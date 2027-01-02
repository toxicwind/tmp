.class public final Lmsd;
.super Lzrd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lplb;

.field public final c:Lqlb;

.field public final d:Lcr;


# direct methods
.method public constructor <init>(ILplb;Lqlb;Lcr;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lrsd;-><init>(I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lmsd;->c:Lqlb;

    .line 5
    .line 6
    iput-object p2, p0, Lmsd;->b:Lplb;

    .line 7
    .line 8
    iput-object p4, p0, Lmsd;->d:Lcr;

    .line 9
    .line 10
    const/4 p0, 0x2

    .line 11
    if-ne p1, p0, :cond_1

    .line 12
    .line 13
    iget-boolean p0, p2, Lplb;->b:Z

    .line 14
    .line 15
    if-nez p0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "Best-effort write calls cannot pass methods that should auto-resolve missing features."

    .line 19
    .line 20
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    throw p0

    .line 25
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmsd;->d:Lcr;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/google/android/gms/common/api/Status;->c:Landroid/app/PendingIntent;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lfy9;

    .line 11
    .line 12
    invoke-direct {v0, p1}, Lbr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance v0, Lbr;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lbr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    iget-object p0, p0, Lmsd;->c:Lqlb;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lqlb;->a(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lmsd;->c:Lqlb;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lqlb;->a(Ljava/lang/Exception;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lvrd;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmsd;->c:Lqlb;

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lmsd;->b:Lplb;

    .line 4
    .line 5
    iget-object p1, p1, Lvrd;->b:Lhq;

    .line 6
    .line 7
    iget-object v1, v1, Lplb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lplb;

    .line 10
    .line 11
    iget-object v1, v1, Lplb;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lgw9;

    .line 14
    .line 15
    invoke-interface {v1, p1, v0}, Lgw9;->accept(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :catch_0
    move-exception p0

    .line 20
    goto :goto_0

    .line 21
    :catch_1
    move-exception p1

    .line 22
    goto :goto_1

    .line 23
    :goto_0
    invoke-virtual {v0, p0}, Lqlb;->a(Ljava/lang/Exception;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :goto_1
    invoke-static {p1}, Lrsd;->e(Landroid/os/RemoteException;)Lcom/google/android/gms/common/api/Status;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p0, p1}, Lmsd;->a(Lcom/google/android/gms/common/api/Status;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_2
    move-exception p0

    .line 36
    throw p0
.end method

.method public final d(Lr0a;Z)V
    .locals 3

    .line 1
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p1, Lr0a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/Map;

    .line 8
    .line 9
    iget-object p0, p0, Lmsd;->c:Lqlb;

    .line 10
    .line 11
    invoke-interface {v0, p0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object p2, p0, Lqlb;->a:Lyi;

    .line 15
    .line 16
    new-instance v0, Laz9;

    .line 17
    .line 18
    const/16 v1, 0xf

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-direct {v0, p1, p0, v2, v1}, Laz9;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lslb;->a:Ltf6;

    .line 25
    .line 26
    new-instance p1, Lq1e;

    .line 27
    .line 28
    invoke-direct {p1, p0, v0}, Lq1e;-><init>(Ljava/util/concurrent/Executor;Lin8;)V

    .line 29
    .line 30
    .line 31
    iget-object p0, p2, Lyi;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast p0, Lqg;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lqg;->n(Lq1e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Lyi;->n()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final f(Lvrd;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lmsd;->b:Lplb;

    .line 2
    .line 3
    iget-boolean p0, p0, Lplb;->b:Z

    .line 4
    .line 5
    return p0
.end method

.method public final g(Lvrd;)[Lht4;
    .locals 0

    .line 1
    iget-object p0, p0, Lmsd;->b:Lplb;

    .line 2
    .line 3
    iget-object p0, p0, Lplb;->a:[Lht4;

    .line 4
    .line 5
    return-object p0
.end method
