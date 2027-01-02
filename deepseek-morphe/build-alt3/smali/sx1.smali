.class public final Lsx1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lus9;

.field public f:Z

.field public final synthetic g:Lr43;

.field public final synthetic h:Lsu;

.field public final synthetic i:Lus9;

.field public final synthetic j:Ldz2;

.field public final synthetic k:Lus9;

.field public final synthetic l:Lwc5;

.field public final synthetic m:Lfy2;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:J

.field public final synthetic p:Lj6b;

.field public final synthetic q:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lr43;Lsu;Lus9;Ldz2;Lus9;Lwc5;Lfy2;Ljava/lang/String;JLj6b;Ljava/lang/String;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsx1;->g:Lr43;

    .line 2
    .line 3
    iput-object p2, p0, Lsx1;->h:Lsu;

    .line 4
    .line 5
    iput-object p3, p0, Lsx1;->i:Lus9;

    .line 6
    .line 7
    iput-object p4, p0, Lsx1;->j:Ldz2;

    .line 8
    .line 9
    iput-object p5, p0, Lsx1;->k:Lus9;

    .line 10
    .line 11
    iput-object p6, p0, Lsx1;->l:Lwc5;

    .line 12
    .line 13
    iput-object p7, p0, Lsx1;->m:Lfy2;

    .line 14
    .line 15
    iput-object p8, p0, Lsx1;->n:Ljava/lang/String;

    .line 16
    .line 17
    iput-wide p9, p0, Lsx1;->o:J

    .line 18
    .line 19
    iput-object p11, p0, Lsx1;->p:Lj6b;

    .line 20
    .line 21
    iput-object p12, p0, Lsx1;->q:Ljava/lang/String;

    .line 22
    .line 23
    const/4 p1, 0x2

    .line 24
    invoke-direct {p0, p1, p13}, Lvgb;-><init>(ILwm3;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-boolean v0, p0, Lsx1;->f:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lsx1;->e:Lus9;

    .line 10
    .line 11
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    move-object v11, v0

    .line 15
    move-object v0, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lsx1;->g:Lr43;

    .line 27
    .line 28
    iget-object v3, v0, Lr43;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v3, Lbz3;

    .line 31
    .line 32
    new-instance v4, Lpl2;

    .line 33
    .line 34
    iget-object v5, p0, Lsx1;->h:Lsu;

    .line 35
    .line 36
    iget-object v5, v5, Lsu;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, p0, Lsx1;->i:Lus9;

    .line 39
    .line 40
    iget-object v7, v6, Lus9;->a:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v7, Lrt;

    .line 43
    .line 44
    invoke-virtual {v7}, Lrt;->x()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    iget-object v8, p0, Lsx1;->j:Ldz2;

    .line 49
    .line 50
    iget-object v8, v8, Ldz2;->c:Lol2;

    .line 51
    .line 52
    invoke-direct {v4, v5, v7, v8}, Lpl2;-><init>(Ljava/lang/String;ILol2;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lr43;->d:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ly43;

    .line 58
    .line 59
    invoke-virtual {v0}, Ly43;->e()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-long v7, v0

    .line 64
    new-instance v0, Ljava/lang/Long;

    .line 65
    .line 66
    invoke-direct {v0, v7, v8}, Ljava/lang/Long;-><init>(J)V

    .line 67
    .line 68
    .line 69
    iget-object v3, v3, Lbz3;->a:Lj74;

    .line 70
    .line 71
    invoke-virtual {v3, v4, v0}, Lj74;->a(Ltz1;Ljava/lang/Long;)Lc90;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v3, v6, Lus9;->a:Ljava/lang/Object;

    .line 76
    .line 77
    new-instance v7, Ljava/lang/Long;

    .line 78
    .line 79
    iget-wide v4, p0, Lsx1;->o:J

    .line 80
    .line 81
    invoke-direct {v7, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lsx1;->q:Ljava/lang/String;

    .line 85
    .line 86
    if-eqz v4, :cond_2

    .line 87
    .line 88
    new-instance v1, Ltbb;

    .line 89
    .line 90
    invoke-direct {v1, v4}, Ltbb;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    move-object v9, v1

    .line 94
    iget-object v11, p0, Lsx1;->k:Lus9;

    .line 95
    .line 96
    iput-object v11, p0, Lsx1;->e:Lus9;

    .line 97
    .line 98
    iput-boolean v2, p0, Lsx1;->f:Z

    .line 99
    .line 100
    move-object v2, v0

    .line 101
    iget-object v0, p0, Lsx1;->l:Lwc5;

    .line 102
    .line 103
    iget-object v1, p0, Lsx1;->h:Lsu;

    .line 104
    .line 105
    iget-object v4, p0, Lsx1;->m:Lfy2;

    .line 106
    .line 107
    iget-object v5, p0, Lsx1;->j:Ldz2;

    .line 108
    .line 109
    iget-object v6, p0, Lsx1;->n:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v8, p0, Lsx1;->p:Lj6b;

    .line 112
    .line 113
    move-object v10, p0

    .line 114
    invoke-interface/range {v0 .. v10}, Lwc5;->s(Ljava/lang/Object;Lc90;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    sget-object v1, Lao3;->a:Lao3;

    .line 119
    .line 120
    if-ne v0, v1, :cond_3

    .line 121
    .line 122
    return-object v1

    .line 123
    :cond_3
    :goto_0
    iput-object v0, v11, Lus9;->a:Ljava/lang/Object;

    .line 124
    .line 125
    sget-object v0, Ldbc;->a:Ldbc;

    .line 126
    .line 127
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
    invoke-virtual {p0, p2, p1}, Lsx1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsx1;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsx1;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 14

    .line 1
    new-instance v0, Lsx1;

    .line 2
    .line 3
    iget-object v11, p0, Lsx1;->p:Lj6b;

    .line 4
    .line 5
    iget-object v12, p0, Lsx1;->q:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lsx1;->g:Lr43;

    .line 8
    .line 9
    iget-object v2, p0, Lsx1;->h:Lsu;

    .line 10
    .line 11
    iget-object v3, p0, Lsx1;->i:Lus9;

    .line 12
    .line 13
    iget-object v4, p0, Lsx1;->j:Ldz2;

    .line 14
    .line 15
    iget-object v5, p0, Lsx1;->k:Lus9;

    .line 16
    .line 17
    iget-object v6, p0, Lsx1;->l:Lwc5;

    .line 18
    .line 19
    iget-object v7, p0, Lsx1;->m:Lfy2;

    .line 20
    .line 21
    iget-object v8, p0, Lsx1;->n:Ljava/lang/String;

    .line 22
    .line 23
    iget-wide v9, p0, Lsx1;->o:J

    .line 24
    .line 25
    move-object v13, p1

    .line 26
    invoke-direct/range {v0 .. v13}, Lsx1;-><init>(Lr43;Lsu;Lus9;Ldz2;Lus9;Lwc5;Lfy2;Ljava/lang/String;JLj6b;Ljava/lang/String;Lwm3;)V

    .line 27
    .line 28
    .line 29
    return-object v0
.end method
