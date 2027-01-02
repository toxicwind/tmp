.class public final Lr25;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:I

.field public f:I

.field public g:Z

.field public final synthetic h:B

.field public final synthetic i:Lbx8;

.field public final synthetic j:Laa8;


# direct methods
.method public constructor <init>(ILbx8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lr25;->h:B

    .line 2
    .line 3
    iput-object p2, p0, Lr25;->i:Lbx8;

    .line 4
    .line 5
    iput-object p3, p0, Lr25;->j:Laa8;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-boolean v0, p0, Lr25;->g:Z

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lr25;->i:Lbx8;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v3, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lr25;->f:I

    .line 13
    .line 14
    iget v4, p0, Lr25;->e:I

    .line 15
    .line 16
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lbx8;->f()J

    .line 31
    .line 32
    .line 33
    move-result-wide v4

    .line 34
    const-wide/high16 v6, -0x8000000000000000L

    .line 35
    .line 36
    cmp-long p1, v4, v6

    .line 37
    .line 38
    if-nez p1, :cond_2

    .line 39
    .line 40
    return-object v1

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    iget-byte v0, p0, Lr25;->h:B

    .line 43
    .line 44
    if-gez v0, :cond_3

    .line 45
    .line 46
    move v0, p1

    .line 47
    :cond_3
    move v4, v0

    .line 48
    move v0, p1

    .line 49
    :goto_0
    if-ge v0, v4, :cond_5

    .line 50
    .line 51
    new-instance p1, Lii4;

    .line 52
    .line 53
    const/16 v5, 0x1c

    .line 54
    .line 55
    invoke-direct {p1, v5}, Lii4;-><init>(B)V

    .line 56
    .line 57
    .line 58
    iput v4, p0, Lr25;->e:I

    .line 59
    .line 60
    iput v0, p0, Lr25;->f:I

    .line 61
    .line 62
    iput-boolean v3, p0, Lr25;->g:Z

    .line 63
    .line 64
    iget-object v5, p0, Lxm3;->b:Lrn3;

    .line 65
    .line 66
    invoke-static {v5}, Lt30;->C(Lrn3;)Lyj;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v5, p1, p0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    sget-object v5, Lao3;->a:Lao3;

    .line 75
    .line 76
    if-ne p1, v5, :cond_4

    .line 77
    .line 78
    return-object v5

    .line 79
    :cond_4
    :goto_1
    add-int/2addr v0, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_5
    iget-object p0, p0, Lr25;->j:Laa8;

    .line 82
    .line 83
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lvc5;

    .line 88
    .line 89
    invoke-virtual {v2}, Lbx8;->f()J

    .line 90
    .line 91
    .line 92
    move-result-wide v2

    .line 93
    new-instance p1, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-direct {p1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    return-object v1
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lzn3;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lr25;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lr25;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lr25;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    new-instance p2, Lr25;

    .line 2
    .line 3
    iget-object v0, p0, Lr25;->i:Lbx8;

    .line 4
    .line 5
    iget-object v1, p0, Lr25;->j:Laa8;

    .line 6
    .line 7
    iget-byte p0, p0, Lr25;->h:B

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Lr25;-><init>(ILbx8;Laa8;Lwm3;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
