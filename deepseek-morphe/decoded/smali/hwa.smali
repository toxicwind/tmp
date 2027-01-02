.class public abstract Lhwa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lgwa;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Lwzc;->v:Lcs9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/high16 v3, 0x43c80000    # 400.0f

    .line 6
    .line 7
    invoke-static {v2, v3, v0, v1}, Lzg7;->Q(FFLjava/lang/Object;I)Lg6b;

    .line 8
    .line 9
    .line 10
    new-instance v0, Lgwa;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lhwa;->a:Lgwa;

    .line 16
    .line 17
    new-instance v0, Lt98;

    .line 18
    .line 19
    invoke-direct {v0}, Lt98;-><init>()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static final a(Lob3;Ljg5;I)V
    .locals 3

    .line 1
    const v0, 0x71bea736

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p2, 0x3

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move v0, v1

    .line 16
    :goto_0
    and-int/lit8 v2, p2, 0x1

    .line 17
    .line 18
    invoke-virtual {p1, v2, v0}, Ljg5;->a0(IZ)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    new-instance v0, Lfwa;

    .line 25
    .line 26
    invoke-direct {v0, p0, v1}, Lfwa;-><init>(Lob3;B)V

    .line 27
    .line 28
    .line 29
    const v1, 0x7af4a235

    .line 30
    .line 31
    .line 32
    invoke-static {v1, v0, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-static {v0, p1, v1}, Lb81;->m(Lob3;Ljg5;I)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {p1}, Ljg5;->x()Lrr9;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-eqz p1, :cond_2

    .line 49
    .line 50
    new-instance v0, Lhi7;

    .line 51
    .line 52
    const/16 v1, 0x8

    .line 53
    .line 54
    invoke-direct {v0, p0, p2, v1}, Lhi7;-><init>(Lob3;IB)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p1, Lrr9;->d:Ljd5;

    .line 58
    .line 59
    :cond_2
    return-void
.end method
