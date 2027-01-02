.class public final Lqu4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lg06;


# direct methods
.method public synthetic constructor <init>(Lg06;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqu4;->a:Lg06;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lm75;Laf0;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lad3;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, v2, v1}, Lad3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lju9;->a:Lku9;

    .line 10
    .line 11
    const-class v1, Luka;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :try_start_0
    sget-object v3, Ldu6;->c:Ldu6;

    .line 18
    .line 19
    const-class v3, Lqla;

    .line 20
    .line 21
    const-class v4, Lbv4;

    .line 22
    .line 23
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    new-instance v1, Ll7c;

    .line 44
    .line 45
    invoke-direct {v1, p1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lqu4;->a:Lg06;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0, p2}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public b(Lwm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lp31;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v3, v2}, Lp31;-><init>(ILwm3;B)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lju9;->a:Lku9;

    .line 11
    .line 12
    const-class v2, Luka;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :try_start_0
    sget-object v4, Ldu6;->c:Ldu6;

    .line 19
    .line 20
    const-class v4, Lqla;

    .line 21
    .line 22
    const-class v5, Lhla;

    .line 23
    .line 24
    invoke-static {v5}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-static {v5}, Lbba;->Q(Lwt6;)Ldu6;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v4, v5}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-static {v2, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 41
    .line 42
    .line 43
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    :catchall_0
    new-instance v2, Ll7c;

    .line 45
    .line 46
    invoke-direct {v2, v1, v3}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lqu4;->a:Lg06;

    .line 50
    .line 51
    invoke-virtual {p0, v2, v0, p1}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0
.end method

.method public c(Lt3c;Lqd0;)Ljava/lang/Object;
    .locals 5

    .line 1
    new-instance v0, Lad3;

    .line 2
    .line 3
    const/16 v1, 0xe

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, p1, v2, v1}, Lad3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lju9;->a:Lku9;

    .line 10
    .line 11
    const-class v1, Luka;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :try_start_0
    sget-object v3, Ldu6;->c:Ldu6;

    .line 18
    .line 19
    const-class v3, Lqla;

    .line 20
    .line 21
    const-class v4, Lhla;

    .line 22
    .line 23
    invoke-static {v4}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-static {v4}, Lbba;->Q(Lwt6;)Ldu6;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v3, v4}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3}, Lbba;->Q(Lwt6;)Ldu6;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-static {v1, v3}, Lju9;->d(Ljava/lang/Class;Ldu6;)Lwt6;

    .line 40
    .line 41
    .line 42
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    :catchall_0
    new-instance v1, Ll7c;

    .line 44
    .line 45
    invoke-direct {v1, p1, v2}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lqu4;->a:Lg06;

    .line 49
    .line 50
    invoke-virtual {p0, v1, v0, p2}, Lg06;->f(Ll7c;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method
