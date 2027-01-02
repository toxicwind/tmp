.class public final Lxe7;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:I

.field public final synthetic g:Lti6;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Lcf7;


# direct methods
.method public constructor <init>(ILti6;IILcf7;Lwm3;)V
    .locals 0

    .line 1
    iput p1, p0, Lxe7;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lxe7;->g:Lti6;

    .line 4
    .line 5
    iput p3, p0, Lxe7;->h:I

    .line 6
    .line 7
    iput p4, p0, Lxe7;->i:I

    .line 8
    .line 9
    iput-object p5, p0, Lxe7;->j:Lcf7;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Lxe7;->e:Z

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
    goto :goto_2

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
    :cond_2
    sget-object p1, Lwe7;->a:[I

    .line 23
    .line 24
    iget v0, p0, Lxe7;->f:I

    .line 25
    .line 26
    invoke-static {v0}, Lfh1;->A(I)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    aget p1, p1, v0

    .line 31
    .line 32
    iget v0, p0, Lxe7;->h:I

    .line 33
    .line 34
    if-ne p1, v1, :cond_4

    .line 35
    .line 36
    iget-object p1, p0, Lxe7;->g:Lti6;

    .line 37
    .line 38
    invoke-interface {p1}, Lti6;->g()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    iget v0, p0, Lxe7;->i:I

    .line 46
    .line 47
    :cond_4
    :goto_0
    iput-boolean v1, p0, Lxe7;->e:Z

    .line 48
    .line 49
    const p1, 0x7fffffff

    .line 50
    .line 51
    .line 52
    iget-object v2, p0, Lxe7;->j:Lcf7;

    .line 53
    .line 54
    if-ne v0, p1, :cond_5

    .line 55
    .line 56
    new-instance p1, Lze7;

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    invoke-direct {p1, v2, v0, v3}, Lze7;-><init>(Lcf7;IB)V

    .line 60
    .line 61
    .line 62
    invoke-static {p1, p0}, Lf83;->m0(Lvc5;Lxm3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    new-instance p1, Lze7;

    .line 68
    .line 69
    invoke-direct {p1, v2, v0, v1}, Lze7;-><init>(Lcf7;IB)V

    .line 70
    .line 71
    .line 72
    invoke-static {p1, p0}, Lt30;->J(Lvc5;Lxm3;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    :goto_1
    sget-object v0, Lao3;->a:Lao3;

    .line 77
    .line 78
    if-ne p1, v0, :cond_6

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_2

    .line 88
    .line 89
    sget-object p0, Ldbc;->a:Ldbc;

    .line 90
    .line 91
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
    invoke-virtual {p0, p2, p1}, Lxe7;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxe7;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxe7;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lxe7;

    .line 2
    .line 3
    iget v4, p0, Lxe7;->i:I

    .line 4
    .line 5
    iget-object v5, p0, Lxe7;->j:Lcf7;

    .line 6
    .line 7
    iget v1, p0, Lxe7;->f:I

    .line 8
    .line 9
    iget-object v2, p0, Lxe7;->g:Lti6;

    .line 10
    .line 11
    iget v3, p0, Lxe7;->h:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lxe7;-><init>(ILti6;IILcf7;Lwm3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
