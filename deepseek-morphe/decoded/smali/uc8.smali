.class public final Luc8;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:B

.field public final synthetic f:F

.field public final synthetic g:Lofa;

.field public final synthetic h:Lqb8;


# direct methods
.method public constructor <init>(FLofa;Lqb8;Lwm3;)V
    .locals 0

    .line 1
    iput p1, p0, Luc8;->f:F

    .line 2
    .line 3
    iput-object p2, p0, Luc8;->g:Lofa;

    .line 4
    .line 5
    iput-object p3, p0, Luc8;->h:Lqb8;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Luc8;->e:B

    .line 2
    .line 3
    iget-object v1, p0, Luc8;->g:Lofa;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Luc8;->f:F

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lao3;->a:Lao3;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v5, :cond_1

    .line 15
    .line 16
    if-ne v0, v4, :cond_0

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
    const/4 p0, 0x0

    .line 28
    return-object p0

    .line 29
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    cmpl-float p1, v3, v2

    .line 37
    .line 38
    if-lez p1, :cond_3

    .line 39
    .line 40
    iput-byte v5, p0, Luc8;->e:B

    .line 41
    .line 42
    iget-object p1, v1, Lofa;->e:Ldx8;

    .line 43
    .line 44
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v1, v3, p1, p0}, Lofa;->v1(FLjava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v6, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_0
    cmpg-float p1, v3, v2

    .line 56
    .line 57
    if-nez p1, :cond_4

    .line 58
    .line 59
    iput-byte v4, p0, Luc8;->e:B

    .line 60
    .line 61
    iget-object p1, p0, Luc8;->h:Lqb8;

    .line 62
    .line 63
    invoke-virtual {v1, p1, p0}, Lofa;->z1(Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v6, :cond_4

    .line 68
    .line 69
    :goto_1
    return-object v6

    .line 70
    :cond_4
    :goto_2
    sget-object p0, Ldbc;->a:Ldbc;

    .line 71
    .line 72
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
    invoke-virtual {p0, p2, p1}, Luc8;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Luc8;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Luc8;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance p2, Luc8;

    .line 2
    .line 3
    iget-object v0, p0, Luc8;->g:Lofa;

    .line 4
    .line 5
    iget-object v1, p0, Luc8;->h:Lqb8;

    .line 6
    .line 7
    iget p0, p0, Luc8;->f:F

    .line 8
    .line 9
    invoke-direct {p2, p0, v0, v1, p1}, Luc8;-><init>(FLofa;Lqb8;Lwm3;)V

    .line 10
    .line 11
    .line 12
    return-object p2
.end method
