.class public final Loqc;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Z

.field public final synthetic g:J

.field public final synthetic h:Ljava/util/List;

.field public final synthetic i:I

.field public final synthetic j:Landroid/content/Context;

.field public final synthetic k:Lvc5;

.field public final synthetic l:Ldra;

.field public final synthetic m:F

.field public final synthetic n:Lw44;

.field public final synthetic o:F


# direct methods
.method public constructor <init>(ZJLjava/util/List;ILandroid/content/Context;Lvc5;Ldra;FLw44;FLwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Loqc;->f:Z

    .line 2
    .line 3
    iput-wide p2, p0, Loqc;->g:J

    .line 4
    .line 5
    iput-object p4, p0, Loqc;->h:Ljava/util/List;

    .line 6
    .line 7
    iput p5, p0, Loqc;->i:I

    .line 8
    .line 9
    iput-object p6, p0, Loqc;->j:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p7, p0, Loqc;->k:Lvc5;

    .line 12
    .line 13
    iput-object p8, p0, Loqc;->l:Ldra;

    .line 14
    .line 15
    iput p9, p0, Loqc;->m:F

    .line 16
    .line 17
    iput-object p10, p0, Loqc;->n:Lw44;

    .line 18
    .line 19
    iput p11, p0, Loqc;->o:F

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    invoke-direct {p0, p1, p12}, Lvgb;-><init>(ILwm3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Loqc;->e:Z

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object v2

    .line 16
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    return-object v0

    .line 23
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-boolean v1, v0, Loqc;->f:Z

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    const/16 v1, 0x20

    .line 31
    .line 32
    iget-wide v8, v0, Loqc;->g:J

    .line 33
    .line 34
    shr-long v4, v8, v1

    .line 35
    .line 36
    long-to-int v1, v4

    .line 37
    if-lez v1, :cond_3

    .line 38
    .line 39
    const-wide v4, 0xffffffffL

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    and-long/2addr v4, v8

    .line 45
    long-to-int v1, v4

    .line 46
    if-gtz v1, :cond_2

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    sget-object v1, Lca4;->a:Lw14;

    .line 50
    .line 51
    new-instance v4, Lnqc;

    .line 52
    .line 53
    iget v14, v0, Loqc;->o:F

    .line 54
    .line 55
    const/4 v15, 0x0

    .line 56
    iget-object v5, v0, Loqc;->h:Ljava/util/List;

    .line 57
    .line 58
    iget v6, v0, Loqc;->i:I

    .line 59
    .line 60
    iget-object v7, v0, Loqc;->j:Landroid/content/Context;

    .line 61
    .line 62
    iget-object v10, v0, Loqc;->k:Lvc5;

    .line 63
    .line 64
    iget-object v11, v0, Loqc;->l:Ldra;

    .line 65
    .line 66
    iget v12, v0, Loqc;->m:F

    .line 67
    .line 68
    iget-object v13, v0, Loqc;->n:Lw44;

    .line 69
    .line 70
    invoke-direct/range {v4 .. v15}, Lnqc;-><init>(Ljava/util/List;ILandroid/content/Context;JLvc5;Ldra;FLw44;FLwm3;)V

    .line 71
    .line 72
    .line 73
    iput-boolean v3, v0, Loqc;->e:Z

    .line 74
    .line 75
    invoke-static {v1, v4, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v1, Lao3;->a:Lao3;

    .line 80
    .line 81
    if-ne v0, v1, :cond_3

    .line 82
    .line 83
    return-object v1

    .line 84
    :cond_3
    :goto_0
    return-object v2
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
    invoke-virtual {p0, p2, p1}, Loqc;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loqc;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loqc;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 13

    .line 1
    new-instance v0, Loqc;

    .line 2
    .line 3
    iget-object v10, p0, Loqc;->n:Lw44;

    .line 4
    .line 5
    iget v11, p0, Loqc;->o:F

    .line 6
    .line 7
    iget-boolean v1, p0, Loqc;->f:Z

    .line 8
    .line 9
    iget-wide v2, p0, Loqc;->g:J

    .line 10
    .line 11
    iget-object v4, p0, Loqc;->h:Ljava/util/List;

    .line 12
    .line 13
    iget v5, p0, Loqc;->i:I

    .line 14
    .line 15
    iget-object v6, p0, Loqc;->j:Landroid/content/Context;

    .line 16
    .line 17
    iget-object v7, p0, Loqc;->k:Lvc5;

    .line 18
    .line 19
    iget-object v8, p0, Loqc;->l:Ldra;

    .line 20
    .line 21
    iget v9, p0, Loqc;->m:F

    .line 22
    .line 23
    move-object v12, p1

    .line 24
    invoke-direct/range {v0 .. v12}, Loqc;-><init>(ZJLjava/util/List;ILandroid/content/Context;Lvc5;Ldra;FLw44;FLwm3;)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
