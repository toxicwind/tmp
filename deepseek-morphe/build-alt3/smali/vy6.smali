.class public final Lvy6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lcw9;
.implements Lun3;


# instance fields
.field public final a:Lrn3;

.field public final b:Ljd5;

.field public final c:Li11;

.field public d:La7b;


# direct methods
.method public constructor <init>(Lrn3;Ljd5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvy6;->a:Lrn3;

    .line 5
    .line 6
    iput-object p2, p0, Lvy6;->b:Ljd5;

    .line 7
    .line 8
    invoke-interface {p1, p0}, Lrn3;->T(Lrn3;)Lrn3;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lru0;->j(Lrn3;)Li11;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lvy6;->c:Li11;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final B(Lrn3;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    sget-object v0, Lee3;->b:Liq;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lrn3;->X(Lqn3;)Lpn3;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lee3;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v1, Lu72;

    .line 12
    .line 13
    const/16 v2, 0x16

    .line 14
    .line 15
    invoke-direct {v1, v0, p0, v2}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p2, v1}, La5d;->o0(Ljava/lang/Throwable;Ltc5;)Z

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p0, p0, Lvy6;->a:Lrn3;

    .line 22
    .line 23
    sget-object v0, Lxpd;->i:Lxpd;

    .line 24
    .line 25
    invoke-interface {p0, v0}, Lrn3;->X(Lqn3;)Lpn3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lun3;

    .line 30
    .line 31
    if-eqz p0, :cond_1

    .line 32
    .line 33
    invoke-interface {p0, p1, p2}, Lun3;->B(Lrn3;Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    throw p2
.end method

.method public final E(Ljd5;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-interface {p1, p2, p0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final G(Lqn3;)Lrn3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lze;->J(Lpn3;Lqn3;)Lrn3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final T(Lrn3;)Lrn3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final X(Lqn3;)Lpn3;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lze;->x(Lpn3;Lqn3;)Lpn3;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvy6;->d:La7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lwr4;

    .line 6
    .line 7
    invoke-direct {v1}, Lwr4;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljj6;->F(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lvy6;->d:La7b;

    .line 15
    .line 16
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lvy6;->d:La7b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lwr4;

    .line 6
    .line 7
    invoke-direct {v1}, Lwr4;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljj6;->F(Ljava/util/concurrent/CancellationException;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lvy6;->d:La7b;

    .line 15
    .line 16
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lvy6;->d:La7b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const-string v2, "Old job was still running!"

    .line 7
    .line 8
    invoke-static {v2, v1}, Lan3;->U(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/util/concurrent/CancellationException;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v2}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x3

    .line 16
    const/4 v2, 0x0

    .line 17
    iget-object v3, p0, Lvy6;->c:Li11;

    .line 18
    .line 19
    iget-object v4, p0, Lvy6;->b:Ljd5;

    .line 20
    .line 21
    invoke-static {v3, v1, v2, v4, v0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lvy6;->d:La7b;

    .line 26
    .line 27
    return-void
.end method

.method public final getKey()Lqn3;
    .locals 0

    .line 1
    sget-object p0, Lxpd;->i:Lxpd;

    .line 2
    .line 3
    return-object p0
.end method
