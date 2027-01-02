.class public abstract Lz13;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:I

.field public final b:Ly13;

.field public final c:Z

.field public d:I

.field public e:I


# direct methods
.method public constructor <init>(IJLjava/lang/String;I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lz13;->d:I

    .line 6
    .line 7
    iput v0, p0, Lz13;->e:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz p5, :cond_2

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v4, 0x4

    .line 18
    if-ne v3, v4, :cond_2

    .line 19
    .line 20
    if-ltz p1, :cond_2

    .line 21
    .line 22
    iput p5, p0, Lz13;->a:I

    .line 23
    .line 24
    new-instance v3, Ly13;

    .line 25
    .line 26
    if-ne p5, v2, :cond_0

    .line 27
    .line 28
    move v4, v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v4, v0

    .line 31
    :goto_0
    invoke-direct {v3, p4, p1, v4}, Ly13;-><init>(Ljava/lang/String;IZ)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lz13;->b:Ly13;

    .line 35
    .line 36
    iput-wide p2, v3, Ly13;->e:J

    .line 37
    .line 38
    if-ne p5, v1, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_1
    iput-boolean v0, p0, Lz13;->c:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    new-instance p0, Lh99;

    .line 46
    .line 47
    if-eq p5, v2, :cond_5

    .line 48
    .line 49
    const/4 p1, 0x2

    .line 50
    if-eq p5, p1, :cond_4

    .line 51
    .line 52
    if-eq p5, v1, :cond_3

    .line 53
    .line 54
    const-string p1, "null"

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const-string p1, "SKIP"

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    const-string p1, "PROCESS"

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_5
    const-string p1, "BUFFER"

    .line 64
    .line 65
    :goto_2
    const-string p2, "Bad chunk paramenters: "

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method


# virtual methods
.method public abstract a()V
.end method

.method public b(II[B)V
    .locals 0

    .line 1
    new-instance p0, Lh99;

    .line 2
    .line 3
    const-string p1, "should never happen"

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    if-nez p1, :cond_1

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eq v0, v1, :cond_2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    check-cast p1, Lz13;

    .line 19
    .line 20
    iget-object p0, p0, Lz13;->b:Ly13;

    .line 21
    .line 22
    iget-object p1, p1, Lz13;->b:Ly13;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ly13;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_3

    .line 29
    .line 30
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0

    .line 32
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 33
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lz13;->b:Ly13;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly13;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    add-int/lit8 p0, p0, 0x1f

    .line 8
    .line 9
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz13;->b:Ly13;

    .line 2
    .line 3
    invoke-virtual {p0}, Ly13;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
