.class public final Lsw5;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Ljava/lang/Object;

.field public e:Ldz5;

.field public f:Ljava/lang/Object;

.field public g:Lpec;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iput-object p1, p0, Lsw5;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lsw5;->i:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lsw5;->i:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-static {p1, p1, p1, p0}, Lp7d;->T(Lp21;Ldz5;Ljava/util/Map;Lxm3;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
