.class public final Ldl3;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lry5;

.field public e:Ljava/lang/Object;

.field public f:Lql3;

.field public g:Ljava/util/List;

.field public h:Ljava/util/Iterator;

.field public i:Lyk3;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iput-object p1, p0, Ldl3;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Ldl3;->k:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Ldl3;->k:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    move-object v5, p0

    .line 16
    invoke-static/range {v0 .. v5}, Lfl3;->a(Ljava/util/ArrayList;Ljava/util/Set;Lq43;Lry5;Ljava/lang/Object;Lxm3;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
