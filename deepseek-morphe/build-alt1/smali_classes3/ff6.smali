.class public final Lff6;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:B

.field public final synthetic e:Ljd5;

.field public final synthetic f:Lwm3;


# direct methods
.method public constructor <init>(Lwm3;Lrn3;Ljd5;Lwm3;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lff6;->e:Ljd5;

    .line 2
    .line 3
    iput-object p4, p0, Lff6;->f:Lwm3;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lxm3;-><init>(Lwm3;Lrn3;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lff6;->d:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    iput-byte v1, p0, Lff6;->d:B

    .line 10
    .line 11
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_0
    const-string p0, "This coroutine had already completed"

    .line 16
    .line 17
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x0

    .line 21
    return-object p0

    .line 22
    :cond_1
    iput-byte v2, p0, Lff6;->d:B

    .line 23
    .line 24
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lff6;->e:Ljd5;

    .line 28
    .line 29
    invoke-static {v1, p1}, Ls7c;->J(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lff6;->f:Lwm3;

    .line 33
    .line 34
    invoke-interface {p1, v0, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
