.class public final Lu28;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:B

.field public synthetic d:Ljava/lang/Object;


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lu28;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpl0;

    .line 4
    .line 5
    iget-byte v1, p0, Lu28;->c:B

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    sget-object v5, Lao3;->a:Lao3;

    .line 11
    .line 12
    if-eqz v1, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-object v4

    .line 28
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lu28;->d:Ljava/lang/Object;

    .line 36
    .line 37
    iput-byte v3, p0, Lu28;->c:B

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    invoke-static {v0, p1, v4, p0, v2}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    if-ne p1, v5, :cond_3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    :goto_0
    check-cast p1, Ls99;

    .line 48
    .line 49
    invoke-virtual {p1}, Ls99;->a()V

    .line 50
    .line 51
    .line 52
    iput-object v4, p0, Lu28;->d:Ljava/lang/Object;

    .line 53
    .line 54
    iput-byte v2, p0, Lu28;->c:B

    .line 55
    .line 56
    sget-object p1, Ll99;->b:Ll99;

    .line 57
    .line 58
    invoke-static {v0, p1, p0}, Lblb;->i(Lpl0;Ll99;Lbn0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v5, :cond_4

    .line 63
    .line 64
    :goto_1
    return-object v5

    .line 65
    :cond_4
    :goto_2
    check-cast p1, Ls99;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {p1}, Ls99;->a()V

    .line 70
    .line 71
    .line 72
    :cond_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 73
    .line 74
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpl0;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lu28;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lu28;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lu28;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    new-instance p0, Lu28;

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    invoke-direct {p0, v0, p1}, Lvz9;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lu28;->d:Ljava/lang/Object;

    .line 8
    .line 9
    return-object p0
.end method
