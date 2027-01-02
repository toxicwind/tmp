.class public abstract Ltk;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lh;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lh;-><init>(B)V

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
    sput-object v1, Ltk;->a:Lzi4;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Ls58;Lkba;ZLjg5;II)Ls58;
    .locals 4

    .line 1
    and-int/lit8 p5, p5, 0x2

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p5, :cond_0

    .line 5
    .line 6
    move p2, v0

    .line 7
    :cond_0
    sget-object p5, Ltk;->a:Lzi4;

    .line 8
    .line 9
    invoke-virtual {p3, p5}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p5

    .line 13
    check-cast p5, Ljd5;

    .line 14
    .line 15
    invoke-virtual {p3, p5}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    and-int/lit8 v2, p4, 0x70

    .line 20
    .line 21
    xor-int/lit8 v2, v2, 0x30

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    if-le v2, v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {p3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    :cond_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    if-ne p4, v3, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :cond_3
    :goto_0
    or-int p4, v1, v0

    .line 40
    .line 41
    invoke-virtual {p3}, Ljg5;->V()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez p4, :cond_4

    .line 46
    .line 47
    sget-object p4, Lqd3;->a:Lq30;

    .line 48
    .line 49
    if-ne v0, p4, :cond_5

    .line 50
    .line 51
    :cond_4
    new-instance v0, Lf0;

    .line 52
    .line 53
    const/4 p4, 0x0

    .line 54
    const/4 v1, 0x6

    .line 55
    invoke-direct {v0, p5, p1, p4, v1}, Lf0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p3, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_5
    check-cast v0, Ljd5;

    .line 62
    .line 63
    invoke-static {p1, p5, v0, p3}, Lzg7;->m(Ljava/lang/Object;Ljava/lang/Object;Ljd5;Ljg5;)V

    .line 64
    .line 65
    .line 66
    new-instance p3, Lrk;

    .line 67
    .line 68
    invoke-direct {p3, p1, p2}, Lrk;-><init>(Lkba;Z)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p3}, Ls58;->N(Ls58;)Ls58;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/16 p2, 0xc

    .line 76
    .line 77
    invoke-static {p0, p1, p2}, Lmx8;->g0(Ls58;Lkba;I)Ls58;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
