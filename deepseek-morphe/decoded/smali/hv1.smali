.class public final Lhv1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReference;

.field public b:Led;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z


# virtual methods
.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lhv1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    :cond_0
    invoke-virtual {v0, p0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    if-eq v2, p0, :cond_0

    .line 18
    .line 19
    :cond_2
    :goto_0
    iput-object v1, p0, Lhv1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    iput-object v1, p0, Lhv1;->b:Led;

    .line 22
    .line 23
    iput-object v1, p0, Lhv1;->c:Ljava/lang/String;

    .line 24
    .line 25
    iput-object v1, p0, Lhv1;->d:Ljava/lang/String;

    .line 26
    .line 27
    return-void
.end method
