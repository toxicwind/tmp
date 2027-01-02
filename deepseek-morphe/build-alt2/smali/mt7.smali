.class public final Lmt7;
.super Lvz9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public c:J

.field public d:B

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ls99;


# direct methods
.method public constructor <init>(Ls99;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmt7;->f:Ls99;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvz9;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lmt7;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpl0;

    .line 4
    .line 5
    iget-byte v1, p0, Lmt7;->d:B

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x1

    .line 12
    sget-object v7, Lao3;->a:Lao3;

    .line 13
    .line 14
    if-eqz v1, :cond_2

    .line 15
    .line 16
    if-eq v1, v6, :cond_1

    .line 17
    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    iget-wide v8, p0, Lmt7;->c:J

    .line 21
    .line 22
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v3

    .line 32
    :cond_1
    iget-wide v8, p0, Lmt7;->c:J

    .line 33
    .line 34
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lmt7;->f:Ls99;

    .line 42
    .line 43
    iget-wide v8, p1, Ls99;->b:J

    .line 44
    .line 45
    invoke-interface {v0}, Lpl0;->getViewConfiguration()Luoc;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-interface {p1}, Luoc;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v10

    .line 53
    add-long/2addr v8, v10

    .line 54
    iput-object v0, p0, Lmt7;->e:Ljava/lang/Object;

    .line 55
    .line 56
    iput-wide v8, p0, Lmt7;->c:J

    .line 57
    .line 58
    iput-byte v6, p0, Lmt7;->d:B

    .line 59
    .line 60
    invoke-static {v0, v4, v3, p0, v2}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v7, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Ls99;

    .line 68
    .line 69
    :goto_1
    iget-wide v10, p1, Ls99;->b:J

    .line 70
    .line 71
    cmp-long v1, v10, v8

    .line 72
    .line 73
    if-gez v1, :cond_5

    .line 74
    .line 75
    iput-object v0, p0, Lmt7;->e:Ljava/lang/Object;

    .line 76
    .line 77
    iput-wide v8, p0, Lmt7;->c:J

    .line 78
    .line 79
    iput-byte v5, p0, Lmt7;->d:B

    .line 80
    .line 81
    invoke-static {v0, v4, v3, p0, v2}, Lblb;->a(Lpl0;ZLl99;Lwm3;I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v7, :cond_4

    .line 86
    .line 87
    :goto_2
    return-object v7

    .line 88
    :cond_4
    :goto_3
    check-cast p1, Ls99;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_5
    return-object p1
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
    invoke-virtual {p0, p2, p1}, Lmt7;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmt7;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmt7;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lmt7;

    .line 2
    .line 3
    iget-object p0, p0, Lmt7;->f:Ls99;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lmt7;-><init>(Ls99;Lwm3;)V

    .line 6
    .line 7
    .line 8
    iput-object p2, v0, Lmt7;->e:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method
