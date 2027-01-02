.class public final Lf25;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:J

.field public final synthetic i:Lc15;

.field public final synthetic j:Z


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Landroid/content/Context;JLc15;ZLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf25;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-object p2, p0, Lf25;->g:Landroid/content/Context;

    .line 4
    .line 5
    iput-wide p3, p0, Lf25;->h:J

    .line 6
    .line 7
    iput-object p5, p0, Lf25;->i:Lc15;

    .line 8
    .line 9
    iput-boolean p6, p0, Lf25;->j:Z

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-boolean v0, p0, Lf25;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return-object p0

    .line 21
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, p0, Lf25;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_2

    .line 31
    .line 32
    goto :goto_4

    .line 33
    :cond_2
    iput-boolean v1, p0, Lf25;->e:Z

    .line 34
    .line 35
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 36
    .line 37
    const/16 v0, 0x21

    .line 38
    .line 39
    sget-object v1, Lao3;->a:Lao3;

    .line 40
    .line 41
    if-lt p1, v0, :cond_4

    .line 42
    .line 43
    iget-boolean p1, p0, Lf25;->j:Z

    .line 44
    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    :cond_3
    :goto_0
    move-object p0, v2

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    sget-object p1, Lx4d;->k:Lx4d;

    .line 50
    .line 51
    iget-object v10, p0, Lf25;->g:Landroid/content/Context;

    .line 52
    .line 53
    invoke-virtual {p1, v10}, Lx4d;->k(Landroid/content/Context;)Ldra;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-wide v5, p0, Lf25;->h:J

    .line 58
    .line 59
    invoke-static {v5, v6, v8}, Lru0;->V(JLdra;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    const/16 p1, 0x20

    .line 64
    .line 65
    shr-long v11, v5, p1

    .line 66
    .line 67
    long-to-int p1, v11

    .line 68
    if-lez p1, :cond_3

    .line 69
    .line 70
    const-wide v11, 0xffffffffL

    .line 71
    .line 72
    .line 73
    .line 74
    .line 75
    and-long/2addr v11, v5

    .line 76
    long-to-int p1, v11

    .line 77
    if-gtz p1, :cond_5

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_5
    sget-object p1, Ldra;->d:Ldra;

    .line 81
    .line 82
    if-ne v8, p1, :cond_6

    .line 83
    .line 84
    const/high16 p1, 0x41700000    # 15.0f

    .line 85
    .line 86
    :goto_1
    move v9, p1

    .line 87
    goto :goto_2

    .line 88
    :cond_6
    const/4 p1, 0x0

    .line 89
    goto :goto_1

    .line 90
    :goto_2
    sget-object p1, Lca4;->a:Lw14;

    .line 91
    .line 92
    new-instance v3, Li25;

    .line 93
    .line 94
    const/4 v11, 0x0

    .line 95
    iget-object v7, p0, Lf25;->i:Lc15;

    .line 96
    .line 97
    invoke-direct/range {v3 .. v11}, Li25;-><init>(Ljava/util/ArrayList;JLc15;Ldra;FLandroid/content/Context;Lwm3;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v3, p0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v1, :cond_3

    .line 105
    .line 106
    :goto_3
    if-ne p0, v1, :cond_7

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_7
    :goto_4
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
    invoke-virtual {p0, p2, p1}, Lf25;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lf25;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lf25;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 8

    .line 1
    new-instance v0, Lf25;

    .line 2
    .line 3
    iget-object v5, p0, Lf25;->i:Lc15;

    .line 4
    .line 5
    iget-boolean v6, p0, Lf25;->j:Z

    .line 6
    .line 7
    iget-object v1, p0, Lf25;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lf25;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget-wide v3, p0, Lf25;->h:J

    .line 12
    .line 13
    move-object v7, p1

    .line 14
    invoke-direct/range {v0 .. v7}, Lf25;-><init>(Ljava/util/ArrayList;Landroid/content/Context;JLc15;ZLwm3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
