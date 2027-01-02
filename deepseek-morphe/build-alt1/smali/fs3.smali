.class public final synthetic Lfs3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:Lcsb;

.field public final synthetic b:J

.field public final synthetic c:Lms3;

.field public final synthetic d:Lju8;

.field public final synthetic e:Lpr0;

.field public final synthetic f:Z

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:J

.field public final synthetic i:Lzn3;

.field public final synthetic j:Lob3;


# direct methods
.method public synthetic constructor <init>(Lcsb;JLms3;Lju8;Lpr0;ZLjava/util/List;JLzn3;Lob3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfs3;->a:Lcsb;

    .line 5
    .line 6
    iput-wide p2, p0, Lfs3;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lfs3;->c:Lms3;

    .line 9
    .line 10
    iput-object p5, p0, Lfs3;->d:Lju8;

    .line 11
    .line 12
    iput-object p6, p0, Lfs3;->e:Lpr0;

    .line 13
    .line 14
    iput-boolean p7, p0, Lfs3;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Lfs3;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-wide p9, p0, Lfs3;->h:J

    .line 19
    .line 20
    iput-object p11, p0, Lfs3;->i:Lzn3;

    .line 21
    .line 22
    iput-object p12, p0, Lfs3;->j:Lob3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    check-cast p1, Ljg5;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-virtual {p1, p2, v0}, Ljg5;->a0(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance v0, Lhs3;

    .line 26
    .line 27
    iget-wide v1, p0, Lfs3;->b:J

    .line 28
    .line 29
    iget-object v3, p0, Lfs3;->c:Lms3;

    .line 30
    .line 31
    iget-object v4, p0, Lfs3;->d:Lju8;

    .line 32
    .line 33
    iget-object v5, p0, Lfs3;->e:Lpr0;

    .line 34
    .line 35
    iget-boolean v6, p0, Lfs3;->f:Z

    .line 36
    .line 37
    iget-object v7, p0, Lfs3;->g:Ljava/util/List;

    .line 38
    .line 39
    iget-wide v8, p0, Lfs3;->h:J

    .line 40
    .line 41
    iget-object v10, p0, Lfs3;->i:Lzn3;

    .line 42
    .line 43
    iget-object v11, p0, Lfs3;->j:Lob3;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v11}, Lhs3;-><init>(JLms3;Lju8;Lpr0;ZLjava/util/List;JLzn3;Lob3;)V

    .line 46
    .line 47
    .line 48
    const p2, 0x2a468b58

    .line 49
    .line 50
    .line 51
    invoke-static {p2, v0, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    const/16 v0, 0x30

    .line 56
    .line 57
    iget-object p0, p0, Lfs3;->a:Lcsb;

    .line 58
    .line 59
    invoke-static {p0, p2, p1, v0}, Lwqb;->a(Lcsb;Lob3;Ljg5;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p0, Ldbc;->a:Ldbc;

    .line 67
    .line 68
    return-object p0
.end method
