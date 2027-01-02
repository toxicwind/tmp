.class public final Lrl4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Lrl4;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lc30;

.field public volatile c:B

.field public final d:Lnl4;

.field public final e:Lql4;

.field public final f:Lcr;

.field public final g:Z

.field public final h:Lp04;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrl4;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lr55;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput-byte v1, p0, Lrl4;->c:B

    .line 13
    .line 14
    iget-object v1, p1, Lr55;->a:Lql4;

    .line 15
    .line 16
    iput-object v1, p0, Lrl4;->e:Lql4;

    .line 17
    .line 18
    iget-boolean v1, p1, Lr55;->b:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lrl4;->g:Z

    .line 21
    .line 22
    iget-object p1, p1, Lr55;->c:Lp04;

    .line 23
    .line 24
    iput-object p1, p0, Lrl4;->h:Lp04;

    .line 25
    .line 26
    new-instance p1, Lc30;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {p1, v2}, Lc30;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lrl4;->b:Lc30;

    .line 33
    .line 34
    new-instance p1, Lcr;

    .line 35
    .line 36
    const/16 v3, 0x8

    .line 37
    .line 38
    invoke-direct {p1, v3}, Lcr;-><init>(B)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lrl4;->f:Lcr;

    .line 42
    .line 43
    new-instance p1, Lnl4;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lnl4;-><init>(Lrl4;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lrl4;->d:Lnl4;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 55
    .line 56
    .line 57
    if-nez v1, :cond_0

    .line 58
    .line 59
    :try_start_0
    iput-byte v2, p0, Lrl4;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :catchall_0
    move-exception p1

    .line 63
    iget-object p0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 70
    .line 71
    .line 72
    throw p1

    .line 73
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Lrl4;->c()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    if-nez p0, :cond_1

    .line 85
    .line 86
    invoke-virtual {p1}, Lnl4;->a()V

    .line 87
    .line 88
    .line 89
    :cond_1
    return-void
.end method

.method public static a()Lrl4;
    .locals 4

    .line 1
    sget-object v0, Lrl4;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lrl4;->j:Lrl4;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 12
    .line 13
    invoke-static {v3, v2}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-object v1

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lrl4;->j:Lrl4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;I)I
    .locals 12

    .line 1
    invoke-virtual {p0}, Lrl4;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    const-string v0, "Not initialized yet"

    .line 12
    .line 13
    invoke-static {v0, v2}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    const-string v0, "charSequence cannot be null"

    .line 17
    .line 18
    invoke-static {p1, v0}, Ltv8;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lrl4;->d:Lnl4;

    .line 22
    .line 23
    iget-boolean v0, p0, Lnl4;->d:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v2, p0, Lnl4;->a:Lr43;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    if-ltz p2, :cond_5

    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-lt p2, p0, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of p0, p1, Landroid/text/Spanned;

    .line 43
    .line 44
    if-eqz p0, :cond_3

    .line 45
    .line 46
    move-object p0, p1

    .line 47
    check-cast p0, Landroid/text/Spanned;

    .line 48
    .line 49
    add-int/lit8 v0, p2, 0x1

    .line 50
    .line 51
    const-class v3, Lb9c;

    .line 52
    .line 53
    invoke-interface {p0, p2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, [Lb9c;

    .line 58
    .line 59
    array-length v3, v0

    .line 60
    if-lez v3, :cond_3

    .line 61
    .line 62
    aget-object p1, v0, v1

    .line 63
    .line 64
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    return p0

    .line 69
    :cond_3
    add-int/lit8 p0, p2, -0x10

    .line 70
    .line 71
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    add-int/lit8 v0, p2, 0x10

    .line 80
    .line 81
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    const/4 v10, 0x0

    .line 86
    const/4 v11, 0x0

    .line 87
    const v6, 0x7fffffff

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    const/4 v8, 0x1

    .line 92
    move-object v3, p1

    .line 93
    move v9, p2

    .line 94
    invoke-virtual/range {v2 .. v11}, Lr43;->D(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Lobc;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    check-cast p0, Lbm4;

    .line 99
    .line 100
    if-nez p0, :cond_4

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    iget p0, p0, Lbm4;->a:I

    .line 104
    .line 105
    return p0

    .line 106
    :cond_5
    :goto_1
    const/4 p0, -0x1

    .line 107
    return p0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-byte v0, p0, Lrl4;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final e()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lrl4;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    const-string v3, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 11
    .line 12
    invoke-static {v3, v0}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Lrl4;->c()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    iget-object v0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 29
    .line 30
    .line 31
    :try_start_0
    iget-byte v0, p0, Lrl4;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    iget-object p0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_2
    :try_start_1
    iput-byte v1, p0, Lrl4;->c:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 46
    .line 47
    iget-object v0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lrl4;->d:Lnl4;

    .line 57
    .line 58
    invoke-virtual {p0}, Lnl4;->a()V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    iget-object p0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 64
    .line 65
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 70
    .line 71
    .line 72
    throw v0
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lrl4;->b:Lc30;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, v0, Lc30;->c:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    :try_start_0
    iput-byte v2, p0, Lrl4;->c:B

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lc30;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p0, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lpl4;

    .line 49
    .line 50
    iget-object v2, v0, Lpl4;->b:Lde;

    .line 51
    .line 52
    new-instance v3, Lol4;

    .line 53
    .line 54
    invoke-direct {v3, v0, p1}, Lol4;-><init>(Lpl4;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lde;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    iget-object p0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lrl4;->b:Lc30;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, v0, Lc30;->c:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    iput-byte v2, p0, Lrl4;->c:B

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lc30;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p0, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lpl4;

    .line 49
    .line 50
    iget-object v2, v0, Lpl4;->b:Lde;

    .line 51
    .line 52
    new-instance v3, Lol4;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Lol4;-><init>(Lpl4;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lde;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    iget-object p0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final h(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lrl4;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v3, :cond_0

    .line 8
    .line 9
    move v0, v3

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    const-string v4, "Not initialized yet"

    .line 13
    .line 14
    invoke-static {v4, v0}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-ltz p1, :cond_15

    .line 19
    .line 20
    if-ltz p2, :cond_14

    .line 21
    .line 22
    if-gt p1, p2, :cond_1

    .line 23
    .line 24
    move v4, v3

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v4, v2

    .line 27
    :goto_1
    const-string v5, "start should be <= than end"

    .line 28
    .line 29
    invoke-static {v5, v4}, Ltv8;->f(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    if-nez p4, :cond_2

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_2
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-gt p1, v4, :cond_3

    .line 40
    .line 41
    move v4, v3

    .line 42
    goto :goto_2

    .line 43
    :cond_3
    move v4, v2

    .line 44
    :goto_2
    const-string v5, "start should be < than charSequence length"

    .line 45
    .line 46
    invoke-static {v5, v4}, Ltv8;->f(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-gt p2, v4, :cond_4

    .line 54
    .line 55
    move v4, v3

    .line 56
    goto :goto_3

    .line 57
    :cond_4
    move v4, v2

    .line 58
    :goto_3
    const-string v5, "end should be < than charSequence length"

    .line 59
    .line 60
    invoke-static {v5, v4}, Ltv8;->f(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_13

    .line 68
    .line 69
    if-ne p1, p2, :cond_5

    .line 70
    .line 71
    goto/16 :goto_c

    .line 72
    .line 73
    :cond_5
    if-eq p3, v3, :cond_6

    .line 74
    .line 75
    move v5, v2

    .line 76
    goto :goto_4

    .line 77
    :cond_6
    move v5, v3

    .line 78
    :goto_4
    iget-object p0, p0, Lrl4;->d:Lnl4;

    .line 79
    .line 80
    iget-boolean v3, p0, Lnl4;->d:Z

    .line 81
    .line 82
    if-eqz v3, :cond_7

    .line 83
    .line 84
    goto/16 :goto_c

    .line 85
    .line 86
    :cond_7
    iget-object p0, p0, Lnl4;->a:Lr43;

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    instance-of v10, p4, Ln5b;

    .line 92
    .line 93
    if-eqz v10, :cond_8

    .line 94
    .line 95
    move-object v3, p4

    .line 96
    check-cast v3, Ln5b;

    .line 97
    .line 98
    invoke-virtual {v3}, Ln5b;->a()V

    .line 99
    .line 100
    .line 101
    :cond_8
    const-class v3, Lb9c;

    .line 102
    .line 103
    if-nez v10, :cond_b

    .line 104
    .line 105
    :try_start_0
    instance-of v4, p4, Landroid/text/Spannable;

    .line 106
    .line 107
    if-eqz v4, :cond_9

    .line 108
    .line 109
    goto :goto_6

    .line 110
    :cond_9
    instance-of v4, p4, Landroid/text/Spanned;

    .line 111
    .line 112
    if-eqz v4, :cond_a

    .line 113
    .line 114
    move-object v4, p4

    .line 115
    check-cast v4, Landroid/text/Spanned;

    .line 116
    .line 117
    add-int/lit8 v6, p1, -0x1

    .line 118
    .line 119
    add-int/lit8 v7, p2, 0x1

    .line 120
    .line 121
    invoke-interface {v4, v6, v7, v3}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 122
    .line 123
    .line 124
    move-result v4

    .line 125
    if-gt v4, p2, :cond_a

    .line 126
    .line 127
    new-instance v0, Lobc;

    .line 128
    .line 129
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    iput-boolean v2, v0, Lobc;->a:Z

    .line 133
    .line 134
    new-instance v4, Landroid/text/SpannableString;

    .line 135
    .line 136
    invoke-direct {v4, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iput-object v4, v0, Lobc;->b:Landroid/text/Spannable;

    .line 140
    .line 141
    :cond_a
    :goto_5
    move-object v9, v0

    .line 142
    goto :goto_7

    .line 143
    :catchall_0
    move-exception v0

    .line 144
    move-object p0, v0

    .line 145
    goto/16 :goto_b

    .line 146
    .line 147
    :cond_b
    :goto_6
    new-instance v0, Lobc;

    .line 148
    .line 149
    move-object v4, p4

    .line 150
    check-cast v4, Landroid/text/Spannable;

    .line 151
    .line 152
    invoke-direct {v0, v4}, Lobc;-><init>(Landroid/text/Spannable;)V

    .line 153
    .line 154
    .line 155
    goto :goto_5

    .line 156
    :goto_7
    if-eqz v9, :cond_d

    .line 157
    .line 158
    iget-object v0, v9, Lobc;->b:Landroid/text/Spannable;

    .line 159
    .line 160
    invoke-interface {v0, p1, p2, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, [Lb9c;

    .line 165
    .line 166
    if-eqz v0, :cond_d

    .line 167
    .line 168
    array-length v3, v0

    .line 169
    if-lez v3, :cond_d

    .line 170
    .line 171
    array-length v3, v0

    .line 172
    :goto_8
    if-ge v2, v3, :cond_d

    .line 173
    .line 174
    aget-object v4, v0, v2

    .line 175
    .line 176
    iget-object v6, v9, Lobc;->b:Landroid/text/Spannable;

    .line 177
    .line 178
    invoke-interface {v6, v4}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    iget-object v7, v9, Lobc;->b:Landroid/text/Spannable;

    .line 183
    .line 184
    invoke-interface {v7, v4}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-eq v6, p2, :cond_c

    .line 189
    .line 190
    invoke-virtual {v9, v4}, Lobc;->removeSpan(Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    :cond_c
    invoke-static {v6, p1}, Ljava/lang/Math;->min(II)I

    .line 194
    .line 195
    .line 196
    move-result p1

    .line 197
    invoke-static {v7, p2}, Ljava/lang/Math;->max(II)I

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    add-int/lit8 v2, v2, 0x1

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_d
    move v2, p1

    .line 205
    move v3, p2

    .line 206
    if-eq v2, v3, :cond_11

    .line 207
    .line 208
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-lt v2, p1, :cond_e

    .line 213
    .line 214
    goto :goto_a

    .line 215
    :cond_e
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    const v4, 0x7fffffff

    .line 218
    .line 219
    .line 220
    const/4 v6, 0x0

    .line 221
    move-object v0, p0

    .line 222
    move-object v1, p4

    .line 223
    invoke-virtual/range {v0 .. v9}, Lr43;->D(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Lobc;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p0

    .line 227
    check-cast p0, Lobc;

    .line 228
    .line 229
    if-eqz p0, :cond_10

    .line 230
    .line 231
    iget-object p0, p0, Lobc;->b:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 232
    .line 233
    if-eqz v10, :cond_f

    .line 234
    .line 235
    move-object p1, p4

    .line 236
    check-cast p1, Ln5b;

    .line 237
    .line 238
    invoke-virtual {p1}, Ln5b;->b()V

    .line 239
    .line 240
    .line 241
    :cond_f
    return-object p0

    .line 242
    :cond_10
    if-eqz v10, :cond_13

    .line 243
    .line 244
    :goto_9
    move-object p0, p4

    .line 245
    check-cast p0, Ln5b;

    .line 246
    .line 247
    invoke-virtual {p0}, Ln5b;->b()V

    .line 248
    .line 249
    .line 250
    return-object p4

    .line 251
    :cond_11
    :goto_a
    if-eqz v10, :cond_13

    .line 252
    .line 253
    goto :goto_9

    .line 254
    :goto_b
    if-eqz v10, :cond_12

    .line 255
    .line 256
    move-object p1, p4

    .line 257
    check-cast p1, Ln5b;

    .line 258
    .line 259
    invoke-virtual {p1}, Ln5b;->b()V

    .line 260
    .line 261
    .line 262
    :cond_12
    throw p0

    .line 263
    :cond_13
    :goto_c
    return-object p4

    .line 264
    :cond_14
    const-string p0, "end cannot be negative"

    .line 265
    .line 266
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    return-object v0

    .line 270
    :cond_15
    const-string p0, "start cannot be negative"

    .line 271
    .line 272
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    return-object v0
.end method

.method public final i(Lze;)V
    .locals 4

    .line 1
    invoke-static {}, Lb81;->F()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lde;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v0, v2}, Lde;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lpl4;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lpl4;->a:Lze;

    .line 20
    .line 21
    iput-object v1, v0, Lpl4;->b:Lde;

    .line 22
    .line 23
    iget-object p1, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-byte p1, p0, Lrl4;->c:B

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne p1, v3, :cond_0

    .line 36
    .line 37
    new-instance p1, Lol4;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Lol4;-><init>(Lpl4;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lde;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-byte p1, p0, Lrl4;->c:B

    .line 47
    .line 48
    if-ne p1, v2, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause."

    .line 53
    .line 54
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lol4;

    .line 58
    .line 59
    invoke-direct {v2, v0, p1}, Lol4;-><init>(Lpl4;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lde;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p1, p0, Lrl4;->b:Lc30;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lc30;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_1
    iget-object p0, p0, Lrl4;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final j(Landroid/view/inputmethod/EditorInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lrl4;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lrl4;->d:Lnl4;

    .line 23
    .line 24
    iget-boolean v1, p0, Lnl4;->d:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    iget-object p0, p0, Lnl4;->b:Ljx7;

    .line 30
    .line 31
    iget-object p0, p0, Ljx7;->a:Lix7;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p0, v1}, Lnh7;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Lnh7;->d:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iget p0, p0, Lnh7;->a:I

    .line 46
    .line 47
    add-int/2addr v1, p0

    .line 48
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p0, v2

    .line 54
    :goto_1
    const-string v1, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string p1, "android.support.text.emoji.emojiCompat_replaceAll"

    .line 62
    .line 63
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method
