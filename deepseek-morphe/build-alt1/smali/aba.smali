.class public final Laba;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lrs9;

.field public final synthetic g:F


# direct methods
.method public constructor <init>(Lrs9;FLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Laba;->f:Lrs9;

    .line 2
    .line 3
    iput p2, p0, Laba;->g:F

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Laba;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liba;

    .line 4
    .line 5
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget p1, p0, Laba;->g:F

    .line 9
    .line 10
    invoke-interface {v0, p1}, Liba;->a(F)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iget-object p0, p0, Laba;->f:Lrs9;

    .line 15
    .line 16
    iput p1, p0, Lrs9;->a:F

    .line 17
    .line 18
    sget-object p0, Ldbc;->a:Ldbc;

    .line 19
    .line 20
    return-object p0
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liba;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Laba;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Laba;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Laba;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 2

    .line 1
    new-instance v0, Laba;

    .line 2
    .line 3
    iget-object v1, p0, Laba;->f:Lrs9;

    .line 4
    .line 5
    iget p0, p0, Laba;->g:F

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Laba;-><init>(Lrs9;FLwm3;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Laba;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method
