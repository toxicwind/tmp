.class public final Lzu5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lk34;

.field public f:Z

.field public final synthetic g:Lav5;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:I

.field public final synthetic j:I

.field public final synthetic k:Z

.field public final synthetic l:I

.field public final synthetic m:Lvu5;

.field public final synthetic n:Landroid/view/ViewGroup;

.field public final synthetic o:Ljava/lang/String;


# direct methods
.method public constructor <init>(IIILwm3;Lvu5;Lav5;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    iput-object p6, p0, Lzu5;->g:Lav5;

    .line 2
    .line 3
    iput-object p8, p0, Lzu5;->h:Ljava/lang/String;

    .line 4
    .line 5
    iput p1, p0, Lzu5;->i:I

    .line 6
    .line 7
    iput p2, p0, Lzu5;->j:I

    .line 8
    .line 9
    iput-boolean p10, p0, Lzu5;->k:Z

    .line 10
    .line 11
    iput p3, p0, Lzu5;->l:I

    .line 12
    .line 13
    iput-object p5, p0, Lzu5;->m:Lvu5;

    .line 14
    .line 15
    iput-object p7, p0, Lzu5;->n:Landroid/view/ViewGroup;

    .line 16
    .line 17
    iput-object p9, p0, Lzu5;->o:Ljava/lang/String;

    .line 18
    .line 19
    const/4 p1, 0x2

    .line 20
    invoke-direct {p0, p1, p4}, Lvgb;-><init>(ILwm3;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-boolean v0, p0, Lzu5;->f:Z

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
    iget-object p0, p0, Lzu5;->e:Lk34;

    .line 10
    .line 11
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    move-object v0, p1

    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception v0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object v9, p0, Lzu5;->g:Lav5;

    .line 28
    .line 29
    iget-object v0, v9, Lav5;->a:Li11;

    .line 30
    .line 31
    iget-object v0, v0, Li11;->b:Lrn3;

    .line 32
    .line 33
    invoke-static {v0}, Lyi3;->H(Lrn3;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, v9, Lav5;->a:Li11;

    .line 37
    .line 38
    new-instance v3, Lyu5;

    .line 39
    .line 40
    iget-object v12, p0, Lzu5;->o:Ljava/lang/String;

    .line 41
    .line 42
    const/4 v7, 0x0

    .line 43
    iget v4, p0, Lzu5;->i:I

    .line 44
    .line 45
    iget v5, p0, Lzu5;->j:I

    .line 46
    .line 47
    iget v6, p0, Lzu5;->l:I

    .line 48
    .line 49
    iget-object v8, p0, Lzu5;->m:Lvu5;

    .line 50
    .line 51
    iget-object v10, p0, Lzu5;->n:Landroid/view/ViewGroup;

    .line 52
    .line 53
    iget-object v11, p0, Lzu5;->h:Ljava/lang/String;

    .line 54
    .line 55
    iget-boolean v13, p0, Lzu5;->k:Z

    .line 56
    .line 57
    invoke-direct/range {v3 .. v13}, Lyu5;-><init>(IIILwm3;Lvu5;Lav5;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    const/4 v4, 0x3

    .line 61
    invoke-static {v4, v1, v0, v3}, Lmj4;->s(ILrn3;Lzn3;Ljd5;)Lk34;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    :try_start_1
    iput-object v3, p0, Lzu5;->e:Lk34;

    .line 66
    .line 67
    iput-boolean v2, p0, Lzu5;->f:Z

    .line 68
    .line 69
    invoke-virtual {v3, p0}, Ljj6;->x(Lwm3;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 73
    sget-object v0, Lao3;->a:Lao3;

    .line 74
    .line 75
    if-ne p0, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    move-object v0, p0

    .line 79
    move-object p0, v3

    .line 80
    :goto_0
    :try_start_2
    check-cast v0, Lqu5;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :catchall_1
    move-exception v0

    .line 87
    move-object p0, v3

    .line 88
    :goto_1
    invoke-virtual {p0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 89
    .line 90
    .line 91
    throw v0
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
    invoke-virtual {p0, p2, p1}, Lzu5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lzu5;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lzu5;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lzu5;

    .line 2
    .line 3
    iget-object v7, p0, Lzu5;->n:Landroid/view/ViewGroup;

    .line 4
    .line 5
    iget-object v9, p0, Lzu5;->o:Ljava/lang/String;

    .line 6
    .line 7
    iget v1, p0, Lzu5;->i:I

    .line 8
    .line 9
    iget v2, p0, Lzu5;->j:I

    .line 10
    .line 11
    iget v3, p0, Lzu5;->l:I

    .line 12
    .line 13
    iget-object v5, p0, Lzu5;->m:Lvu5;

    .line 14
    .line 15
    iget-object v6, p0, Lzu5;->g:Lav5;

    .line 16
    .line 17
    iget-object v8, p0, Lzu5;->h:Ljava/lang/String;

    .line 18
    .line 19
    iget-boolean v10, p0, Lzu5;->k:Z

    .line 20
    .line 21
    move-object v4, p1

    .line 22
    invoke-direct/range {v0 .. v10}, Lzu5;-><init>(IIILwm3;Lvu5;Lav5;Landroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method
