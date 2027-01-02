.class public final Lyc3;
.super Le3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final d:Lzn3;

.field public e:Ljd5;

.field public f:Lgx0;

.field public g:La7b;

.field public h:Z


# direct methods
.method public constructor <init>(Lzn3;Lob9;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Le3;-><init>(Lk0c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyc3;->d:Lzn3;

    .line 5
    .line 6
    new-instance p1, Lv4;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    const/4 v0, 0x7

    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {p1, p2, v1, v0}, Lv4;-><init>(ILwm3;B)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lyc3;->e:Ljd5;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final C(Z)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0}, Le3;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyc3;->g:La7b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljj6;->g()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lyc3;->t()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Le3;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lwl0;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lwl0;->e(Z)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Le3;->c:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lvl0;

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lid8;->g(Z)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final t()V
    .locals 3

    .line 1
    iget-object v0, p0, Lyc3;->f:Lgx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Ljava/util/concurrent/CancellationException;

    .line 6
    .line 7
    const-string v2, "onBack cancelled"

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    invoke-virtual {v0, v1, v2}, Lgx0;->d(Ljava/lang/Throwable;Z)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lyc3;->g:La7b;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iput-object v1, p0, Lyc3;->f:Lgx0;

    .line 25
    .line 26
    iput-object v1, p0, Lyc3;->g:La7b;

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lyc3;->h:Z

    .line 30
    .line 31
    return-void
.end method

.method public final u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lyc3;->f:Lgx0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lyc3;->h:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lyc3;->t()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lyc3;->f:Lgx0;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iput-boolean v2, p0, Lyc3;->h:Z

    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v3, 0x4

    .line 22
    const/4 v4, -0x2

    .line 23
    invoke-static {v4, v0, v3}, Lf83;->f(III)Lgx0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lyc3;->f:Lgx0;

    .line 28
    .line 29
    new-instance v0, Lek2;

    .line 30
    .line 31
    const/16 v3, 0x1d

    .line 32
    .line 33
    invoke-direct {v0, p0, v1, v3}, Lek2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x3

    .line 37
    iget-object v4, p0, Lyc3;->d:Lzn3;

    .line 38
    .line 39
    invoke-static {v4, v1, v2, v0, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iput-object v0, p0, Lyc3;->g:La7b;

    .line 44
    .line 45
    :cond_1
    iget-object v0, p0, Lyc3;->f:Lgx0;

    .line 46
    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lgx0;->o(Ljava/lang/Throwable;)Z

    .line 50
    .line 51
    .line 52
    :cond_2
    iput-boolean v2, p0, Lyc3;->h:Z

    .line 53
    .line 54
    return-void
.end method

.method public final v(Lul0;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lyc3;->f:Lgx0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lyc3;->t()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Le3;->s()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lyc3;->h:Z

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    const/4 v2, -0x2

    .line 15
    invoke-static {v2, v0, v1}, Lf83;->f(III)Lgx0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lyc3;->f:Lgx0;

    .line 20
    .line 21
    new-instance v0, Lek2;

    .line 22
    .line 23
    const/16 v1, 0x1d

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, p0, v2, v1}, Lek2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    const/4 v3, 0x0

    .line 31
    iget-object v4, p0, Lyc3;->d:Lzn3;

    .line 32
    .line 33
    invoke-static {v4, v2, v3, v0, v1}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iput-object v0, p0, Lyc3;->g:La7b;

    .line 38
    .line 39
    :cond_0
    return-void
.end method
