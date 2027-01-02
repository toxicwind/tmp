.class public final Lik1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:B

.field public final synthetic f:Lck1;

.field public final synthetic g:Lrn3;

.field public final synthetic h:Lkk1;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Lck1;Lrn3;Lkk1;Ljava/lang/String;ZLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lik1;->f:Lck1;

    .line 2
    .line 3
    iput-object p2, p0, Lik1;->g:Lrn3;

    .line 4
    .line 5
    iput-object p3, p0, Lik1;->h:Lkk1;

    .line 6
    .line 7
    iput-object p4, p0, Lik1;->i:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p5, p0, Lik1;->j:Z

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
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lik1;->h:Lkk1;

    .line 4
    .line 5
    iget-object v2, v1, Lkk1;->a:Lt3c;

    .line 6
    .line 7
    iget-byte v3, v0, Lik1;->e:B

    .line 8
    .line 9
    iget-object v4, v0, Lik1;->g:Lrn3;

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x1

    .line 13
    sget-object v7, Lfk1;->a:Lfk1;

    .line 14
    .line 15
    iget-object v8, v0, Lik1;->f:Lck1;

    .line 16
    .line 17
    sget-object v9, Lao3;->a:Lao3;

    .line 18
    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    if-eq v3, v6, :cond_1

    .line 22
    .line 23
    if-ne v3, v5, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    return-object v0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v3, p1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, v8, Lck1;->a:Lwj1;

    .line 48
    .line 49
    iget-object v3, v3, Lwj1;->c:Lpo1;

    .line 50
    .line 51
    iput-byte v6, v0, Lik1;->e:B

    .line 52
    .line 53
    iget-object v11, v3, Lpo1;->a:Landroid/graphics/Bitmap;

    .line 54
    .line 55
    iget-object v12, v3, Lpo1;->b:Ljava/util/List;

    .line 56
    .line 57
    iget-object v13, v3, Lpo1;->c:Ls96;

    .line 58
    .line 59
    sget-object v3, Lca4;->a:Lw14;

    .line 60
    .line 61
    new-instance v10, Lx4;

    .line 62
    .line 63
    const/16 v15, 0x8

    .line 64
    .line 65
    const/4 v14, 0x0

    .line 66
    invoke-direct/range {v10 .. v15}, Lx4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v3, v10, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-ne v3, v9, :cond_3

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_3
    :goto_0
    check-cast v3, Landroid/graphics/Bitmap;

    .line 77
    .line 78
    if-nez v3, :cond_4

    .line 79
    .line 80
    sget-object v0, Ldk1;->a:Ldk1;

    .line 81
    .line 82
    return-object v0

    .line 83
    :cond_4
    invoke-static {v4}, Lyi3;->O(Lrn3;)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_a

    .line 88
    .line 89
    invoke-virtual {v1, v8}, Lkk1;->g(Lck1;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-nez v6, :cond_5

    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    iput-byte v5, v0, Lik1;->e:B

    .line 97
    .line 98
    iget-object v5, v2, Lt3c;->b:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v5, Lrc2;

    .line 101
    .line 102
    iget-object v6, v0, Lik1;->i:Ljava/lang/String;

    .line 103
    .line 104
    iget-boolean v10, v0, Lik1;->j:Z

    .line 105
    .line 106
    invoke-interface {v5, v3, v6, v10, v0}, Lrc2;->f(Landroid/graphics/Bitmap;Ljava/lang/String;ZLik1;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v9, :cond_6

    .line 111
    .line 112
    :goto_1
    return-object v9

    .line 113
    :cond_6
    :goto_2
    check-cast v0, Lw62;

    .line 114
    .line 115
    if-nez v0, :cond_7

    .line 116
    .line 117
    return-object v7

    .line 118
    :cond_7
    invoke-static {v4}, Lyi3;->O(Lrn3;)Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v1, v8}, Lkk1;->g(Lck1;)Z

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    if-nez v3, :cond_8

    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_8
    iput-object v0, v8, Lck1;->c:Lw62;

    .line 132
    .line 133
    invoke-virtual {v1}, Lkk1;->i()V

    .line 134
    .line 135
    .line 136
    new-instance v1, Lek1;

    .line 137
    .line 138
    invoke-direct {v1, v0}, Lek1;-><init>(Lw62;)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :cond_9
    :goto_3
    iget-object v1, v2, Lt3c;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v1, Lrc2;

    .line 145
    .line 146
    new-instance v2, Ldd2;

    .line 147
    .line 148
    invoke-direct {v2, v0}, Ldd2;-><init>(Lw62;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v1, v2}, Lrc2;->c(Lmd2;)V

    .line 152
    .line 153
    .line 154
    return-object v7

    .line 155
    :cond_a
    :goto_4
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->recycle()V

    .line 156
    .line 157
    .line 158
    return-object v7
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
    invoke-virtual {p0, p2, p1}, Lik1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lik1;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lik1;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lik1;

    .line 2
    .line 3
    iget-object v4, p0, Lik1;->i:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v5, p0, Lik1;->j:Z

    .line 6
    .line 7
    iget-object v1, p0, Lik1;->f:Lck1;

    .line 8
    .line 9
    iget-object v2, p0, Lik1;->g:Lrn3;

    .line 10
    .line 11
    iget-object v3, p0, Lik1;->h:Lkk1;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lik1;-><init>(Lck1;Lrn3;Lkk1;Ljava/lang/String;ZLwm3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
