.class public final Ld0b;
.super Lk83;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Lu98;

.field public h:Lu98;

.field public i:Lija;

.field public final j:Lvra;

.field public final k:Lf8;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x6

    .line 2
    invoke-direct {p0, v0}, Lk83;-><init>(B)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lvra;

    .line 6
    .line 7
    const/4 v1, 0x5

    .line 8
    invoke-direct {v0, p0, v1}, Lvra;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Ld0b;->j:Lvra;

    .line 12
    .line 13
    new-instance v0, Lfv3;

    .line 14
    .line 15
    const/16 v1, 0x1d

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Lfv3;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    sget-object v1, Lw3b;->a:Liva;

    .line 21
    .line 22
    invoke-static {v1}, Lw3b;->b(Lvc5;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    sget-object v1, Lw3b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    monitor-enter v1

    .line 28
    :try_start_0
    sget-object v2, Lw3b;->i:Ljava/util/List;

    .line 29
    .line 30
    check-cast v2, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-static {v2, v0}, Le83;->Y0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sput-object v2, Lw3b;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    monitor-exit v1

    .line 39
    new-instance v1, Lf8;

    .line 40
    .line 41
    const/16 v2, 0x14

    .line 42
    .line 43
    invoke-direct {v1, v0, v2}, Lf8;-><init>(Ljava/lang/Object;B)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Ld0b;->k:Lf8;

    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p0

    .line 50
    monitor-exit v1

    .line 51
    throw p0
.end method


# virtual methods
.method public final I0(Lija;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ld0b;->f:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p1, p0, Ld0b;->h:Lu98;

    .line 5
    .line 6
    return-void
.end method

.method public final N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lk83;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Ld0b;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object v1, p0, Ld0b;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v1, p0, Ld0b;->h:Lu98;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-object v1, p0, Ld0b;->g:Lu98;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget-object v1, p0, Ld0b;->g:Lu98;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    sget-object v1, Lz9a;->a:Lu98;

    .line 23
    .line 24
    new-instance v1, Lu98;

    .line 25
    .line 26
    invoke-direct {v1}, Lu98;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Ld0b;->g:Lu98;

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Ld0b;->h:Lu98;

    .line 32
    .line 33
    iput-object v2, p0, Ld0b;->g:Lu98;

    .line 34
    .line 35
    iput-object v1, p0, Ld0b;->h:Lu98;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    :goto_0
    monitor-exit v0

    .line 38
    return-void

    .line 39
    :goto_1
    monitor-exit v0

    .line 40
    throw p0
.end method

.method public final P0()V
    .locals 2

    .line 1
    iget-object v0, p0, Ld0b;->k:Lf8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf8;->h()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ld0b;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object v0, p0, Ld0b;->h:Lu98;

    .line 10
    .line 11
    iget-object v1, p0, Lk83;->b:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v1

    .line 14
    :try_start_0
    iput-object v0, p0, Ld0b;->i:Lija;

    .line 15
    .line 16
    iput-object v0, p0, Ld0b;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object v0, p0, Ld0b;->g:Lu98;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    monitor-exit v1

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    monitor-exit v1

    .line 24
    throw p0
.end method

.method public final Z0(Lija;)Lvc5;
    .locals 1

    .line 1
    iget-object v0, p0, Ld0b;->i:Lija;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v0, "Requested a SingleSubscriptionSnapshotFlowManager to manage multiple subscriptions"

    .line 13
    .line 14
    invoke-static {v0}, Ldb9;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    iput-object p1, p0, Ld0b;->i:Lija;

    .line 18
    .line 19
    iget-object p0, p0, Ld0b;->j:Lvra;

    .line 20
    .line 21
    return-object p0
.end method

.method public final b1(Lvv1;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ld0b;->i:Lija;

    .line 3
    .line 4
    iput-object p1, p0, Ld0b;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p1, p0, Ld0b;->h:Lu98;

    .line 7
    .line 8
    invoke-virtual {p0}, Ld0b;->N0()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
