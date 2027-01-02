.class public abstract Lxm3;
.super Lbn0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lrn3;

.field public transient c:Lwm3;


# direct methods
.method public constructor <init>(Lwm3;)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-interface {p1}, Lwm3;->v()Lrn3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-direct {p0, p1, v0}, Lxm3;-><init>(Lwm3;Lrn3;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lwm3;Lrn3;)V
    .locals 0

    .line 13
    invoke-direct {p0, p1}, Lbn0;-><init>(Lwm3;)V

    .line 14
    iput-object p2, p0, Lxm3;->b:Lrn3;

    return-void
.end method


# virtual methods
.method public B()V
    .locals 6

    .line 1
    iget-object v0, p0, Lxm3;->c:Lwm3;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    if-eq v0, p0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lxm3;->v()Lrn3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lhid;->j:Lhid;

    .line 12
    .line 13
    invoke-interface {v1, v2}, Lrn3;->X(Lqn3;)Lpn3;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ltn3;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    check-cast v0, Ly94;

    .line 23
    .line 24
    :cond_0
    sget-object v1, Lhx;->a:Lsun/misc/Unsafe;

    .line 25
    .line 26
    sget-wide v2, Ly94;->h:J

    .line 27
    .line 28
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    sget-object v5, Lyi3;->z:Lw45;

    .line 33
    .line 34
    if-eq v4, v5, :cond_0

    .line 35
    .line 36
    invoke-virtual {v1, v0, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    instance-of v1, v0, Lgs1;

    .line 41
    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    check-cast v0, Lgs1;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const/4 v0, 0x0

    .line 48
    :goto_0
    if-eqz v0, :cond_2

    .line 49
    .line 50
    invoke-virtual {v0}, Lgs1;->o()V

    .line 51
    .line 52
    .line 53
    :cond_2
    sget-object v0, Lla3;->b:Lla3;

    .line 54
    .line 55
    iput-object v0, p0, Lxm3;->c:Lwm3;

    .line 56
    .line 57
    return-void
.end method

.method public v()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lxm3;->b:Lrn3;

    .line 2
    .line 3
    return-object p0
.end method
