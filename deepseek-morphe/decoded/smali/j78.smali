.class public abstract Lj78;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgw7;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgw7;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lzi4;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-direct {v1, v0, v2}, Lzi4;-><init>(Ltc5;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lj78;->a:Lzi4;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ljava/lang/Boolean;Li78;Ljg5;I)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lqd3;->a:Lq30;

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {p2, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    move-object v3, v0

    .line 17
    check-cast v3, Laa8;

    .line 18
    .line 19
    iget-object v0, p1, Li78;->b:Lax8;

    .line 20
    .line 21
    invoke-virtual {v0}, Lax8;->f()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-lez v0, :cond_1

    .line 26
    .line 27
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    move-object v4, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v4, p0

    .line 34
    :goto_0
    invoke-virtual {p2, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    or-int/2addr v0, v2

    .line 43
    and-int/lit8 v2, p3, 0xe

    .line 44
    .line 45
    xor-int/lit8 v2, v2, 0x6

    .line 46
    .line 47
    const/4 v5, 0x4

    .line 48
    if-le v2, v5, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_3

    .line 55
    .line 56
    :cond_2
    and-int/lit8 p3, p3, 0x6

    .line 57
    .line 58
    if-ne p3, v5, :cond_4

    .line 59
    .line 60
    :cond_3
    const/4 p3, 0x1

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    const/4 p3, 0x0

    .line 63
    :goto_1
    or-int/2addr p3, v0

    .line 64
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-nez p3, :cond_5

    .line 69
    .line 70
    if-ne v0, v1, :cond_6

    .line 71
    .line 72
    :cond_5
    new-instance v2, Ln4;

    .line 73
    .line 74
    const/16 v7, 0x1a

    .line 75
    .line 76
    move-object v6, p0

    .line 77
    move-object v5, p1

    .line 78
    invoke-direct/range {v2 .. v7}, Ln4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v0, v2

    .line 85
    :cond_6
    check-cast v0, Ltc5;

    .line 86
    .line 87
    invoke-static {v0, p2}, Lzg7;->O(Ltc5;Ljg5;)V

    .line 88
    .line 89
    .line 90
    return-object v4
.end method
