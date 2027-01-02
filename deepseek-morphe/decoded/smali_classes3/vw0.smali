.class public final Lvw0;
.super Ldz5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:B

.field public final b:Lrn3;

.field public final c:Lxz5;

.field public final d:Lky5;

.field public final e:Lag5;

.field public final f:Lag5;

.field public final g:Llo5;

.field public final h:Lex5;

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lex5;Lfz5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lvw0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lvw0;->h:Lex5;

    .line 8
    .line 9
    iget-object p1, p2, Lfz5;->f:Lrn3;

    .line 10
    .line 11
    iput-object p1, p0, Lvw0;->b:Lrn3;

    .line 12
    .line 13
    iget-object p1, p2, Lfz5;->a:Lxz5;

    .line 14
    .line 15
    iput-object p1, p0, Lvw0;->c:Lxz5;

    .line 16
    .line 17
    iget-object p1, p2, Lfz5;->d:Lky5;

    .line 18
    .line 19
    iput-object p1, p0, Lvw0;->d:Lky5;

    .line 20
    .line 21
    iget-object p1, p2, Lfz5;->b:Lag5;

    .line 22
    .line 23
    iput-object p1, p0, Lvw0;->e:Lag5;

    .line 24
    .line 25
    iget-object p1, p2, Lfz5;->g:Lag5;

    .line 26
    .line 27
    iput-object p1, p0, Lvw0;->f:Lag5;

    .line 28
    .line 29
    iget-object p1, p2, Lfz5;->e:Ljava/lang/Object;

    .line 30
    .line 31
    instance-of v0, p1, Li01;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    check-cast p1, Li01;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    if-nez p1, :cond_1

    .line 40
    .line 41
    sget-object p1, Li01;->a:Lh01;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    sget-object p1, Lh01;->b:Lg01;

    .line 47
    .line 48
    :cond_1
    iput-object p1, p0, Lvw0;->i:Ljava/lang/Object;

    .line 49
    .line 50
    iget-object p1, p2, Lfz5;->c:Llo5;

    .line 51
    .line 52
    iput-object p1, p0, Lvw0;->g:Llo5;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Lp8a;[BLdz5;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lvw0;->a:B

    .line 64
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65
    iput-object p1, p0, Lvw0;->h:Lex5;

    .line 66
    iput-object p2, p0, Lvw0;->i:Ljava/lang/Object;

    .line 67
    invoke-virtual {p3}, Ldz5;->e()Lxz5;

    move-result-object p1

    iput-object p1, p0, Lvw0;->c:Lxz5;

    .line 68
    invoke-virtual {p3}, Ldz5;->g()Lky5;

    move-result-object p1

    iput-object p1, p0, Lvw0;->d:Lky5;

    .line 69
    invoke-virtual {p3}, Ldz5;->c()Lag5;

    move-result-object p1

    iput-object p1, p0, Lvw0;->e:Lag5;

    .line 70
    invoke-virtual {p3}, Ldz5;->d()Lag5;

    move-result-object p1

    iput-object p1, p0, Lvw0;->f:Lag5;

    .line 71
    invoke-interface {p3}, Lyx5;->a()Llo5;

    move-result-object p1

    iput-object p1, p0, Lvw0;->g:Llo5;

    .line 72
    invoke-interface {p3}, Lzn3;->getCoroutineContext()Lrn3;

    move-result-object p1

    iput-object p1, p0, Lvw0;->b:Lrn3;

    return-void
.end method

.method public constructor <init>(Lww0;Ldz5;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lvw0;->a:B

    .line 55
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 56
    iput-object p1, p0, Lvw0;->i:Ljava/lang/Object;

    .line 57
    iput-object p1, p0, Lvw0;->h:Lex5;

    .line 58
    invoke-virtual {p2}, Ldz5;->e()Lxz5;

    move-result-object p1

    iput-object p1, p0, Lvw0;->c:Lxz5;

    .line 59
    invoke-virtual {p2}, Ldz5;->g()Lky5;

    move-result-object p1

    iput-object p1, p0, Lvw0;->d:Lky5;

    .line 60
    invoke-virtual {p2}, Ldz5;->c()Lag5;

    move-result-object p1

    iput-object p1, p0, Lvw0;->e:Lag5;

    .line 61
    invoke-virtual {p2}, Ldz5;->d()Lag5;

    move-result-object p1

    iput-object p1, p0, Lvw0;->f:Lag5;

    .line 62
    invoke-interface {p2}, Lyx5;->a()Llo5;

    move-result-object p1

    iput-object p1, p0, Lvw0;->g:Llo5;

    .line 63
    invoke-interface {p2}, Lzn3;->getCoroutineContext()Lrn3;

    move-result-object p1

    iput-object p1, p0, Lvw0;->b:Lrn3;

    return-void
.end method


# virtual methods
.method public final Q()Lex5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvw0;->h:Lex5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lp8a;

    .line 9
    .line 10
    :pswitch_0
    return-object p0

    .line 11
    :pswitch_1
    check-cast p0, Lww0;

    .line 12
    .line 13
    return-object p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Llo5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvw0;->g:Llo5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Li01;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvw0;->i:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, [B

    .line 9
    .line 10
    invoke-static {p0}, Lfp8;->g([B)Lc5b;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    iget-object p0, p0, Lvw0;->i:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Li01;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    iget-object p0, p0, Lvw0;->i:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lww0;

    .line 23
    .line 24
    iget-object v0, p0, Lww0;->f:Lpw0;

    .line 25
    .line 26
    monitor-enter v0

    .line 27
    :try_start_0
    iget-object p0, p0, Lww0;->f:Lpw0;

    .line 28
    .line 29
    invoke-virtual {p0}, Lpw0;->a()Lpw0;

    .line 30
    .line 31
    .line 32
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    monitor-exit v0

    .line 34
    new-instance v0, Lc5b;

    .line 35
    .line 36
    invoke-direct {v0, p0}, Lc5b;-><init>(Lpw0;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    monitor-exit v0

    .line 42
    throw p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Lag5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvw0;->e:Lag5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lvw0;->e:Lag5;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lvw0;->e:Lag5;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()Lag5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw0;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lvw0;->f:Lag5;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Lxz5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvw0;->c:Lxz5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lvw0;->c:Lxz5;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lvw0;->c:Lxz5;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Lky5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvw0;->d:Lky5;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lvw0;->d:Lky5;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lvw0;->d:Lky5;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getCoroutineContext()Lrn3;
    .locals 1

    .line 1
    iget-byte v0, p0, Lvw0;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lvw0;->b:Lrn3;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    iget-object p0, p0, Lvw0;->b:Lrn3;

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    iget-object p0, p0, Lvw0;->b:Lrn3;

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
