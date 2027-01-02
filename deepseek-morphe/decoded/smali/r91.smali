.class public final Lr91;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public synthetic f:F

.field public final synthetic g:Ln91;

.field public final synthetic h:Lu91;

.field public final synthetic i:Lt91;

.field public final synthetic j:Lax8;

.field public final synthetic k:Lc67;

.field public final synthetic l:Laa8;

.field public final synthetic m:Laa8;

.field public final synthetic n:Laa8;


# direct methods
.method public constructor <init>(Ln91;Lu91;Lt91;Lax8;Lc67;Laa8;Laa8;Laa8;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr91;->g:Ln91;

    .line 2
    .line 3
    iput-object p2, p0, Lr91;->h:Lu91;

    .line 4
    .line 5
    iput-object p3, p0, Lr91;->i:Lt91;

    .line 6
    .line 7
    iput-object p4, p0, Lr91;->j:Lax8;

    .line 8
    .line 9
    iput-object p5, p0, Lr91;->k:Lc67;

    .line 10
    .line 11
    iput-object p6, p0, Lr91;->l:Laa8;

    .line 12
    .line 13
    iput-object p7, p0, Lr91;->m:Laa8;

    .line 14
    .line 15
    iput-object p8, p0, Lr91;->n:Laa8;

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
    .locals 11

    .line 1
    iget v3, p0, Lr91;->f:F

    .line 2
    .line 3
    iget-boolean v0, p0, Lr91;->e:Z

    .line 4
    .line 5
    const/4 v10, 0x1

    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    if-ne v0, v10, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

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
    const/4 p1, 0x0

    .line 25
    cmpg-float p1, v3, p1

    .line 26
    .line 27
    iget-object v4, p0, Lr91;->i:Lt91;

    .line 28
    .line 29
    if-gtz p1, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lr91;->g:Ln91;

    .line 32
    .line 33
    invoke-virtual {p1}, Ln91;->a()V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lr91;->h:Lu91;

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Lu91;->c(Lt91;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lr91;->j:Lax8;

    .line 42
    .line 43
    invoke-virtual {p0}, Lax8;->f()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    add-int/lit8 v0, p1, 0x1

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lax8;->g(I)V

    .line 50
    .line 51
    .line 52
    new-instance p0, Ljava/lang/Integer;

    .line 53
    .line 54
    invoke-direct {p0, p1}, Ljava/lang/Integer;-><init>(I)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object p1, p0, Lr91;->k:Lc67;

    .line 59
    .line 60
    invoke-interface {p1}, Lc67;->j()Lg67;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lq91;

    .line 65
    .line 66
    iget-object v8, p0, Lr91;->n:Laa8;

    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    iget-object v1, p0, Lr91;->g:Ln91;

    .line 70
    .line 71
    iget-object v2, p0, Lr91;->h:Lu91;

    .line 72
    .line 73
    iget-object v5, p0, Lr91;->j:Lax8;

    .line 74
    .line 75
    iget-object v6, p0, Lr91;->l:Laa8;

    .line 76
    .line 77
    iget-object v7, p0, Lr91;->m:Laa8;

    .line 78
    .line 79
    invoke-direct/range {v0 .. v9}, Lq91;-><init>(Ln91;Lu91;FLt91;Lax8;Laa8;Laa8;Laa8;Lwm3;)V

    .line 80
    .line 81
    .line 82
    iput v3, p0, Lr91;->f:F

    .line 83
    .line 84
    iput-boolean v10, p0, Lr91;->e:Z

    .line 85
    .line 86
    sget-object v1, Lp57;->e:Lp57;

    .line 87
    .line 88
    invoke-static {p1, v1, v0, p0}, Lx19;->n(Lg67;Lp57;Ljd5;Lvgb;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    sget-object p1, Lao3;->a:Lao3;

    .line 93
    .line 94
    if-ne p0, p1, :cond_3

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 98
    .line 99
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    check-cast p2, Lwm3;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p2, p1}, Lr91;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Lr91;

    .line 18
    .line 19
    sget-object p1, Ldbc;->a:Ldbc;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lr91;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 10

    .line 1
    new-instance v0, Lr91;

    .line 2
    .line 3
    iget-object v7, p0, Lr91;->m:Laa8;

    .line 4
    .line 5
    iget-object v8, p0, Lr91;->n:Laa8;

    .line 6
    .line 7
    iget-object v1, p0, Lr91;->g:Ln91;

    .line 8
    .line 9
    iget-object v2, p0, Lr91;->h:Lu91;

    .line 10
    .line 11
    iget-object v3, p0, Lr91;->i:Lt91;

    .line 12
    .line 13
    iget-object v4, p0, Lr91;->j:Lax8;

    .line 14
    .line 15
    iget-object v5, p0, Lr91;->k:Lc67;

    .line 16
    .line 17
    iget-object v6, p0, Lr91;->l:Laa8;

    .line 18
    .line 19
    move-object v9, p1

    .line 20
    invoke-direct/range {v0 .. v9}, Lr91;-><init>(Ln91;Lu91;Lt91;Lax8;Lc67;Laa8;Laa8;Laa8;Lwm3;)V

    .line 21
    .line 22
    .line 23
    check-cast p2, Ljava/lang/Number;

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    iput p0, v0, Lr91;->f:F

    .line 30
    .line 31
    return-object v0
.end method
