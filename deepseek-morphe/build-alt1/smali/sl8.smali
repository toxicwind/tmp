.class public final Lsl8;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/util/Map;


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lsl8;->f:Ljava/util/Map;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    iget-boolean v1, p0, Lsl8;->e:Z

    .line 6
    .line 7
    sget-object v2, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v3

    .line 25
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iput-object v3, p0, Lsl8;->f:Ljava/util/Map;

    .line 29
    .line 30
    iput-boolean v4, p0, Lsl8;->e:Z

    .line 31
    .line 32
    invoke-static {v0}, Lul8;->b(Ljava/util/Map;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    sget-object v1, Lao3;->a:Lao3;

    .line 37
    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    :cond_2
    move-object p0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_3
    new-instance p1, Ld80;

    .line 43
    .line 44
    invoke-direct {p1, v0, v4}, Ld80;-><init>(Ljava/util/Map;B)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lqx8;->w(Ltc5;)Lc90;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    new-instance v0, Lex;

    .line 52
    .line 53
    const/4 v4, 0x2

    .line 54
    const/16 v5, 0x17

    .line 55
    .line 56
    invoke-direct {v0, v4, v3, v5}, Lex;-><init>(ILwm3;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1, v0, p0}, Ln2e;->F(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    if-ne p0, v1, :cond_2

    .line 64
    .line 65
    :goto_0
    if-ne p0, v1, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    return-object v2
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Le47;

    .line 2
    .line 3
    check-cast p2, Ljava/util/Map;

    .line 4
    .line 5
    check-cast p3, Lwm3;

    .line 6
    .line 7
    new-instance p0, Lsl8;

    .line 8
    .line 9
    const/4 p1, 0x3

    .line 10
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/util/Map;

    .line 14
    .line 15
    iput-object p2, p0, Lsl8;->f:Ljava/util/Map;

    .line 16
    .line 17
    sget-object p1, Ldbc;->a:Ldbc;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lsl8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
