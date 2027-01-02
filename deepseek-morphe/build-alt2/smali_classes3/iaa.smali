.class public Liaa;
.super Ls0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbo3;


# instance fields
.field public final e:Lwm3;


# direct methods
.method public constructor <init>(Lwm3;Lrn3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p2, v0, v0}, Ls0;-><init>(Lrn3;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Liaa;->e:Lwm3;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public B0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h()Lbo3;
    .locals 1

    .line 1
    iget-object p0, p0, Liaa;->e:Lwm3;

    .line 2
    .line 3
    instance-of v0, p0, Lbo3;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lbo3;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final j0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liaa;->e:Lwm3;

    .line 2
    .line 3
    invoke-static {p0}, Lju0;->L(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p1}, Lcqd;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p0, p1}, Lyi3;->j0(Lwm3;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public t(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Liaa;->e:Lwm3;

    .line 2
    .line 3
    invoke-static {p1}, Lcqd;->B(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1}, Lwm3;->i(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
