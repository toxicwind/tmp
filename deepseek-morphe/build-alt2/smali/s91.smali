.class public final Ls91;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Z

.field public final synthetic h:Lt91;

.field public final synthetic i:Lu91;

.field public final synthetic j:Lax8;

.field public final synthetic k:Ln91;

.field public final synthetic l:Lc67;

.field public final synthetic m:Laa8;

.field public final synthetic n:Laa8;

.field public final synthetic o:Laa8;


# direct methods
.method public constructor <init>(ZLt91;Lu91;Lax8;Ln91;Lc67;Laa8;Laa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ls91;->g:Z

    .line 2
    .line 3
    iput-object p2, p0, Ls91;->h:Lt91;

    .line 4
    .line 5
    iput-object p3, p0, Ls91;->i:Lu91;

    .line 6
    .line 7
    iput-object p4, p0, Ls91;->j:Lax8;

    .line 8
    .line 9
    iput-object p5, p0, Ls91;->k:Ln91;

    .line 10
    .line 11
    iput-object p6, p0, Ls91;->l:Lc67;

    .line 12
    .line 13
    iput-object p7, p0, Ls91;->m:Laa8;

    .line 14
    .line 15
    iput-object p8, p0, Ls91;->n:Laa8;

    .line 16
    .line 17
    iput-object p9, p0, Ls91;->o:Laa8;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p10}, Lvgb;-><init>(ILwm3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ls91;->f:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lzn3;

    .line 6
    .line 7
    iget-boolean v2, v0, Ls91;->e:Z

    .line 8
    .line 9
    sget-object v3, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v4

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-boolean v2, v0, Ls91;->g:Z

    .line 31
    .line 32
    iget-object v9, v0, Ls91;->h:Lt91;

    .line 33
    .line 34
    if-nez v2, :cond_4

    .line 35
    .line 36
    sget-object v2, Lt91;->d:Lt91;

    .line 37
    .line 38
    if-ne v9, v2, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    invoke-interface {v1}, Lzn3;->getCoroutineContext()Lrn3;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lobd;->w:Lobd;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Lrn3;->X(Lqn3;)Lpn3;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lq68;

    .line 52
    .line 53
    new-instance v2, Lny;

    .line 54
    .line 55
    const/4 v6, 0x2

    .line 56
    invoke-direct {v2, v1, v6}, Lny;-><init>(Lq68;B)V

    .line 57
    .line 58
    .line 59
    invoke-static {v2}, Lqx8;->w(Ltc5;)Lc90;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v6, Lr91;

    .line 64
    .line 65
    iget-object v14, v0, Ls91;->o:Laa8;

    .line 66
    .line 67
    const/4 v15, 0x0

    .line 68
    iget-object v7, v0, Ls91;->k:Ln91;

    .line 69
    .line 70
    iget-object v8, v0, Ls91;->i:Lu91;

    .line 71
    .line 72
    iget-object v10, v0, Ls91;->j:Lax8;

    .line 73
    .line 74
    iget-object v11, v0, Ls91;->l:Lc67;

    .line 75
    .line 76
    iget-object v12, v0, Ls91;->m:Laa8;

    .line 77
    .line 78
    iget-object v13, v0, Ls91;->n:Laa8;

    .line 79
    .line 80
    invoke-direct/range {v6 .. v15}, Lr91;-><init>(Ln91;Lu91;Lt91;Lax8;Lc67;Laa8;Laa8;Laa8;Lwm3;)V

    .line 81
    .line 82
    .line 83
    iput-object v4, v0, Ls91;->f:Ljava/lang/Object;

    .line 84
    .line 85
    iput-boolean v5, v0, Ls91;->e:Z

    .line 86
    .line 87
    invoke-static {v1, v6, v0}, Lfr0;->M(Lhz4;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    sget-object v1, Lao3;->a:Lao3;

    .line 92
    .line 93
    if-ne v0, v1, :cond_3

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_3
    return-object v3

    .line 97
    :cond_4
    :goto_0
    iget-object v1, v0, Ls91;->i:Lu91;

    .line 98
    .line 99
    invoke-virtual {v1, v9}, Lu91;->c(Lt91;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, v0, Ls91;->j:Lax8;

    .line 103
    .line 104
    invoke-virtual {v0}, Lax8;->f()I

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    add-int/2addr v1, v5

    .line 109
    invoke-virtual {v0, v1}, Lax8;->g(I)V

    .line 110
    .line 111
    .line 112
    return-object v3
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
    invoke-virtual {p0, p2, p1}, Ls91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls91;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ls91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 11

    .line 1
    new-instance v0, Ls91;

    .line 2
    .line 3
    iget-object v8, p0, Ls91;->n:Laa8;

    .line 4
    .line 5
    iget-object v9, p0, Ls91;->o:Laa8;

    .line 6
    .line 7
    iget-boolean v1, p0, Ls91;->g:Z

    .line 8
    .line 9
    iget-object v2, p0, Ls91;->h:Lt91;

    .line 10
    .line 11
    iget-object v3, p0, Ls91;->i:Lu91;

    .line 12
    .line 13
    iget-object v4, p0, Ls91;->j:Lax8;

    .line 14
    .line 15
    iget-object v5, p0, Ls91;->k:Ln91;

    .line 16
    .line 17
    iget-object v6, p0, Ls91;->l:Lc67;

    .line 18
    .line 19
    iget-object v7, p0, Ls91;->m:Laa8;

    .line 20
    .line 21
    move-object v10, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Ls91;-><init>(ZLt91;Lu91;Lax8;Ln91;Lc67;Laa8;Laa8;Laa8;Lwm3;)V

    .line 23
    .line 24
    .line 25
    iput-object p2, v0, Ls91;->f:Ljava/lang/Object;

    .line 26
    .line 27
    return-object v0
.end method
