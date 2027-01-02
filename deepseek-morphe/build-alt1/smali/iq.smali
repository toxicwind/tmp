.class public final Liq;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqn3;
.implements Lpx5;
.implements Lvj9;
.implements Lpn5;
.implements Ljf9;
.implements Lpp3;
.implements Ld5b;
.implements Lh5b;
.implements Ld4b;
.implements Liqd;
.implements Ltad;
.implements Lbgd;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 26
    iput-byte p1, p0, Liq;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Liq;->a:B

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 29
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ldr8;)V
    .locals 1

    .line 1
    const/16 p2, 0x1a

    .line 2
    .line 3
    iput-byte p2, p0, Liq;->a:B

    .line 4
    .line 5
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance p2, Landroid/view/GestureDetector;

    .line 16
    .line 17
    new-instance v0, La1d;

    .line 18
    .line 19
    invoke-direct {v0, p0}, La1d;-><init>(Liq;)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p2, p1, v0}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public Z(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 3

    .line 1
    check-cast p1, Lepb;

    .line 2
    .line 3
    check-cast p2, Lepb;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    const/4 v0, 0x1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    iget v1, p1, Lepb;->f:F

    .line 12
    .line 13
    iget v2, p2, Lepb;->f:F

    .line 14
    .line 15
    cmpg-float v1, v1, v2

    .line 16
    .line 17
    if-nez v1, :cond_3

    .line 18
    .line 19
    iget v1, p1, Lepb;->g:F

    .line 20
    .line 21
    iget v2, p2, Lepb;->g:F

    .line 22
    .line 23
    cmpg-float v1, v1, v2

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    iget-object v1, p1, Lepb;->b:Liz6;

    .line 28
    .line 29
    iget-object v2, p2, Lepb;->b:Liz6;

    .line 30
    .line 31
    if-ne v1, v2, :cond_3

    .line 32
    .line 33
    iget-object v1, p1, Lepb;->c:Ld55;

    .line 34
    .line 35
    iget-object v2, p2, Lepb;->c:Ld55;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_3

    .line 42
    .line 43
    iget-object v1, p1, Lepb;->d:Lma7;

    .line 44
    .line 45
    iget-object v2, p2, Lepb;->d:Lma7;

    .line 46
    .line 47
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    iget-wide v1, p1, Lepb;->e:J

    .line 54
    .line 55
    iget-wide p1, p2, Lepb;->e:J

    .line 56
    .line 57
    invoke-static {v1, v2, p1, p2}, Lmj3;->c(JJ)Z

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_0
    if-nez p1, :cond_1

    .line 65
    .line 66
    move p1, v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    move p1, p0

    .line 69
    :goto_0
    if-nez p2, :cond_2

    .line 70
    .line 71
    move p2, v0

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    move p2, p0

    .line 74
    :goto_1
    xor-int/2addr p1, p2

    .line 75
    if-nez p1, :cond_3

    .line 76
    .line 77
    :goto_2
    return v0

    .line 78
    :cond_3
    return p0
.end method

.method public a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lmed;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    check-cast p1, Lgcd;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    :try_start_0
    const-string v1, "com.asus.msa.SupplementaryDID.IDidAidlInterface"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Lgcd;->a:Landroid/os/IBinder;

    .line 23
    .line 24
    const/4 v1, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-interface {p1, v1, p0, v0, v2}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/os/Parcel;->readException()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 40
    .line 41
    .line 42
    return-object p1

    .line 43
    :catchall_0
    move-exception p1

    .line 44
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 48
    .line 49
    .line 50
    throw p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 0

    .line 52
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 0

    .line 51
    const/4 p0, 0x0

    return p0
.end method

.method public b(Landroid/content/Context;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Lht8;->h(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 0

    .line 6
    const/4 p0, 0x0

    return p0
.end method

.method public c(Lcx5;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p2, Ls14;

    .line 2
    .line 3
    iget-object p0, p1, Lcx5;->e:Lly5;

    .line 4
    .line 5
    sget-object p1, Lly5;->i:Lw59;

    .line 6
    .line 7
    new-instance v0, Lpt0;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v0, p2, v1, v2}, Lpt0;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lt59;->h(Lw59;Lkd5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Ljava/lang/String;)Z
    .locals 0

    .line 18
    const/4 p0, 0x0

    return p0
.end method

.method public d()Z
    .locals 6

    .line 1
    sget-object p0, Lyu4;->a:Lyu4;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    sget v0, Lyu4;->c:I

    .line 5
    .line 6
    add-int/lit8 v1, v0, 0x1

    .line 7
    .line 8
    sput v1, Lyu4;->c:I

    .line 9
    .line 10
    const/16 v1, 0x1e

    .line 11
    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    sget-wide v2, Lyu4;->d:J

    .line 19
    .line 20
    const-wide/16 v4, 0x7530

    .line 21
    .line 22
    add-long/2addr v2, v4

    .line 23
    cmp-long v0, v0, v2

    .line 24
    .line 25
    if-lez v0, :cond_3

    .line 26
    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    sput v0, Lyu4;->c:I

    .line 29
    .line 30
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    sput-wide v1, Lyu4;->d:J

    .line 35
    .line 36
    sget-object v1, Lyu4;->b:Ljava/io/File;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    new-array v1, v0, [Ljava/lang/String;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    array-length v1, v1

    .line 50
    const/16 v2, 0x320

    .line 51
    .line 52
    if-ge v1, v2, :cond_2

    .line 53
    .line 54
    const/4 v0, 0x1

    .line 55
    :cond_2
    sput-boolean v0, Lyu4;->e:Z

    .line 56
    .line 57
    :cond_3
    sget-boolean v0, Lyu4;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return v0

    .line 61
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    throw v0
.end method

.method public e(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 1

    .line 1
    sget p0, Lpcd;->a:I

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const-string p0, "com.asus.msa.SupplementaryDID.IDidAidlInterface"

    .line 8
    .line 9
    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    instance-of v0, p0, Lmed;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    check-cast p0, Lmed;

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_1
    new-instance p0, Lgcd;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lgcd;->a:Landroid/os/IBinder;

    .line 28
    .line 29
    return-object p0
.end method

.method public g(Lk0b;)Z
    .locals 2

    .line 1
    iget-object p0, p1, Lk0b;->a:Lj94;

    .line 2
    .line 3
    instance-of v0, p0, Lh94;

    .line 4
    .line 5
    const v1, 0x7fffffff

    .line 6
    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p0, Lh94;

    .line 11
    .line 12
    iget p0, p0, Lh94;->a:I

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move p0, v1

    .line 16
    :goto_0
    const/16 v0, 0x64

    .line 17
    .line 18
    if-le p0, v0, :cond_2

    .line 19
    .line 20
    iget-object p0, p1, Lk0b;->b:Lj94;

    .line 21
    .line 22
    instance-of p1, p0, Lh94;

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast p0, Lh94;

    .line 27
    .line 28
    iget v1, p0, Lh94;->a:I

    .line 29
    .line 30
    :cond_1
    if-le v1, v0, :cond_2

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_2
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public get()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance p0, Ltf6;

    .line 2
    .line 3
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-direct {p0, v0, v1}, Ltf6;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public getKey()Lpb0;
    .locals 0

    .line 1
    sget-object p0, Ls14;->c:Lpb0;

    .line 2
    .line 3
    return-object p0
.end method

.method public getLogTypeSwitch(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public getServiceSwitch(Ljava/lang/String;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public h(J)Li31;
    .locals 6

    .line 1
    sget-object p0, Ltc6;->c:Ltc6;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcr;->A(J)Ltc6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcub;->Companion:Lbub;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcub;->b:Lix4;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lhv8;->A(Ltc6;Lcub;)Ll97;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ll97;->a()Ld97;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0, p1}, Lhv8;->j(Ld97;Lcub;)Ltc6;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p2, Lj31;->a:Lfa7;

    .line 27
    .line 28
    invoke-static {p0, p1}, Lhv8;->A(Ltc6;Lcub;)Ll97;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Li31;

    .line 33
    .line 34
    iget-object p1, p1, Ll97;->a:Lj$/time/LocalDateTime;

    .line 35
    .line 36
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getYear()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getMonth()Lj$/time/Month;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Lj$/time/Month;->getValue()I

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    add-int/lit8 p2, p2, -0x1

    .line 49
    .line 50
    sget-object v2, Li68;->b:Lpo4;

    .line 51
    .line 52
    invoke-virtual {v2, p2}, Lpo4;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    check-cast p2, Li68;

    .line 57
    .line 58
    invoke-static {p2}, Lju0;->D(Li68;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {p1}, Lj$/time/LocalDateTime;->getDayOfMonth()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    invoke-virtual {p0}, Ltc6;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    invoke-direct/range {v0 .. v5}, Li31;-><init>(IIIJ)V

    .line 71
    .line 72
    .line 73
    return-object v0
.end method

.method public i(II)Lk31;
    .locals 2

    .line 1
    new-instance v0, Ld97;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p1, p2, v1}, Ld97;-><init>(III)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lj31;->a:Lfa7;

    .line 8
    .line 9
    new-instance p2, Ll97;

    .line 10
    .line 11
    invoke-direct {p2, v0, p1}, Ll97;-><init>(Ld97;Lfa7;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcub;->Companion:Lbub;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    sget-object p1, Lcub;->b:Lix4;

    .line 20
    .line 21
    iget-object p2, p2, Ll97;->a:Lj$/time/LocalDateTime;

    .line 22
    .line 23
    iget-object p1, p1, Lcub;->a:Lj$/time/ZoneId;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lj$/time/LocalDateTime;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Ltc6;->c:Ltc6;

    .line 34
    .line 35
    invoke-virtual {p1}, Lj$/time/Instant;->getEpochSecond()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-virtual {p1}, Lj$/time/Instant;->getNano()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    int-to-long p1, p1

    .line 44
    invoke-static {v0, v1, p1, p2}, Lcr;->B(JJ)Ltc6;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ltc6;->a()J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    invoke-virtual {p0, p1, p2}, Liq;->l(J)Lk31;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0
.end method

.method public j()V
    .locals 0

    .line 1
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 0

    .line 1
    return-void
.end method

.method public l(J)Lk31;
    .locals 11

    .line 1
    sget-object p0, Ltc6;->c:Ltc6;

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcr;->A(J)Ltc6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p1, Lcub;->Companion:Lbub;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object p1, Lcub;->b:Lix4;

    .line 13
    .line 14
    invoke-static {p0, p1}, Lhv8;->A(Ltc6;Lcub;)Ll97;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    new-instance p2, Ld97;

    .line 19
    .line 20
    iget-object p0, p0, Ll97;->a:Lj$/time/LocalDateTime;

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/time/LocalDateTime;->getYear()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0}, Lj$/time/LocalDateTime;->getMonth()Lj$/time/Month;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Lj$/time/Month;->getValue()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v2, 0x1

    .line 35
    sub-int/2addr v1, v2

    .line 36
    sget-object v3, Li68;->b:Lpo4;

    .line 37
    .line 38
    invoke-virtual {v3, v1}, Lpo4;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    check-cast v1, Li68;

    .line 43
    .line 44
    invoke-static {v1}, Lju0;->D(Li68;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-direct {p2, v0, v1, v2}, Ld97;-><init>(III)V

    .line 49
    .line 50
    .line 51
    new-instance v4, Lk31;

    .line 52
    .line 53
    invoke-virtual {p0}, Lj$/time/LocalDateTime;->getYear()I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    invoke-virtual {p0}, Lj$/time/LocalDateTime;->getMonth()Lj$/time/Month;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lj$/time/Month;->getValue()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    sub-int/2addr v0, v2

    .line 66
    invoke-virtual {v3, v0}, Lpo4;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    check-cast v0, Li68;

    .line 71
    .line 72
    invoke-static {v0}, Lju0;->D(Li68;)I

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    invoke-virtual {p0}, Lj$/time/LocalDateTime;->getMonth()Lj$/time/Month;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0}, Lj$/time/Month;->getValue()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    sub-int/2addr v0, v2

    .line 85
    invoke-virtual {v3, v0}, Lpo4;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Li68;

    .line 90
    .line 91
    invoke-virtual {p0}, Lj$/time/LocalDateTime;->getYear()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    sget-object v1, Lj31;->a:Lfa7;

    .line 96
    .line 97
    rem-int/lit8 v1, p0, 0x4

    .line 98
    .line 99
    if-nez v1, :cond_1

    .line 100
    .line 101
    rem-int/lit8 v1, p0, 0x64

    .line 102
    .line 103
    if-nez v1, :cond_0

    .line 104
    .line 105
    rem-int/lit16 p0, p0, 0x190

    .line 106
    .line 107
    if-nez p0, :cond_1

    .line 108
    .line 109
    :cond_0
    move p0, v2

    .line 110
    goto :goto_0

    .line 111
    :cond_1
    const/4 p0, 0x0

    .line 112
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    const/16 v1, 0x1c

    .line 117
    .line 118
    if-eqz v0, :cond_4

    .line 119
    .line 120
    if-eq v0, v2, :cond_2

    .line 121
    .line 122
    const/4 p0, 0x2

    .line 123
    if-eq v0, p0, :cond_4

    .line 124
    .line 125
    const/4 p0, 0x4

    .line 126
    if-eq v0, p0, :cond_4

    .line 127
    .line 128
    const/16 p0, 0x9

    .line 129
    .line 130
    if-eq v0, p0, :cond_4

    .line 131
    .line 132
    const/16 p0, 0xb

    .line 133
    .line 134
    if-eq v0, p0, :cond_4

    .line 135
    .line 136
    const/4 p0, 0x6

    .line 137
    if-eq v0, p0, :cond_4

    .line 138
    .line 139
    const/4 p0, 0x7

    .line 140
    if-eq v0, p0, :cond_4

    .line 141
    .line 142
    const/16 p0, 0x1e

    .line 143
    .line 144
    :goto_1
    move v9, p0

    .line 145
    goto :goto_2

    .line 146
    :cond_2
    if-eqz p0, :cond_3

    .line 147
    .line 148
    const/16 p0, 0x1d

    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    move v9, v1

    .line 152
    goto :goto_2

    .line 153
    :cond_4
    const/16 p0, 0x1f

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :goto_2
    invoke-virtual {p2}, Ld97;->a()Lvx3;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    add-int/2addr p0, v2

    .line 165
    sget-object v0, Lu69;->a:Lwhb;

    .line 166
    .line 167
    new-instance v0, Lgw7;

    .line 168
    .line 169
    invoke-direct {v0, v1}, Lgw7;-><init>(B)V

    .line 170
    .line 171
    .line 172
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 173
    .line 174
    const/16 v2, 0x1a

    .line 175
    .line 176
    if-lt v1, v2, :cond_5

    .line 177
    .line 178
    sget-object v0, Lu69;->a:Lwhb;

    .line 179
    .line 180
    invoke-virtual {v0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    check-cast v0, Lrd;

    .line 185
    .line 186
    iget v0, v0, Lrd;->a:I

    .line 187
    .line 188
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    goto :goto_3

    .line 193
    :cond_5
    invoke-virtual {v0}, Lgw7;->u()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    sub-int/2addr p0, v0

    .line 204
    if-ltz p0, :cond_6

    .line 205
    .line 206
    :goto_4
    move v10, p0

    .line 207
    goto :goto_5

    .line 208
    :cond_6
    add-int/lit8 p0, p0, 0x7

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :goto_5
    sget-object p0, Lj31;->a:Lfa7;

    .line 212
    .line 213
    new-instance v0, Ll97;

    .line 214
    .line 215
    invoke-direct {v0, p2, p0}, Ll97;-><init>(Ld97;Lfa7;)V

    .line 216
    .line 217
    .line 218
    iget-object p0, v0, Ll97;->a:Lj$/time/LocalDateTime;

    .line 219
    .line 220
    iget-object p1, p1, Lcub;->a:Lj$/time/ZoneId;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Lj$/time/LocalDateTime;->atZone(Lj$/time/ZoneId;)Lj$/time/ZonedDateTime;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    invoke-interface {p0}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    invoke-virtual {p0}, Lj$/time/Instant;->getEpochSecond()J

    .line 231
    .line 232
    .line 233
    move-result-wide p1

    .line 234
    invoke-virtual {p0}, Lj$/time/Instant;->getNano()I

    .line 235
    .line 236
    .line 237
    move-result p0

    .line 238
    int-to-long v0, p0

    .line 239
    invoke-static {p1, p2, v0, v1}, Lcr;->B(JJ)Ltc6;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-virtual {p0}, Ltc6;->a()J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    invoke-direct/range {v4 .. v10}, Lk31;-><init>(JIIII)V

    .line 248
    .line 249
    .line 250
    return-object v4
.end method

.method public m(Lvc5;)Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Ls14;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ls14;-><init>(Lvc5;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public t(Lzlb;)F
    .locals 2

    .line 1
    iget-byte p0, p0, Liq;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbmb;->d:Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object p0, p1, Lzlb;->d:Li24;

    .line 9
    .line 10
    iget p0, p0, Li24;->f:F

    .line 11
    .line 12
    const/high16 p1, 0x42900000    # 72.0f

    .line 13
    .line 14
    div-float/2addr p1, p0

    .line 15
    return p1

    .line 16
    :pswitch_0
    iget-object p0, p1, Lzlb;->d:Li24;

    .line 17
    .line 18
    iget v0, p1, Lzlb;->c:I

    .line 19
    .line 20
    iget p1, p1, Lzlb;->e:I

    .line 21
    .line 22
    const/4 v1, -0x1

    .line 23
    if-ne p1, v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Li24;->j()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {v0, p1}, Li24;->p(II)F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Liq;->a:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :sswitch_0
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    invoke-static {v0}, Lbba;->t(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    const-class v0, Ljava/lang/String;

    .line 25
    .line 26
    sget-object v1, Lju9;->a:Lku9;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {v0}, Lfr6;->d()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v1, "<"

    .line 37
    .line 38
    const-string v2, ">"

    .line 39
    .line 40
    const-string v3, "CreationExtras.Key@"

    .line 41
    .line 42
    invoke-static {v3, p0, v1, v0, v2}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :sswitch_1
    const-string p0, "NO_SOURCE"

    .line 48
    .line 49
    return-object p0

    .line 50
    :sswitch_2
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/16 v0, 0x10

    .line 55
    .line 56
    invoke-static {v0}, Lbba;->t(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    const-class v0, Lhpc;

    .line 64
    .line 65
    sget-object v1, Lju9;->a:Lku9;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Lfr6;->d()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "<"

    .line 76
    .line 77
    const-string v2, ">"

    .line 78
    .line 79
    const-string v3, "CreationExtras.Key@"

    .line 80
    .line 81
    invoke-static {v3, p0, v1, v0, v2}, Lo21;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0

    .line 86
    :sswitch_3
    const-string p0, "CompositionErrorContext"

    .line 87
    .line 88
    return-object p0

    .line 89
    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_3
        0x12 -> :sswitch_2
        0x13 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method
