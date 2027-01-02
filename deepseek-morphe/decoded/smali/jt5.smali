.class public final Ljt5;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Laa8;

.field public f:Laa8;

.field public g:Z

.field public final synthetic h:Z

.field public final synthetic i:F

.field public final synthetic j:Laa8;

.field public final synthetic k:Laa8;


# direct methods
.method public constructor <init>(ZFLaa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Ljt5;->h:Z

    .line 2
    .line 3
    iput p2, p0, Ljt5;->i:F

    .line 4
    .line 5
    iput-object p3, p0, Ljt5;->j:Laa8;

    .line 6
    .line 7
    iput-object p4, p0, Ljt5;->k:Laa8;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ljt5;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Ljt5;->f:Laa8;

    .line 10
    .line 11
    iget-object p0, p0, Ljt5;->e:Laa8;

    .line 12
    .line 13
    :try_start_0
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_2

    .line 17
    :catch_0
    move-exception p1

    .line 18
    goto :goto_3

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Llt5;->a:Lzi4;

    .line 29
    .line 30
    iget-object p1, p0, Ljt5;->j:Laa8;

    .line 31
    .line 32
    invoke-interface {p1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Lqu5;

    .line 37
    .line 38
    instance-of v0, p1, Lpu5;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p1, Lpu5;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move-object p1, v2

    .line 46
    :goto_0
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iget-object p1, p1, Lpu5;->a:Lmu5;

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    move-object p1, v2

    .line 52
    :goto_1
    iget-object v0, p0, Ljt5;->k:Laa8;

    .line 53
    .line 54
    if-eqz p1, :cond_5

    .line 55
    .line 56
    iget-boolean v3, p0, Ljt5;->h:Z

    .line 57
    .line 58
    if-eqz v3, :cond_5

    .line 59
    .line 60
    :try_start_1
    iget-object p1, p1, Lmu5;->a:Landroid/graphics/Bitmap;

    .line 61
    .line 62
    iget v3, p0, Ljt5;->i:F

    .line 63
    .line 64
    iput-object v0, p0, Ljt5;->e:Laa8;

    .line 65
    .line 66
    iput-object v0, p0, Ljt5;->f:Laa8;

    .line 67
    .line 68
    iput-boolean v1, p0, Ljt5;->g:Z

    .line 69
    .line 70
    invoke-static {p1, v3, p0}, Llt5;->d(Landroid/graphics/Bitmap;FLxm3;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    sget-object p0, Lao3;->a:Lao3;

    .line 75
    .line 76
    if-ne p1, p0, :cond_4

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    move-object p0, v0

    .line 80
    :goto_2
    :try_start_2
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 81
    .line 82
    move-object v2, p1

    .line 83
    goto :goto_4

    .line 84
    :catch_1
    move-exception p1

    .line 85
    move-object p0, v0

    .line 86
    :goto_3
    const-string v0, "HtmlSnapshot: blur failed"

    .line 87
    .line 88
    invoke-static {v0, p1}, Lwzc;->k0(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    move-object v0, p0

    .line 92
    goto :goto_4

    .line 93
    :catch_2
    move-exception p0

    .line 94
    throw p0

    .line 95
    :cond_5
    if-eqz p1, :cond_6

    .line 96
    .line 97
    iget-object v2, p1, Lmu5;->a:Landroid/graphics/Bitmap;

    .line 98
    .line 99
    :cond_6
    :goto_4
    sget-object p0, Llt5;->a:Lzi4;

    .line 100
    .line 101
    invoke-interface {v0, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object p0, Ldbc;->a:Ldbc;

    .line 105
    .line 106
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
    invoke-virtual {p0, p2, p1}, Ljt5;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljt5;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljt5;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 6

    .line 1
    new-instance v0, Ljt5;

    .line 2
    .line 3
    iget-object v3, p0, Ljt5;->j:Laa8;

    .line 4
    .line 5
    iget-object v4, p0, Ljt5;->k:Laa8;

    .line 6
    .line 7
    iget-boolean v1, p0, Ljt5;->h:Z

    .line 8
    .line 9
    iget v2, p0, Ljt5;->i:F

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Ljt5;-><init>(ZFLaa8;Laa8;Lwm3;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method
