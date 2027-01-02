.class public final Lf44;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lq4b;


# instance fields
.field public final a:Lpqb;


# direct methods
.method public constructor <init>(Lpqb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lf44;->a:Lpqb;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf44;->a:Lpqb;

    .line 2
    .line 3
    iget-object p0, p0, Lpqb;->a:Lrqb;

    .line 4
    .line 5
    sget-object v0, Lqqb;->e:Lqqb;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lrqb;->a(Lqqb;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object p0, p0, Lf44;->a:Lpqb;

    .line 2
    .line 3
    iget-object v0, p0, Lpqb;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lsqb;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lpqb;->a:Lrqb;

    .line 14
    .line 15
    sget-object v0, Lqqb;->d:Lqqb;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lrqb;->a(Lqqb;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
