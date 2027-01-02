.class public final Lu6b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lwm3;
.implements Lbo3;


# instance fields
.field public final a:Lwm3;

.field public final b:Lrn3;


# direct methods
.method public constructor <init>(Lwm3;Lrn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu6b;->a:Lwm3;

    .line 5
    .line 6
    iput-object p2, p0, Lu6b;->b:Lrn3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h()Lbo3;
    .locals 1

    .line 1
    iget-object p0, p0, Lu6b;->a:Lwm3;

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

.method public final i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lu6b;->a:Lwm3;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lwm3;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final v()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lu6b;->b:Lrn3;

    .line 2
    .line 3
    return-object p0
.end method
