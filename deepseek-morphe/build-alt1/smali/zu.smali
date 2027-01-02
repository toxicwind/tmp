.class public final Lzu;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzu;

.field public static final b:Lpu8;

.field public static final c:Lg3a;

.field public static final d:Lg3a;

.field public static final e:Lpu8;

.field public static final f:F


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzu;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lzu;->a:Lzu;

    .line 7
    .line 8
    new-instance v0, Lpu8;

    .line 9
    .line 10
    const/high16 v1, 0x41400000    # 12.0f

    .line 11
    .line 12
    const/high16 v2, 0x40800000    # 4.0f

    .line 13
    .line 14
    invoke-direct {v0, v1, v2, v1, v2}, Lpu8;-><init>(FFFF)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lzu;->b:Lpu8;

    .line 18
    .line 19
    const/high16 v0, 0x41200000    # 10.0f

    .line 20
    .line 21
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lzu;->c:Lg3a;

    .line 26
    .line 27
    const/high16 v0, 0x41000000    # 8.0f

    .line 28
    .line 29
    invoke-static {v0}, Lh3a;->b(F)Lg3a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lzu;->d:Lg3a;

    .line 34
    .line 35
    new-instance v0, Lpu8;

    .line 36
    .line 37
    const/high16 v1, 0x40000000    # 2.0f

    .line 38
    .line 39
    invoke-direct {v0, v1, v1, v1, v1}, Lpu8;-><init>(FFFF)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Lzu;->e:Lpu8;

    .line 43
    .line 44
    const/high16 v0, 0x40400000    # 3.0f

    .line 45
    .line 46
    sput v0, Lzu;->f:F

    .line 47
    .line 48
    return-void
.end method


# virtual methods
.method public final a(Ls58;Ljg5;I)V
    .locals 5

    .line 1
    const v0, 0x2d9c0d51

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x2

    .line 16
    :goto_0
    or-int/2addr v0, p3

    .line 17
    and-int/lit8 v1, v0, 0x13

    .line 18
    .line 19
    const/16 v2, 0x12

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    const/4 v4, 0x1

    .line 23
    if-eq v1, v2, :cond_1

    .line 24
    .line 25
    move v1, v4

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_1
    and-int/2addr v0, v4

    .line 29
    invoke-virtual {p2, v0, v1}, Ljg5;->a0(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    const v0, -0x6b3cbdc8

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2, v0}, Ljg5;->j0(I)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lqsb;->c:Lzi4;

    .line 42
    .line 43
    invoke-virtual {p2, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Lkz3;

    .line 48
    .line 49
    iget-object v0, v0, Lkz3;->g:Liz3;

    .line 50
    .line 51
    iget-wide v0, v0, Liz3;->f:J

    .line 52
    .line 53
    invoke-virtual {p2, v3}, Ljg5;->r(Z)V

    .line 54
    .line 55
    .line 56
    sget-object v2, Lzu;->d:Lg3a;

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v2}, Lfp8;->q(Ls58;JLasa;)Ls58;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-static {p2, v0}, Lt09;->b(Ljg5;Ls58;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_2
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 67
    .line 68
    .line 69
    :goto_2
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    new-instance v0, Lh6;

    .line 76
    .line 77
    const/16 v1, 0x9

    .line 78
    .line 79
    invoke-direct {v0, p0, p1, p3, v1}, Lh6;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 80
    .line 81
    .line 82
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 83
    .line 84
    :cond_3
    return-void
.end method
