.class public final Lnqc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:I

.field public final synthetic h:Landroid/content/Context;

.field public final synthetic i:J

.field public final synthetic j:Lvc5;

.field public final synthetic k:Ldra;

.field public final synthetic l:F

.field public final synthetic m:Lw44;

.field public final synthetic n:F


# direct methods
.method public constructor <init>(Ljava/util/List;ILandroid/content/Context;JLvc5;Ldra;FLw44;FLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnqc;->f:Ljava/util/List;

    .line 2
    .line 3
    iput p2, p0, Lnqc;->g:I

    .line 4
    .line 5
    iput-object p3, p0, Lnqc;->h:Landroid/content/Context;

    .line 6
    .line 7
    iput-wide p4, p0, Lnqc;->i:J

    .line 8
    .line 9
    iput-object p6, p0, Lnqc;->j:Lvc5;

    .line 10
    .line 11
    iput-object p7, p0, Lnqc;->k:Ldra;

    .line 12
    .line 13
    iput p8, p0, Lnqc;->l:F

    .line 14
    .line 15
    iput-object p9, p0, Lnqc;->m:Lw44;

    .line 16
    .line 17
    iput p10, p0, Lnqc;->n:F

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p11}, Lvgb;-><init>(ILwm3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lnqc;->e:Z

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0

    .line 21
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget v1, v0, Lnqc;->g:I

    .line 25
    .line 26
    iget-object v4, v0, Lnqc;->f:Ljava/util/List;

    .line 27
    .line 28
    invoke-static {v1, v4}, Le83;->G0(ILjava/util/List;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    move-object v5, v1

    .line 33
    check-cast v5, Li6c;

    .line 34
    .line 35
    iget-object v12, v0, Lnqc;->m:Lw44;

    .line 36
    .line 37
    if-eqz v5, :cond_2

    .line 38
    .line 39
    sget-object v1, Lxrc;->a:Ljava/lang/Object;

    .line 40
    .line 41
    sget-object v17, Lfr0;->q:Lc15;

    .line 42
    .line 43
    new-instance v13, Lwrc;

    .line 44
    .line 45
    const/16 v1, 0x20

    .line 46
    .line 47
    iget-wide v6, v0, Lnqc;->i:J

    .line 48
    .line 49
    shr-long v8, v6, v1

    .line 50
    .line 51
    long-to-int v14, v8

    .line 52
    const-wide v8, 0xffffffffL

    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    and-long/2addr v6, v8

    .line 58
    long-to-int v15, v6

    .line 59
    iget-object v1, v0, Lnqc;->j:Lvc5;

    .line 60
    .line 61
    invoke-interface {v1, v5}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    move-object/from16 v16, v1

    .line 66
    .line 67
    check-cast v16, Lt25;

    .line 68
    .line 69
    invoke-interface {v12}, Lw44;->getDensity()F

    .line 70
    .line 71
    .line 72
    move-result v20

    .line 73
    iget-object v1, v0, Lnqc;->k:Ldra;

    .line 74
    .line 75
    iget v3, v0, Lnqc;->l:F

    .line 76
    .line 77
    iget v6, v0, Lnqc;->n:F

    .line 78
    .line 79
    move-object/from16 v18, v1

    .line 80
    .line 81
    move/from16 v19, v3

    .line 82
    .line 83
    move/from16 v21, v6

    .line 84
    .line 85
    invoke-direct/range {v13 .. v21}, Lwrc;-><init>(IILt25;Lc15;Ldra;FFF)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v0, Lnqc;->h:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {v1, v13}, Lxrc;->b(Landroid/content/Context;Lwrc;)Landroid/graphics/Bitmap;

    .line 91
    .line 92
    .line 93
    :cond_2
    new-instance v3, Lmqc;

    .line 94
    .line 95
    iget v13, v0, Lnqc;->n:F

    .line 96
    .line 97
    const/4 v14, 0x0

    .line 98
    iget-object v6, v0, Lnqc;->h:Landroid/content/Context;

    .line 99
    .line 100
    iget-wide v7, v0, Lnqc;->i:J

    .line 101
    .line 102
    iget-object v9, v0, Lnqc;->j:Lvc5;

    .line 103
    .line 104
    iget-object v10, v0, Lnqc;->k:Ldra;

    .line 105
    .line 106
    iget v11, v0, Lnqc;->l:F

    .line 107
    .line 108
    invoke-direct/range {v3 .. v14}, Lmqc;-><init>(Ljava/util/List;Li6c;Landroid/content/Context;JLvc5;Ldra;FLw44;FLwm3;)V

    .line 109
    .line 110
    .line 111
    iput-boolean v2, v0, Lnqc;->e:Z

    .line 112
    .line 113
    invoke-static {v3, v0}, Lru0;->A(Ljd5;Lwm3;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    sget-object v1, Lao3;->a:Lao3;

    .line 118
    .line 119
    if-ne v0, v1, :cond_3

    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_3
    :goto_0
    sget-object v0, Ldbc;->a:Ldbc;

    .line 123
    .line 124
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
    invoke-virtual {p0, p2, p1}, Lnqc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lnqc;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lnqc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 12

    .line 1
    new-instance v0, Lnqc;

    .line 2
    .line 3
    iget-object v9, p0, Lnqc;->m:Lw44;

    .line 4
    .line 5
    iget v10, p0, Lnqc;->n:F

    .line 6
    .line 7
    iget-object v1, p0, Lnqc;->f:Ljava/util/List;

    .line 8
    .line 9
    iget v2, p0, Lnqc;->g:I

    .line 10
    .line 11
    iget-object v3, p0, Lnqc;->h:Landroid/content/Context;

    .line 12
    .line 13
    iget-wide v4, p0, Lnqc;->i:J

    .line 14
    .line 15
    iget-object v6, p0, Lnqc;->j:Lvc5;

    .line 16
    .line 17
    iget-object v7, p0, Lnqc;->k:Ldra;

    .line 18
    .line 19
    iget v8, p0, Lnqc;->l:F

    .line 20
    .line 21
    move-object v11, p1

    .line 22
    invoke-direct/range {v0 .. v11}, Lnqc;-><init>(Ljava/util/List;ILandroid/content/Context;JLvc5;Ldra;FLw44;FLwm3;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
