.class public final Lpj;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lx98;

.field public final synthetic h:Lhyb;

.field public final synthetic i:Lcrb;

.field public final synthetic j:Ldld;

.field public final synthetic k:Lrh;

.field public final synthetic l:Lg66;

.field public final synthetic m:Lvc5;

.field public final synthetic n:Ltc5;

.field public final synthetic o:Luoc;

.field public final synthetic p:Lvc5;


# direct methods
.method public constructor <init>(Lx98;Lhyb;Lcrb;Ldld;Lrh;Lg66;Lvc5;Ltc5;Luoc;Lvc5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpj;->g:Lx98;

    .line 2
    .line 3
    iput-object p2, p0, Lpj;->h:Lhyb;

    .line 4
    .line 5
    iput-object p3, p0, Lpj;->i:Lcrb;

    .line 6
    .line 7
    iput-object p4, p0, Lpj;->j:Ldld;

    .line 8
    .line 9
    iput-object p5, p0, Lpj;->k:Lrh;

    .line 10
    .line 11
    iput-object p6, p0, Lpj;->l:Lg66;

    .line 12
    .line 13
    iput-object p7, p0, Lpj;->m:Lvc5;

    .line 14
    .line 15
    iput-object p8, p0, Lpj;->n:Ltc5;

    .line 16
    .line 17
    iput-object p9, p0, Lpj;->o:Luoc;

    .line 18
    .line 19
    iput-object p10, p0, Lpj;->p:Lvc5;

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p11}, Lvgb;-><init>(ILwm3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpj;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzn3;

    .line 6
    .line 7
    iget-boolean v2, v0, Lpj;->e:Z

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eq v2, v3, :cond_0

    .line 14
    .line 15
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-object v4

    .line 21
    :cond_0
    invoke-static/range {p1 .. p1}, Lfh1;->e(Ljava/lang/Object;)Lqa3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    throw v0

    .line 26
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance v6, Lps9;

    .line 30
    .line 31
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v7, Lss9;

    .line 35
    .line 36
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v5, Lnj;

    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    const/4 v11, 0x0

    .line 43
    move-object v8, v6

    .line 44
    iget-object v6, v0, Lpj;->h:Lhyb;

    .line 45
    .line 46
    move-object v9, v7

    .line 47
    iget-object v7, v0, Lpj;->j:Ldld;

    .line 48
    .line 49
    invoke-direct/range {v5 .. v11}, Lnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 50
    .line 51
    .line 52
    const/4 v2, 0x4

    .line 53
    invoke-static {v1, v4, v2, v5, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 54
    .line 55
    .line 56
    iget-object v2, v0, Lpj;->j:Ldld;

    .line 57
    .line 58
    iget-object v5, v0, Lpj;->g:Lx98;

    .line 59
    .line 60
    if-eqz v5, :cond_2

    .line 61
    .line 62
    new-instance v6, Lo5;

    .line 63
    .line 64
    const/4 v7, 0x2

    .line 65
    invoke-direct {v6, v5, v2, v4, v7}, Lo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    const/4 v7, 0x0

    .line 70
    invoke-static {v1, v4, v7, v6, v5}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 71
    .line 72
    .line 73
    :cond_2
    new-instance v12, Lps3;

    .line 74
    .line 75
    iget-object v5, v0, Lpj;->h:Lhyb;

    .line 76
    .line 77
    iget-object v6, v0, Lpj;->i:Lcrb;

    .line 78
    .line 79
    invoke-direct {v12, v5, v6, v2, v1}, Lps3;-><init>(Lhyb;Lcrb;Ldld;Lzn3;)V

    .line 80
    .line 81
    .line 82
    new-instance v5, Llj;

    .line 83
    .line 84
    move-object v6, v8

    .line 85
    iget-object v8, v0, Lpj;->h:Lhyb;

    .line 86
    .line 87
    move-object v7, v9

    .line 88
    iget-object v9, v0, Lpj;->l:Lg66;

    .line 89
    .line 90
    iget-object v10, v0, Lpj;->j:Ldld;

    .line 91
    .line 92
    iget-object v11, v0, Lpj;->m:Lvc5;

    .line 93
    .line 94
    iget-object v13, v0, Lpj;->i:Lcrb;

    .line 95
    .line 96
    iget-object v14, v0, Lpj;->n:Ltc5;

    .line 97
    .line 98
    iget-object v15, v0, Lpj;->o:Luoc;

    .line 99
    .line 100
    iget-object v1, v0, Lpj;->p:Lvc5;

    .line 101
    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    invoke-direct/range {v5 .. v16}, Llj;-><init>(Lps9;Lss9;Lhyb;Lg66;Ldld;Lvc5;Lps3;Lcrb;Ltc5;Luoc;Lvc5;)V

    .line 105
    .line 106
    .line 107
    iput-object v4, v0, Lpj;->f:Ljava/lang/Object;

    .line 108
    .line 109
    iput-boolean v3, v0, Lpj;->e:Z

    .line 110
    .line 111
    iget-object v1, v0, Lpj;->k:Lrh;

    .line 112
    .line 113
    invoke-virtual {v1, v5, v0}, Lrh;->a(Llj;Lxm3;)V

    .line 114
    .line 115
    .line 116
    sget-object v0, Lao3;->a:Lao3;

    .line 117
    .line 118
    return-object v0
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
    invoke-virtual {p0, p2, p1}, Lpj;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lpj;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lpj;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lao3;->a:Lao3;

    .line 17
    .line 18
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 12

    .line 1
    new-instance v0, Lpj;

    .line 2
    .line 3
    iget-object v9, p0, Lpj;->o:Luoc;

    .line 4
    .line 5
    iget-object v10, p0, Lpj;->p:Lvc5;

    .line 6
    .line 7
    iget-object v1, p0, Lpj;->g:Lx98;

    .line 8
    .line 9
    iget-object v2, p0, Lpj;->h:Lhyb;

    .line 10
    .line 11
    iget-object v3, p0, Lpj;->i:Lcrb;

    .line 12
    .line 13
    iget-object v4, p0, Lpj;->j:Ldld;

    .line 14
    .line 15
    iget-object v5, p0, Lpj;->k:Lrh;

    .line 16
    .line 17
    iget-object v6, p0, Lpj;->l:Lg66;

    .line 18
    .line 19
    iget-object v7, p0, Lpj;->m:Lvc5;

    .line 20
    .line 21
    iget-object v8, p0, Lpj;->n:Ltc5;

    .line 22
    .line 23
    move-object v11, p1

    .line 24
    invoke-direct/range {v0 .. v11}, Lpj;-><init>(Lx98;Lhyb;Lcrb;Ldld;Lrh;Lg66;Lvc5;Ltc5;Luoc;Lvc5;Lwm3;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lpj;->f:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0
.end method
