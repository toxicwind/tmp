.class public final Lq91;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Lts9;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ln91;

.field public final synthetic i:Lu91;

.field public final synthetic j:F

.field public final synthetic k:Lt91;

.field public final synthetic l:Lax8;

.field public final synthetic m:Laa8;

.field public final synthetic n:Laa8;

.field public final synthetic o:Laa8;


# direct methods
.method public constructor <init>(Ln91;Lu91;FLt91;Lax8;Laa8;Laa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq91;->h:Ln91;

    .line 2
    .line 3
    iput-object p2, p0, Lq91;->i:Lu91;

    .line 4
    .line 5
    iput p3, p0, Lq91;->j:F

    .line 6
    .line 7
    iput-object p4, p0, Lq91;->k:Lt91;

    .line 8
    .line 9
    iput-object p5, p0, Lq91;->l:Lax8;

    .line 10
    .line 11
    iput-object p6, p0, Lq91;->m:Laa8;

    .line 12
    .line 13
    iput-object p7, p0, Lq91;->n:Laa8;

    .line 14
    .line 15
    iput-object p8, p0, Lq91;->o:Laa8;

    .line 16
    .line 17
    const/4 p1, 0x2

    .line 18
    invoke-direct {p0, p1, p9}, Lvgb;-><init>(ILwm3;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lq91;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzn3;

    .line 4
    .line 5
    iget-boolean v1, p0, Lq91;->f:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lq91;->e:Lts9;

    .line 13
    .line 14
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object v4, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 p0, 0x0

    .line 25
    return-object p0

    .line 26
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    new-instance p1, Lts9;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lq91;->h:Ln91;

    .line 35
    .line 36
    invoke-virtual {v1}, Ln91;->a()V

    .line 37
    .line 38
    .line 39
    move-object v4, p1

    .line 40
    :cond_2
    :goto_0
    invoke-static {v0}, Lru0;->K(Lzn3;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    new-instance v3, Lp91;

    .line 47
    .line 48
    iget-object v5, p0, Lq91;->i:Lu91;

    .line 49
    .line 50
    iget v6, p0, Lq91;->j:F

    .line 51
    .line 52
    iget-object v7, p0, Lq91;->k:Lt91;

    .line 53
    .line 54
    iget-object v8, p0, Lq91;->h:Ln91;

    .line 55
    .line 56
    iget-object v9, p0, Lq91;->l:Lax8;

    .line 57
    .line 58
    iget-object v10, p0, Lq91;->m:Laa8;

    .line 59
    .line 60
    iget-object v11, p0, Lq91;->n:Laa8;

    .line 61
    .line 62
    iget-object v12, p0, Lq91;->o:Laa8;

    .line 63
    .line 64
    invoke-direct/range {v3 .. v12}, Lp91;-><init>(Lts9;Lu91;FLt91;Ln91;Lax8;Laa8;Laa8;Laa8;)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lq91;->g:Ljava/lang/Object;

    .line 68
    .line 69
    iput-object v4, p0, Lq91;->e:Lts9;

    .line 70
    .line 71
    iput-boolean v2, p0, Lq91;->f:Z

    .line 72
    .line 73
    iget-object p1, p0, Lxm3;->b:Lrn3;

    .line 74
    .line 75
    invoke-static {p1}, Lt30;->C(Lrn3;)Lyj;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v3, p0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    sget-object v1, Lao3;->a:Lao3;

    .line 84
    .line 85
    if-ne p1, v1, :cond_2

    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_3
    sget-object p0, Ldbc;->a:Ldbc;

    .line 89
    .line 90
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
    invoke-virtual {p0, p2, p1}, Lq91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lq91;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lq91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    new-instance v0, Lq91;

    .line 2
    .line 3
    iget-object v7, p0, Lq91;->n:Laa8;

    .line 4
    .line 5
    iget-object v8, p0, Lq91;->o:Laa8;

    .line 6
    .line 7
    iget-object v1, p0, Lq91;->h:Ln91;

    .line 8
    .line 9
    iget-object v2, p0, Lq91;->i:Lu91;

    .line 10
    .line 11
    iget v3, p0, Lq91;->j:F

    .line 12
    .line 13
    iget-object v4, p0, Lq91;->k:Lt91;

    .line 14
    .line 15
    iget-object v5, p0, Lq91;->l:Lax8;

    .line 16
    .line 17
    iget-object v6, p0, Lq91;->m:Laa8;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lq91;-><init>(Ln91;Lu91;FLt91;Lax8;Laa8;Laa8;Laa8;Lwm3;)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Lq91;->g:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0
.end method
