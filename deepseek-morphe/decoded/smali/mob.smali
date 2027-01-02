.class public final Lmob;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public e:B

.field public final synthetic f:Loob;


# direct methods
.method public constructor <init>(Loob;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmob;->f:Loob;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lmob;->e:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lmob;->f:Loob;

    .line 8
    .line 9
    sget-object v5, Lao3;->a:Lao3;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    if-eq v0, v3, :cond_1

    .line 14
    .line 15
    if-ne v0, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0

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
    iget-object p1, v4, Loob;->u:Ldqb;

    .line 36
    .line 37
    iput-byte v3, p0, Lmob;->e:B

    .line 38
    .line 39
    invoke-virtual {p1}, Ldqb;->B()Ldbc;

    .line 40
    .line 41
    .line 42
    if-ne v1, v5, :cond_3

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_0
    iget-object p1, v4, Loob;->A:Lj79;

    .line 46
    .line 47
    if-eqz p1, :cond_5

    .line 48
    .line 49
    iget-object v0, v4, Loob;->u:Ldqb;

    .line 50
    .line 51
    iget-object v0, v0, Ldqb;->a:Lhyb;

    .line 52
    .line 53
    invoke-virtual {v0}, Lhyb;->d()Ljob;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v0, v0, Ljob;->c:Ljava/lang/CharSequence;

    .line 58
    .line 59
    iget-object v3, v4, Loob;->u:Ldqb;

    .line 60
    .line 61
    iget-object v3, v3, Ldqb;->a:Lhyb;

    .line 62
    .line 63
    invoke-virtual {v3}, Lhyb;->d()Ljob;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    iget-wide v6, v3, Ljob;->d:J

    .line 68
    .line 69
    iput-byte v2, p0, Lmob;->e:B

    .line 70
    .line 71
    check-cast p1, Lp79;

    .line 72
    .line 73
    invoke-virtual {p1, v0, v6, v7, p0}, Lp79;->e(Ljava/lang/CharSequence;JLxm3;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    if-ne p0, v5, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    move-object p0, v1

    .line 81
    :goto_1
    if-ne p0, v5, :cond_5

    .line 82
    .line 83
    :goto_2
    return-object v5

    .line 84
    :cond_5
    :goto_3
    iget-object p0, v4, Loob;->u:Ldqb;

    .line 85
    .line 86
    iget-object p0, p0, Ldqb;->t:Ldx8;

    .line 87
    .line 88
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-object v1
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lmob;->m(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lmob;

    .line 8
    .line 9
    sget-object p1, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lmob;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 1

    .line 1
    new-instance v0, Lmob;

    .line 2
    .line 3
    iget-object p0, p0, Lmob;->f:Loob;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lmob;-><init>(Loob;Lwm3;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method
