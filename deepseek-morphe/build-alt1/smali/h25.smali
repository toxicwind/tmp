.class public final Lh25;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:J

.field public final synthetic h:Lc15;

.field public final synthetic i:Ldra;

.field public final synthetic j:F

.field public final synthetic k:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;JLc15;Ldra;FLandroid/content/Context;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lh25;->f:Ljava/util/ArrayList;

    .line 2
    .line 3
    iput-wide p2, p0, Lh25;->g:J

    .line 4
    .line 5
    iput-object p4, p0, Lh25;->h:Lc15;

    .line 6
    .line 7
    iput-object p5, p0, Lh25;->i:Ldra;

    .line 8
    .line 9
    iput p6, p0, Lh25;->j:F

    .line 10
    .line 11
    iput-object p7, p0, Lh25;->k:Landroid/content/Context;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p8}, Lvgb;-><init>(ILwm3;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lh25;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzn3;

    .line 4
    .line 5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lh25;->f:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    move-object v5, v1

    .line 25
    check-cast v5, Lt25;

    .line 26
    .line 27
    new-instance v2, Lg25;

    .line 28
    .line 29
    iget-object v9, p0, Lh25;->k:Landroid/content/Context;

    .line 30
    .line 31
    const/4 v10, 0x0

    .line 32
    iget-wide v3, p0, Lh25;->g:J

    .line 33
    .line 34
    iget-object v6, p0, Lh25;->h:Lc15;

    .line 35
    .line 36
    iget-object v7, p0, Lh25;->i:Ldra;

    .line 37
    .line 38
    iget v8, p0, Lh25;->j:F

    .line 39
    .line 40
    invoke-direct/range {v2 .. v10}, Lg25;-><init>(JLt25;Lc15;Ldra;FLandroid/content/Context;Lwm3;)V

    .line 41
    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    invoke-static {v0, v4, v3, v2, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 51
    .line 52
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
    invoke-virtual {p0, p2, p1}, Lh25;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lh25;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lh25;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 9

    .line 1
    new-instance v0, Lh25;

    .line 2
    .line 3
    iget v6, p0, Lh25;->j:F

    .line 4
    .line 5
    iget-object v7, p0, Lh25;->k:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v1, p0, Lh25;->f:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-wide v2, p0, Lh25;->g:J

    .line 10
    .line 11
    iget-object v4, p0, Lh25;->h:Lc15;

    .line 12
    .line 13
    iget-object v5, p0, Lh25;->i:Ldra;

    .line 14
    .line 15
    move-object v8, p1

    .line 16
    invoke-direct/range {v0 .. v8}, Lh25;-><init>(Ljava/util/ArrayList;JLc15;Ldra;FLandroid/content/Context;Lwm3;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, v0, Lh25;->e:Ljava/lang/Object;

    .line 20
    .line 21
    return-object v0
.end method
