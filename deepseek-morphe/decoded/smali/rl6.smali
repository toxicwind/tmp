.class public abstract Lrl6;
.super Ldh5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final k:[I


# instance fields
.field public final f:Lsid;

.field public final g:[I

.field public h:I

.field public i:Lkka;

.field public j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lfx1;->d:[I

    .line 2
    .line 3
    sput-object v0, Lrl6;->k:[I

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>(Lsid;I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Ldh5;->b:I

    .line 5
    .line 6
    sget-object v0, Lpl6;->k:Lpl6;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Lpl6;->a(I)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lsid;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lsid;-><init>(Lrl6;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v0, v1

    .line 22
    :goto_0
    new-instance v2, Lzo6;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, v3, v1, v0}, Lzo6;-><init>(ILzo6;Lsid;)V

    .line 26
    .line 27
    .line 28
    iput-object v2, p0, Ldh5;->d:Lzo6;

    .line 29
    .line 30
    sget-object v0, Lpl6;->i:Lpl6;

    .line 31
    .line 32
    invoke-virtual {v0, p2}, Lpl6;->a(I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Ldh5;->c:Z

    .line 37
    .line 38
    sget-object v0, Lrl6;->k:[I

    .line 39
    .line 40
    iput-object v0, p0, Lrl6;->g:[I

    .line 41
    .line 42
    sget-object v0, Lq14;->g:Lkka;

    .line 43
    .line 44
    iput-object v0, p0, Lrl6;->i:Lkka;

    .line 45
    .line 46
    iput-object p1, p0, Lrl6;->f:Lsid;

    .line 47
    .line 48
    sget-object p1, Lpl6;->h:Lpl6;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lpl6;->a(I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    const/16 p1, 0x7f

    .line 57
    .line 58
    iput p1, p0, Lrl6;->h:I

    .line 59
    .line 60
    :cond_1
    sget-object p1, Lpl6;->f:Lpl6;

    .line 61
    .line 62
    invoke-virtual {p1, p2}, Lpl6;->a(I)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    xor-int/lit8 p1, p1, 0x1

    .line 67
    .line 68
    iput-boolean p1, p0, Lrl6;->j:Z

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final k0(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Ldh5;->d:Lzo6;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzo6;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, ", expecting field name (context: "

    .line 8
    .line 9
    const-string v2, ")"

    .line 10
    .line 11
    const-string v3, "Can not "

    .line 12
    .line 13
    invoke-static {v3, p1, v1, v0, v2}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p0, p1}, Lql6;->a(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    throw p0
.end method

.method public final l0(Lpl6;)Lrl6;
    .locals 3

    .line 1
    iget v0, p1, Lpl6;->b:I

    .line 2
    .line 3
    iget v1, p0, Ldh5;->b:I

    .line 4
    .line 5
    not-int v2, v0

    .line 6
    and-int/2addr v1, v2

    .line 7
    iput v1, p0, Ldh5;->b:I

    .line 8
    .line 9
    sget v1, Ldh5;->e:I

    .line 10
    .line 11
    and-int/2addr v0, v1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    sget-object v0, Lpl6;->i:Lpl6;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-ne p1, v0, :cond_0

    .line 18
    .line 19
    iput-boolean v1, p0, Ldh5;->c:Z

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lpl6;->h:Lpl6;

    .line 23
    .line 24
    if-ne p1, v0, :cond_1

    .line 25
    .line 26
    iput v1, p0, Lrl6;->h:I

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v0, Lpl6;->k:Lpl6;

    .line 30
    .line 31
    if-ne p1, v0, :cond_2

    .line 32
    .line 33
    iget-object v0, p0, Ldh5;->d:Lzo6;

    .line 34
    .line 35
    const/4 v1, 0x0

    .line 36
    iput-object v1, v0, Lzo6;->d:Lsid;

    .line 37
    .line 38
    iput-object v0, p0, Ldh5;->d:Lzo6;

    .line 39
    .line 40
    :cond_2
    :goto_0
    sget-object v0, Lpl6;->f:Lpl6;

    .line 41
    .line 42
    if-ne p1, v0, :cond_3

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lrl6;->j:Z

    .line 46
    .line 47
    :cond_3
    return-object p0
.end method
