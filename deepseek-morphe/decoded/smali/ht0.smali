.class public final Lht0;
.super Ls0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final e:Ljava/lang/Thread;

.field public final f:Lyp4;


# direct methods
.method public constructor <init>(Lrn3;Ljava/lang/Thread;Lyp4;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0, v0}, Ls0;-><init>(Lrn3;ZZ)V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, Lht0;->e:Ljava/lang/Thread;

    .line 6
    .line 7
    iput-object p3, p0, Lht0;->f:Lyp4;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final s(Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lht0;->e:Ljava/lang/Thread;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-static {p0}, Ljava/util/concurrent/locks/LockSupport;->unpark(Ljava/lang/Thread;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
