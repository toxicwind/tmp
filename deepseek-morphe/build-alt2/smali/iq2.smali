.class public final Liq2;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Lpq2;

.field public final synthetic g:Lsu;

.field public final synthetic h:Ll00;

.field public final synthetic i:Z

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lsu;Ll00;Lpq2;Lwm3;ZZ)V
    .locals 0

    .line 1
    iput-object p3, p0, Liq2;->f:Lpq2;

    .line 2
    .line 3
    iput-object p1, p0, Liq2;->g:Lsu;

    .line 4
    .line 5
    iput-object p2, p0, Liq2;->h:Ll00;

    .line 6
    .line 7
    iput-boolean p5, p0, Liq2;->i:Z

    .line 8
    .line 9
    iput-boolean p6, p0, Liq2;->j:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-boolean v0, p0, Liq2;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p1, Lpq2;->S0:Lqb7;

    .line 23
    .line 24
    iget-object v3, p0, Liq2;->f:Lpq2;

    .line 25
    .line 26
    iget-object p1, v3, Lpq2;->v:Lwhb;

    .line 27
    .line 28
    invoke-virtual {p1}, Lwhb;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Len2;

    .line 33
    .line 34
    new-instance v0, Lg6;

    .line 35
    .line 36
    const/16 v2, 0x15

    .line 37
    .line 38
    iget-object v5, p0, Liq2;->g:Lsu;

    .line 39
    .line 40
    iget-object v4, p0, Liq2;->h:Ll00;

    .line 41
    .line 42
    invoke-direct {v0, v3, v5, v4, v2}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lva1;

    .line 46
    .line 47
    move-object v7, v5

    .line 48
    iget-boolean v5, p0, Liq2;->i:Z

    .line 49
    .line 50
    iget-boolean v6, p0, Liq2;->j:Z

    .line 51
    .line 52
    invoke-direct/range {v2 .. v7}, Lva1;-><init>(Lpq2;Ll00;ZZLsu;)V

    .line 53
    .line 54
    .line 55
    iput-boolean v1, p0, Liq2;->e:Z

    .line 56
    .line 57
    sget-object v6, Lzm2;->b:Lzm2;

    .line 58
    .line 59
    move-object v9, p0

    .line 60
    move-object v4, p1

    .line 61
    move-object v8, v2

    .line 62
    move-object v5, v7

    .line 63
    move-object v7, v0

    .line 64
    invoke-virtual/range {v4 .. v9}, Len2;->c(Lsu;Lzm2;Ltc5;Ltc5;Lxm3;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    sget-object p1, Lao3;->a:Lao3;

    .line 69
    .line 70
    if-ne p0, p1, :cond_2

    .line 71
    .line 72
    return-object p1

    .line 73
    :cond_2
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 74
    .line 75
    return-object p0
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
    invoke-virtual {p0, p2, p1}, Liq2;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Liq2;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Liq2;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 7

    .line 1
    new-instance v0, Liq2;

    .line 2
    .line 3
    iget-boolean v5, p0, Liq2;->i:Z

    .line 4
    .line 5
    iget-boolean v6, p0, Liq2;->j:Z

    .line 6
    .line 7
    iget-object v1, p0, Liq2;->g:Lsu;

    .line 8
    .line 9
    iget-object v2, p0, Liq2;->h:Ll00;

    .line 10
    .line 11
    iget-object v3, p0, Liq2;->f:Lpq2;

    .line 12
    .line 13
    move-object v4, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Liq2;-><init>(Lsu;Ll00;Lpq2;Lwm3;ZZ)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
