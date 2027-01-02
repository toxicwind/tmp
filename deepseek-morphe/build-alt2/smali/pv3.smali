.class public final Lpv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:[Lpv3;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lpv3;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lpv3;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpv3;

    .line 8
    .line 9
    const/4 v2, 0x3

    .line 10
    invoke-direct {v1, v2}, Lpv3;-><init>(I)V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lpv3;

    .line 14
    .line 15
    const/4 v3, 0x2

    .line 16
    invoke-direct {v2, v3}, Lpv3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    filled-new-array {v0, v1, v2}, [Lpv3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lpv3;->b:[Lpv3;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lpv3;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static final a(ILandroid/content/Context;)V
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x3

    .line 7
    const/4 v4, 0x2

    .line 8
    if-lt v0, v1, :cond_2

    .line 9
    .line 10
    const-class v0, Landroid/app/UiModeManager;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/UiModeManager;

    .line 17
    .line 18
    if-eqz p1, :cond_8

    .line 19
    .line 20
    if-ne p0, v4, :cond_0

    .line 21
    .line 22
    move v2, v4

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    if-ne p0, v3, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v2, 0x0

    .line 28
    :goto_0
    invoke-virtual {p1, v2}, Landroid/app/UiModeManager;->setApplicationNightMode(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    const/4 p1, -0x1

    .line 33
    if-ne p0, v4, :cond_3

    .line 34
    .line 35
    move p0, v4

    .line 36
    goto :goto_1

    .line 37
    :cond_3
    if-ne p0, v3, :cond_4

    .line 38
    .line 39
    move p0, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_4
    move p0, p1

    .line 42
    :goto_1
    sget-object v0, Landroidx/appcompat/app/a;->a:Liv;

    .line 43
    .line 44
    if-eq p0, p1, :cond_5

    .line 45
    .line 46
    if-eqz p0, :cond_5

    .line 47
    .line 48
    if-eq p0, v2, :cond_5

    .line 49
    .line 50
    if-eq p0, v4, :cond_5

    .line 51
    .line 52
    const-string p0, "AppCompatDelegate"

    .line 53
    .line 54
    const-string p1, "setDefaultNightMode() called with an unknown mode"

    .line 55
    .line 56
    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_5
    sget p1, Landroidx/appcompat/app/a;->b:I

    .line 61
    .line 62
    if-eq p1, p0, :cond_8

    .line 63
    .line 64
    sput p0, Landroidx/appcompat/app/a;->b:I

    .line 65
    .line 66
    sget-object p0, Landroidx/appcompat/app/a;->h:Ljava/lang/Object;

    .line 67
    .line 68
    monitor-enter p0

    .line 69
    :try_start_0
    sget-object p1, Landroidx/appcompat/app/a;->g:Lc30;

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance v0, Lr20;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lr20;-><init>(Lc30;)V

    .line 77
    .line 78
    .line 79
    :cond_6
    :goto_2
    invoke-virtual {v0}, Lr20;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_7

    .line 84
    .line 85
    invoke-virtual {v0}, Lr20;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/ref/WeakReference;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Landroidx/appcompat/app/a;

    .line 96
    .line 97
    if-eqz p1, :cond_6

    .line 98
    .line 99
    check-cast p1, Landroidx/appcompat/app/b;

    .line 100
    .line 101
    invoke-virtual {p1, v2, v2}, Landroidx/appcompat/app/b;->q(ZZ)Z

    .line 102
    .line 103
    .line 104
    goto :goto_2

    .line 105
    :catchall_0
    move-exception p1

    .line 106
    goto :goto_3

    .line 107
    :cond_7
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :goto_3
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
    throw p1

    .line 111
    :cond_8
    return-void
.end method

.method public static final b(ILjg5;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-ne p0, v1, :cond_4

    .line 4
    .line 5
    const v1, 0x8411795

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljg5;->j0(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Laf;->b:Lse3;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    move-object v3, v1

    .line 18
    check-cast v3, Landroid/content/Context;

    .line 19
    .line 20
    sget-object v1, Laf;->a:Lse3;

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    move-object v2, v1

    .line 27
    check-cast v2, Landroid/content/res/Configuration;

    .line 28
    .line 29
    new-array v1, v0, [Ljava/lang/Object;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Ljg5;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    invoke-virtual {p1, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    or-int/2addr v4, v5

    .line 40
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    sget-object v6, Lqd3;->a:Lq30;

    .line 45
    .line 46
    if-nez v4, :cond_0

    .line 47
    .line 48
    if-ne v5, v6, :cond_1

    .line 49
    .line 50
    :cond_0
    new-instance v5, Lsr;

    .line 51
    .line 52
    invoke-direct {v5, p0, v3}, Lsr;-><init>(ILandroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    check-cast v5, Ltc5;

    .line 59
    .line 60
    invoke-static {v1, v5, p1, v0}, Lt09;->o([Ljava/lang/Object;Ltc5;Ljg5;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Laa8;

    .line 65
    .line 66
    invoke-virtual {p1, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {p1, p0}, Ljg5;->e(I)Z

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    or-int/2addr v4, v5

    .line 75
    invoke-virtual {p1, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    or-int/2addr v4, v5

    .line 80
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    if-nez v4, :cond_2

    .line 85
    .line 86
    if-ne v5, v6, :cond_3

    .line 87
    .line 88
    :cond_2
    new-instance v5, Lov3;

    .line 89
    .line 90
    invoke-direct {v5, p0, v3, v1}, Lov3;-><init>(ILandroid/content/Context;Laa8;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :cond_3
    check-cast v5, Lvc5;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    const/4 v4, 0x0

    .line 100
    move-object v6, p1

    .line 101
    invoke-static/range {v2 .. v7}, Lrv1;->t(Ljava/lang/Object;Ljava/lang/Object;Lc67;Lvc5;Ljg5;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {v1}, Lt7b;->getValue()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    .line 115
    .line 116
    .line 117
    return p0

    .line 118
    :cond_4
    move-object v6, p1

    .line 119
    const p1, -0x1ebe22

    .line 120
    .line 121
    .line 122
    invoke-virtual {v6, p1}, Ljg5;->j0(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v0}, Ljg5;->r(Z)V

    .line 126
    .line 127
    .line 128
    const/4 p1, 0x2

    .line 129
    if-ne p0, p1, :cond_5

    .line 130
    .line 131
    return v1

    .line 132
    :cond_5
    return v0
.end method

.method public static final c(Landroid/content/Context;)Z
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move-object v0, p0

    .line 8
    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17
    .line 18
    const/16 v2, 0x1f

    .line 19
    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    const/4 v5, 0x1

    .line 24
    if-lt v1, v2, :cond_8

    .line 25
    .line 26
    const-class v1, Landroid/app/UiModeManager;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Landroid/app/UiModeManager;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getNightMode()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/4 v1, 0x0

    .line 46
    :goto_0
    const-class v2, Landroid/os/PowerManager;

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    check-cast p0, Landroid/os/PowerManager;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-ne p0, v5, :cond_2

    .line 61
    .line 62
    move p0, v5

    .line 63
    goto :goto_1

    .line 64
    :cond_2
    move p0, v4

    .line 65
    :goto_1
    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 66
    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    const/4 v6, 0x2

    .line 75
    if-ne v2, v6, :cond_4

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    :goto_2
    if-nez v1, :cond_5

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-ne v1, v5, :cond_7

    .line 86
    .line 87
    if-nez p0, :cond_6

    .line 88
    .line 89
    goto :goto_5

    .line 90
    :cond_6
    and-int/lit8 p0, v0, 0x30

    .line 91
    .line 92
    if-ne p0, v3, :cond_9

    .line 93
    .line 94
    goto :goto_4

    .line 95
    :cond_7
    :goto_3
    and-int/lit8 p0, v0, 0x30

    .line 96
    .line 97
    if-ne p0, v3, :cond_9

    .line 98
    .line 99
    goto :goto_4

    .line 100
    :cond_8
    iget p0, v0, Landroid/content/res/Configuration;->uiMode:I

    .line 101
    .line 102
    and-int/lit8 p0, p0, 0x30

    .line 103
    .line 104
    if-ne p0, v3, :cond_9

    .line 105
    .line 106
    :goto_4
    return v5

    .line 107
    :cond_9
    :goto_5
    return v4
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lpv3;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    check-cast p1, Lpv3;

    .line 7
    .line 8
    iget p1, p1, Lpv3;->a:I

    .line 9
    .line 10
    iget p0, p0, Lpv3;->a:I

    .line 11
    .line 12
    if-eq p0, p1, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p0, 0x0

    .line 15
    return p0

    .line 16
    :cond_1
    const/4 p0, 0x1

    .line 17
    return p0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget p0, p0, Lpv3;->a:I

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "DarkThemePreference(value="

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    iget p0, p0, Lpv3;->a:I

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lty4;->h(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
