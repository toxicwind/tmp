.class public final Lxo1;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public final synthetic f:Landroid/graphics/Bitmap;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:I

.field public final synthetic i:I

.field public final synthetic j:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/content/Context;IILjava/lang/Float;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxo1;->f:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    iput-object p2, p0, Lxo1;->g:Landroid/content/Context;

    .line 4
    .line 5
    iput p3, p0, Lxo1;->h:I

    .line 6
    .line 7
    iput p4, p0, Lxo1;->i:I

    .line 8
    .line 9
    iput-object p5, p0, Lxo1;->j:Ljava/lang/Float;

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
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxo1;->e:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iput-boolean v1, p0, Lxo1;->e:Z

    .line 23
    .line 24
    iget-object v0, p0, Lxo1;->f:Landroid/graphics/Bitmap;

    .line 25
    .line 26
    iget-object v1, p0, Lxo1;->g:Landroid/content/Context;

    .line 27
    .line 28
    iget v2, p0, Lxo1;->h:I

    .line 29
    .line 30
    iget v3, p0, Lxo1;->i:I

    .line 31
    .line 32
    iget-object v4, p0, Lxo1;->j:Ljava/lang/Float;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    move-object v6, p0

    .line 36
    invoke-static/range {v0 .. v6}, Lap1;->g(Landroid/graphics/Bitmap;Landroid/content/Context;IILjava/lang/Float;Lvc5;Lxm3;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    sget-object p1, Lao3;->a:Lao3;

    .line 41
    .line 42
    if-ne p0, p1, :cond_2

    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_2
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 46
    .line 47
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
    invoke-virtual {p0, p2, p1}, Lxo1;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lxo1;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lxo1;->A(Ljava/lang/Object;)Ljava/lang/Object;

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
    new-instance v0, Lxo1;

    .line 2
    .line 3
    iget v4, p0, Lxo1;->i:I

    .line 4
    .line 5
    iget-object v5, p0, Lxo1;->j:Ljava/lang/Float;

    .line 6
    .line 7
    iget-object v1, p0, Lxo1;->f:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    iget-object v2, p0, Lxo1;->g:Landroid/content/Context;

    .line 10
    .line 11
    iget v3, p0, Lxo1;->h:I

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lxo1;-><init>(Landroid/graphics/Bitmap;Landroid/content/Context;IILjava/lang/Float;Lwm3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
