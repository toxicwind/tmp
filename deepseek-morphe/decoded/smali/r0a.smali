.class public final Lr0a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Le9a;
.implements Lme5;
.implements Lin8;


# static fields
.field public static d:Ljava/lang/Boolean;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    iput-byte p1, p0, Lr0a;->a:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Ljava/util/HashMap;

    .line 10
    .line 11
    const/16 v0, 0x40

    .line 12
    .line 13
    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance p1, Ljava/util/WeakHashMap;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    .line 43
    .line 44
    new-instance p1, Ljava/util/WeakHashMap;

    .line 45
    .line 46
    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {p1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance p1, Ljava/util/LinkedList;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 62
    .line 63
    .line 64
    iput-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    .line 65
    .line 66
    new-instance p1, Ljava/util/LinkedList;

    .line 67
    .line 68
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 72
    .line 73
    return-void

    .line 74
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance p1, Le20;

    .line 78
    .line 79
    const/16 v0, 0x16

    .line 80
    .line 81
    invoke-direct {p1, v0}, Le20;-><init>(B)V

    .line 82
    .line 83
    .line 84
    iput-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    .line 85
    .line 86
    new-instance p1, Lmg7;

    .line 87
    .line 88
    const/16 v0, 0x10

    .line 89
    .line 90
    invoke-direct {p1, v0}, Lmg7;-><init>(I)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 94
    .line 95
    return-void

    .line 96
    :sswitch_4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 100
    .line 101
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 102
    .line 103
    .line 104
    iput-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    .line 105
    .line 106
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 110
    .line 111
    .line 112
    iput-object p1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 113
    .line 114
    return-void

    .line 115
    :sswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    const-class p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 119
    .line 120
    sget-object v0, Lp74;->a:Lstc;

    .line 121
    .line 122
    invoke-virtual {v0, p1}, Lstc;->l(Ljava/lang/Class;)Lfm9;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/ImageCaptureFailedForSpecificCombinationQuirk;

    .line 127
    .line 128
    iput-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    .line 129
    .line 130
    const-class p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 131
    .line 132
    sget-object v0, Lp74;->a:Lstc;

    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lstc;->l(Ljava/lang/Class;)Lfm9;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Landroidx/camera/core/internal/compat/quirk/PreviewGreenTintQuirk;

    .line 139
    .line 140
    iput-object p1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 141
    .line 142
    return-void

    .line 143
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    const/16 p1, 0xd

    iput-byte p1, p0, Lr0a;->a:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lgkd;)V
    .locals 1

    const/16 v0, 0xe

    iput-byte v0, p0, Lr0a;->a:B

    .line 144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 145
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 146
    iput-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lr0a;->a:B

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 148
    iput-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    .line 149
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    iput-object p1, p0, Lr0a;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 143
    iput-byte p3, p0, Lr0a;->a:B

    iput-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    iput-object p2, p0, Lr0a;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljsb;Lzac;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lr0a;->a:B

    .line 150
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 151
    iput-object p2, p0, Lr0a;->b:Ljava/lang/Object;

    .line 152
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    move-result-object p1

    .line 153
    iput-object p1, p0, Lr0a;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lu6c;)V
    .locals 1

    const/16 p1, 0xc

    iput-byte p1, p0, Lr0a;->a:B

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 157
    new-instance p1, Ljava/util/ArrayDeque;

    const/4 v0, 0x3

    invoke-direct {p1, v0}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    return-void
.end method

.method public static B()Z
    .locals 12

    .line 1
    sget-object v0, Lr0a;->d:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const-string v10, "/sbin/su"

    .line 11
    .line 12
    const-string v11, "/su/bin/su"

    .line 13
    .line 14
    const-string v1, "/data/local/su"

    .line 15
    .line 16
    const-string v2, "/data/local/bin/su"

    .line 17
    .line 18
    const-string v3, "/data/local/xbin/su"

    .line 19
    .line 20
    const-string v4, "/system/xbin/su"

    .line 21
    .line 22
    const-string v5, "/system/bin/su"

    .line 23
    .line 24
    const-string v6, "/system/bin/.ext/su"

    .line 25
    .line 26
    const-string v7, "/system/bin/failsafe/su"

    .line 27
    .line 28
    const-string v8, "/system/sd/xbin/su"

    .line 29
    .line 30
    const-string v9, "/system/usr/we-need-root/su"

    .line 31
    .line 32
    filled-new-array/range {v1 .. v11}, [Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const/4 v2, 0x0

    .line 37
    move v3, v2

    .line 38
    :goto_0
    const/16 v0, 0xb

    .line 39
    .line 40
    if-ge v3, v0, :cond_2

    .line 41
    .line 42
    aget-object v0, v1, v3

    .line 43
    .line 44
    :try_start_0
    new-instance v4, Ljava/io/File;

    .line 45
    .line 46
    invoke-direct {v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    sput-object v0, Lr0a;->d:Ljava/lang/Boolean;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :catchall_0
    move-exception v0

    .line 62
    sget v4, Lzbd;->a:I

    .line 63
    .line 64
    const-string v4, "NPTH_CATCH"

    .line 65
    .line 66
    invoke-static {v0, v4}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 73
    .line 74
    sput-object v0, Lr0a;->d:Ljava/lang/Boolean;

    .line 75
    .line 76
    return v2
.end method

.method public static p(Ljava/util/List;)Ls6c;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Ls6c;->c:Ls6c;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    new-instance v0, Ls6c;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Ls6c;-><init>(Ljava/util/List;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method


# virtual methods
.method public A()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lyyb;

    .line 4
    .line 5
    iget-object p0, p0, Lyyb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-static {p0}, Lou8;->t(Ljava/io/File;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public C(Ljsb;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lr0a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Ldx8;

    .line 8
    .line 9
    iget-object v3, v1, Ljsb;->c:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    if-eqz v4, :cond_0

    .line 16
    .line 17
    invoke-virtual {v4}, Lr3b;->e()Lvc5;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v6, 0x0

    .line 23
    :goto_0
    invoke-static {v4}, Ltv8;->x(Lr3b;)Lr3b;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :try_start_0
    invoke-virtual {v2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v8

    .line 31
    check-cast v8, Ljsb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    invoke-static {v4, v7, v6}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 34
    .line 35
    .line 36
    if-nez v8, :cond_1

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v4, v8, Ljsb;->g:Z

    .line 43
    .line 44
    iget-object v6, v8, Ljsb;->b:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v7, v8, Ljsb;->c:Ljava/lang/String;

    .line 47
    .line 48
    iget v9, v8, Ljsb;->a:I

    .line 49
    .line 50
    iget v10, v8, Ljsb;->h:I

    .line 51
    .line 52
    if-eqz v4, :cond_6

    .line 53
    .line 54
    iget-boolean v4, v1, Ljsb;->g:Z

    .line 55
    .line 56
    iget-object v11, v1, Ljsb;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget v12, v1, Ljsb;->a:I

    .line 59
    .line 60
    if-nez v4, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iget-wide v13, v1, Ljsb;->f:J

    .line 64
    .line 65
    move-object v4, v6

    .line 66
    iget-wide v5, v8, Ljsb;->f:J

    .line 67
    .line 68
    cmp-long v15, v13, v5

    .line 69
    .line 70
    if-ltz v15, :cond_6

    .line 71
    .line 72
    sub-long/2addr v13, v5

    .line 73
    const-wide/16 v5, 0x1388

    .line 74
    .line 75
    cmp-long v5, v13, v5

    .line 76
    .line 77
    if-ltz v5, :cond_3

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    const-string v5, "\n"

    .line 81
    .line 82
    invoke-static {v7, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-nez v6, :cond_6

    .line 87
    .line 88
    const-string v6, "\r\n"

    .line 89
    .line 90
    invoke-static {v7, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    if-eqz v13, :cond_4

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_4
    invoke-static {v3, v5}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-nez v5, :cond_6

    .line 102
    .line 103
    invoke-static {v3, v6}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v5

    .line 107
    if-eqz v5, :cond_5

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_5
    iget v5, v1, Ljsb;->h:I

    .line 111
    .line 112
    if-eq v10, v5, :cond_7

    .line 113
    .line 114
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 115
    goto/16 :goto_3

    .line 116
    .line 117
    :cond_7
    const/4 v5, 0x1

    .line 118
    if-ne v10, v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 121
    .line 122
    .line 123
    move-result v6

    .line 124
    add-int/2addr v6, v9

    .line 125
    if-ne v6, v12, :cond_8

    .line 126
    .line 127
    new-instance v15, Ljsb;

    .line 128
    .line 129
    iget v4, v8, Ljsb;->a:I

    .line 130
    .line 131
    invoke-static {v7, v3}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v18

    .line 135
    iget-wide v5, v8, Ljsb;->d:J

    .line 136
    .line 137
    iget-wide v9, v1, Ljsb;->e:J

    .line 138
    .line 139
    iget-wide v7, v8, Ljsb;->f:J

    .line 140
    .line 141
    const/16 v25, 0x0

    .line 142
    .line 143
    const/16 v26, 0x40

    .line 144
    .line 145
    const-string v17, ""

    .line 146
    .line 147
    move/from16 v16, v4

    .line 148
    .line 149
    move-wide/from16 v19, v5

    .line 150
    .line 151
    move-wide/from16 v23, v7

    .line 152
    .line 153
    move-wide/from16 v21, v9

    .line 154
    .line 155
    invoke-direct/range {v15 .. v26}, Ljsb;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 156
    .line 157
    .line 158
    :goto_2
    move-object v5, v15

    .line 159
    goto :goto_3

    .line 160
    :cond_8
    const/4 v3, 0x2

    .line 161
    if-ne v10, v3, :cond_6

    .line 162
    .line 163
    invoke-virtual {v8}, Ljsb;->a()I

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    invoke-virtual {v1}, Ljsb;->a()I

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-ne v6, v7, :cond_6

    .line 172
    .line 173
    invoke-virtual {v8}, Ljsb;->a()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    if-eq v6, v5, :cond_9

    .line 178
    .line 179
    invoke-virtual {v8}, Ljsb;->a()I

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    if-ne v5, v3, :cond_6

    .line 184
    .line 185
    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v3

    .line 189
    add-int/2addr v3, v12

    .line 190
    if-ne v9, v3, :cond_a

    .line 191
    .line 192
    new-instance v15, Ljsb;

    .line 193
    .line 194
    iget v3, v1, Ljsb;->a:I

    .line 195
    .line 196
    invoke-static {v11, v4}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v17

    .line 200
    iget-wide v4, v8, Ljsb;->d:J

    .line 201
    .line 202
    iget-wide v6, v1, Ljsb;->e:J

    .line 203
    .line 204
    iget-wide v8, v8, Ljsb;->f:J

    .line 205
    .line 206
    const/16 v25, 0x0

    .line 207
    .line 208
    const/16 v26, 0x40

    .line 209
    .line 210
    const-string v18, ""

    .line 211
    .line 212
    move/from16 v16, v3

    .line 213
    .line 214
    move-wide/from16 v19, v4

    .line 215
    .line 216
    move-wide/from16 v21, v6

    .line 217
    .line 218
    move-wide/from16 v23, v8

    .line 219
    .line 220
    invoke-direct/range {v15 .. v26}, Ljsb;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 221
    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_a
    iget v3, v8, Ljsb;->a:I

    .line 225
    .line 226
    if-ne v3, v12, :cond_6

    .line 227
    .line 228
    move v5, v3

    .line 229
    new-instance v3, Ljsb;

    .line 230
    .line 231
    invoke-static {v4, v11}, Lydb;->u(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    iget-wide v6, v8, Ljsb;->d:J

    .line 236
    .line 237
    iget-wide v9, v1, Ljsb;->e:J

    .line 238
    .line 239
    iget-wide v11, v8, Ljsb;->f:J

    .line 240
    .line 241
    const/4 v13, 0x0

    .line 242
    const/16 v14, 0x40

    .line 243
    .line 244
    move-wide v7, v6

    .line 245
    const-string v6, ""

    .line 246
    .line 247
    move/from16 v27, v5

    .line 248
    .line 249
    move-object v5, v4

    .line 250
    move/from16 v4, v27

    .line 251
    .line 252
    invoke-direct/range {v3 .. v14}, Ljsb;-><init>(ILjava/lang/String;Ljava/lang/String;JJJZI)V

    .line 253
    .line 254
    .line 255
    move-object v5, v3

    .line 256
    :goto_3
    if-eqz v5, :cond_b

    .line 257
    .line 258
    invoke-virtual {v2, v5}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_b
    invoke-virtual {v0}, Lr0a;->w()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    return-void

    .line 269
    :catchall_0
    move-exception v0

    .line 270
    invoke-static {v4, v7, v6}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 271
    .line 272
    .line 273
    throw v0
.end method

.method public D(Lci6;)Lvn6;
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    new-instance v1, Lt7c;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Lt7c;-><init>(Lci6;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lvn6;

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-object p1

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p1
.end method

.method public E(Ljava/lang/Class;)Lvn6;
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/HashMap;

    .line 5
    .line 6
    new-instance v1, Lt7c;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v1, p1, v2}, Lt7c;-><init>(Ljava/lang/Class;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lvn6;

    .line 17
    .line 18
    monitor-exit p0

    .line 19
    return-object p1

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw p1
.end method

.method public F(ZLcom/google/android/gms/common/api/Status;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    new-instance v1, Ljava/util/HashMap;

    .line 7
    .line 8
    iget-object v2, p0, Lr0a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Ljava/util/Map;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, v0

    .line 19
    check-cast v2, Ljava/util/Map;

    .line 20
    .line 21
    monitor-enter v2

    .line 22
    :try_start_1
    new-instance v0, Ljava/util/HashMap;

    .line 23
    .line 24
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Ljava/util/Map;

    .line 27
    .line 28
    invoke-direct {v0, p0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 29
    .line 30
    .line 31
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Ljava/util/Map$Entry;

    .line 51
    .line 52
    if-nez p1, :cond_1

    .line 53
    .line 54
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    check-cast v2, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    :cond_1
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    .line 71
    .line 72
    invoke-virtual {v1, p2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/util/Map$Entry;

    .line 95
    .line 96
    if-nez p1, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    :cond_4
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lqlb;

    .line 115
    .line 116
    new-instance v1, Lbr;

    .line 117
    .line 118
    invoke-direct {v1, p2}, Lbr;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lqlb;->a(Ljava/lang/Exception;)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_5
    return-void

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 128
    throw p0

    .line 129
    :catchall_1
    move-exception p0

    .line 130
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    throw p0
.end method

.method public H(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of p1, p1, Lhgb;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Ldg1;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-virtual {p0, p1}, Ldg1;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    invoke-static {v0, p0}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object p0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lag1;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lag1;->a(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {v0, p0}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public a(Ljava/util/ArrayList;Lphd;Lind;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/LinkedList;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lr0a;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/LinkedList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget-object v2, p0, Lr0a;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Ljava/util/LinkedList;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_0

    .line 27
    .line 28
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lrod;

    .line 33
    .line 34
    invoke-virtual {p3, p2, v3, p1}, Lind;->c(Lphd;Lrod;Ljava/util/ArrayList;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception p0

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    iget-object p0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/LinkedList;->clear()V

    .line 48
    .line 49
    .line 50
    monitor-exit v0

    .line 51
    return v1

    .line 52
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p0
.end method

.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgkd;

    .line 4
    .line 5
    iget-object v1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lr0a;->j()Luhd;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    sget-object v2, Luhd;->a:Luhd;

    .line 21
    .line 22
    sget-object v3, Luhd;->b:Luhd;

    .line 23
    .line 24
    if-ne p0, v2, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    add-int/lit8 p0, p0, -0x1

    .line 31
    .line 32
    invoke-virtual {v1, p0, v3}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    if-ne p0, v3, :cond_2

    .line 37
    .line 38
    const/16 p0, 0x2c

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lgkd;->write(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2
    sget-object v2, Luhd;->d:Luhd;

    .line 45
    .line 46
    if-ne p0, v2, :cond_3

    .line 47
    .line 48
    const-string p0, ":"

    .line 49
    .line 50
    invoke-virtual {v0, p0}, Lgkd;->write(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    add-int/lit8 p0, p0, -0x1

    .line 58
    .line 59
    sget-object v0, Luhd;->e:Luhd;

    .line 60
    .line 61
    invoke-virtual {v1, p0, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    sget-object v0, Luhd;->f:Luhd;

    .line 66
    .line 67
    if-ne p0, v0, :cond_4

    .line 68
    .line 69
    :goto_0
    return-void

    .line 70
    :cond_4
    new-instance p0, Lorg/json/JSONException;

    .line 71
    .line 72
    const-string v0, "Nesting problem"

    .line 73
    .line 74
    invoke-direct {p0, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw p0
.end method

.method public c(Lv4d;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/apm/insight/entity/Header;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apm/insight/entity/Header;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lah9;->x()Lah9;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lr0a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Lyyb;

    .line 13
    .line 14
    iget-object v2, v2, Lyyb;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Li7d;

    .line 17
    .line 18
    iget-object v2, v2, Li7d;->b:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/util/HashMap;

    .line 21
    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashMap;->isEmpty()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    const-string v3, "start_time"

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    check-cast v2, Ljava/lang/String;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v2

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 45
    .line 46
    .line 47
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    goto :goto_2

    .line 49
    :goto_1
    sget v3, Lzbd;->a:I

    .line 50
    .line 51
    const-string v3, "NPTH_CATCH"

    .line 52
    .line 53
    invoke-static {v2, v3}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    :goto_2
    invoke-virtual {v1, v2, v3}, Lah9;->r(J)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lcom/apm/insight/entity/Header;->d(Lorg/json/JSONObject;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/apm/insight/entity/Header;->j()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Lcom/apm/insight/entity/Header;->k()V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {v0}, Lcom/apm/insight/entity/Header;->f(Lcom/apm/insight/entity/Header;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lv4d;->d(Lcom/apm/insight/entity/Header;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    const-string v1, "is_native_crash"

    .line 87
    .line 88
    invoke-virtual {p1, v1, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    const-string v1, "repack_time"

    .line 100
    .line 101
    invoke-virtual {p1, v1, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast p0, Lyyb;

    .line 107
    .line 108
    iget-object p0, p0, Lyyb;->c:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p0, Ljava/io/File;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    const-string v0, "crash_uuid"

    .line 117
    .line 118
    invoke-virtual {p1, v0, p0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {}, Lbz8;->i()J

    .line 122
    .line 123
    .line 124
    move-result-wide v0

    .line 125
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    const-string v0, "jiffy"

    .line 130
    .line 131
    invoke-virtual {p1, v0, p0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v1, p0, Lr0a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lgkd;

    .line 8
    .line 9
    instance-of v2, p1, Lorg/json/JSONArray;

    .line 10
    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    check-cast p1, Lorg/json/JSONArray;

    .line 14
    .line 15
    invoke-virtual {p0}, Lr0a;->b()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Luhd;->a:Luhd;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    const-string v2, "["

    .line 24
    .line 25
    invoke-virtual {v1, v2}, Lgkd;->write(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge v2, v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {p1, v2}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {p0, v3}, Lr0a;->d(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {p0}, Lr0a;->j()Luhd;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    add-int/lit8 p0, p0, -0x1

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    const-string p0, "]"

    .line 58
    .line 59
    invoke-virtual {v1, p0}, Lgkd;->write(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_1
    instance-of v0, p1, Lorg/json/JSONObject;

    .line 64
    .line 65
    if-eqz v0, :cond_2

    .line 66
    .line 67
    check-cast p1, Lorg/json/JSONObject;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lr0a;->i(Lorg/json/JSONObject;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-virtual {p0}, Lr0a;->b()V

    .line 74
    .line 75
    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    .line 79
    .line 80
    if-ne p1, v0, :cond_3

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {v1, p0}, Lgkd;->write(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_4
    instance-of v0, p1, Ljava/lang/Number;

    .line 96
    .line 97
    if-eqz v0, :cond_5

    .line 98
    .line 99
    check-cast p1, Ljava/lang/Number;

    .line 100
    .line 101
    invoke-static {p1}, Lorg/json/JSONObject;->numberToString(Ljava/lang/Number;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    invoke-virtual {v1, p0}, Lgkd;->write(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p0, p1}, Lr0a;->e(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_6
    :goto_1
    const-string p0, "null"

    .line 118
    .line 119
    invoke-virtual {v1, p0}, Lgkd;->write(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lgkd;

    .line 4
    .line 5
    const-string v0, "\""

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lgkd;->write(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    const/16 v4, 0xc

    .line 22
    .line 23
    if-eq v3, v4, :cond_3

    .line 24
    .line 25
    const/16 v4, 0xd

    .line 26
    .line 27
    if-eq v3, v4, :cond_2

    .line 28
    .line 29
    const/16 v4, 0x22

    .line 30
    .line 31
    const/16 v5, 0x5c

    .line 32
    .line 33
    if-eq v3, v4, :cond_1

    .line 34
    .line 35
    const/16 v4, 0x2f

    .line 36
    .line 37
    if-eq v3, v4, :cond_1

    .line 38
    .line 39
    if-eq v3, v5, :cond_1

    .line 40
    .line 41
    packed-switch v3, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x1f

    .line 45
    .line 46
    if-gt v3, v4, :cond_0

    .line 47
    .line 48
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "\\u%04x"

    .line 57
    .line 58
    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {p0, v3}, Lgkd;->write(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_0
    invoke-virtual {p0, v3}, Lgkd;->write(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :pswitch_0
    const-string v3, "\\n"

    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lgkd;->write(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :pswitch_1
    const-string v3, "\\t"

    .line 77
    .line 78
    invoke-virtual {p0, v3}, Lgkd;->write(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :pswitch_2
    const-string v3, "\\b"

    .line 83
    .line 84
    invoke-virtual {p0, v3}, Lgkd;->write(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    invoke-virtual {p0, v5}, Lgkd;->write(I)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lgkd;->write(I)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_2
    const-string v3, "\\r"

    .line 96
    .line 97
    invoke-virtual {p0, v3}, Lgkd;->write(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string v3, "\\f"

    .line 102
    .line 103
    invoke-virtual {p0, v3}, Lgkd;->write(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_4
    invoke-virtual {p0, v0}, Lgkd;->write(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/util/List;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lojd;

    .line 4
    .line 5
    iget-object p0, p0, Lojd;->c:Lphd;

    .line 6
    .line 7
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lrod;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    const-string v1, "eventv3"

    .line 24
    .line 25
    :try_start_1
    invoke-virtual {v0}, Lrod;->m()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Ldqd;

    .line 36
    .line 37
    iget-object v1, p0, Lphd;->b:Lxmd;

    .line 38
    .line 39
    iget-object v2, v0, Ldqd;->s:Ljava/lang/String;

    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    new-instance v3, Lorg/json/JSONObject;

    .line 44
    .line 45
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_2

    .line 51
    :cond_1
    :goto_1
    invoke-virtual {v1}, Lxmd;->c()V

    .line 52
    .line 53
    .line 54
    iget-object v1, p0, Lphd;->b:Lxmd;

    .line 55
    .line 56
    iget-object v1, v1, Lxmd;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_0

    .line 63
    .line 64
    iget-object v1, p0, Lphd;->b:Lxmd;

    .line 65
    .line 66
    invoke-virtual {v0}, Lrod;->n()Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Lxmd;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_2
    return-void

    .line 74
    :goto_2
    iget-object p0, p0, Lphd;->q:Lxb7;

    .line 75
    .line 76
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    const/4 v0, 0x5

    .line 81
    const-string v1, "Notify event observer failed"

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {p0, v0, v2, v1, p1}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method public g(Lyi;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lr0a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Liud;

    .line 4
    .line 5
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqlb;

    .line 8
    .line 9
    iget-object v0, p1, Liud;->f:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p1, p1, Liud;->e:Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    throw p0
.end method

.method public h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvc5;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public i(Lorg/json/JSONObject;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lr0a;->b()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    sget-object v1, Luhd;->c:Luhd;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Lr0a;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v2, Lgkd;

    .line 16
    .line 17
    const-string v3, "{"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Lgkd;->write(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-virtual {p0}, Lr0a;->j()Luhd;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    sget-object v7, Luhd;->e:Luhd;

    .line 47
    .line 48
    if-ne v6, v7, :cond_0

    .line 49
    .line 50
    const/16 v6, 0x2c

    .line 51
    .line 52
    invoke-virtual {v2, v6}, Lgkd;->write(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    if-ne v6, v1, :cond_1

    .line 57
    .line 58
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 59
    .line 60
    .line 61
    move-result v6

    .line 62
    add-int/lit8 v6, v6, -0x1

    .line 63
    .line 64
    sget-object v7, Luhd;->d:Luhd;

    .line 65
    .line 66
    invoke-virtual {v0, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v4}, Lr0a;->e(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v5}, Lr0a;->d(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    new-instance p0, Lorg/json/JSONException;

    .line 77
    .line 78
    const-string p1, "Nesting problem"

    .line 79
    .line 80
    invoke-direct {p0, p1}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    throw p0

    .line 84
    :cond_2
    invoke-virtual {p0}, Lr0a;->j()Luhd;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    add-int/lit8 p0, p0, -0x1

    .line 92
    .line 93
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    const-string p0, "}"

    .line 97
    .line 98
    invoke-virtual {v2, p0}, Lgkd;->write(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public j()Luhd;
    .locals 1

    .line 1
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Luhd;

    .line 16
    .line 17
    return-object p0
.end method

.method public k()Ljava/lang/String;
    .locals 2

    .line 1
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyyb;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, v0, Lyyb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lkhd;

    .line 10
    .line 11
    invoke-virtual {v0}, Lkhd;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lyyb;

    .line 24
    .line 25
    iget-object p0, p0, Lyyb;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Li7d;

    .line 28
    .line 29
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Ljava/util/HashMap;

    .line 32
    .line 33
    const-string v0, "signal_line"

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ljava/lang/String;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    return-object v0

    .line 43
    :cond_1
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public l(Lv4d;)V
    .locals 12

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lr0a;->B()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const-string v2, "is_root"

    .line 11
    .line 12
    const-string v3, "false"

    .line 13
    .line 14
    const-string v4, "true"

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v2, v4}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v2, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lyyb;

    .line 34
    .line 35
    iget-object v1, v1, Lyyb;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/io/File;

    .line 38
    .line 39
    new-instance v2, Ljava/io/File;

    .line 40
    .line 41
    sget-object v5, Lwkd;->a:Landroid/content/Context;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v5, v1}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v5, "fds.txt"

    .line 52
    .line 53
    invoke-direct {v2, v1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-eqz v1, :cond_1

    .line 61
    .line 62
    move-object v1, v4

    .line 63
    goto :goto_1

    .line 64
    :cond_1
    move-object v1, v3

    .line 65
    :goto_1
    const-string v2, "has_fds_file"

    .line 66
    .line 67
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v1, Lyyb;

    .line 73
    .line 74
    iget-object v1, v1, Lyyb;->c:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Ljava/io/File;

    .line 77
    .line 78
    new-instance v2, Ljava/io/File;

    .line 79
    .line 80
    sget-object v6, Lwkd;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-static {v6, v1}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const-string v6, "logcat.txt"

    .line 91
    .line 92
    invoke-direct {v2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_2

    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    const-wide/16 v6, 0x80

    .line 106
    .line 107
    cmp-long v1, v1, v6

    .line 108
    .line 109
    if-lez v1, :cond_2

    .line 110
    .line 111
    move-object v1, v4

    .line 112
    goto :goto_2

    .line 113
    :cond_2
    move-object v1, v3

    .line 114
    :goto_2
    const-string v2, "has_logcat_file"

    .line 115
    .line 116
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v1, Lyyb;

    .line 122
    .line 123
    iget-object v1, v1, Lyyb;->c:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v1, Ljava/io/File;

    .line 126
    .line 127
    new-instance v2, Ljava/io/File;

    .line 128
    .line 129
    sget-object v6, Lwkd;->a:Landroid/content/Context;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v6, v1}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    const-string v6, "maps.txt"

    .line 140
    .line 141
    invoke-direct {v2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-eqz v1, :cond_3

    .line 149
    .line 150
    move-object v1, v4

    .line 151
    goto :goto_3

    .line 152
    :cond_3
    move-object v1, v3

    .line 153
    :goto_3
    const-string v2, "has_maps_file"

    .line 154
    .line 155
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    iget-object v1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v1, Lyyb;

    .line 161
    .line 162
    iget-object v1, v1, Lyyb;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Ljava/io/File;

    .line 165
    .line 166
    new-instance v2, Ljava/io/File;

    .line 167
    .line 168
    const-string v6, "tombstone.txt"

    .line 169
    .line 170
    invoke-direct {v2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_4

    .line 178
    .line 179
    move-object v1, v4

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    move-object v1, v3

    .line 182
    :goto_4
    const-string v2, "has_tombstone_file"

    .line 183
    .line 184
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    iget-object v1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lyyb;

    .line 190
    .line 191
    iget-object v1, v1, Lyyb;->c:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v1, Ljava/io/File;

    .line 194
    .line 195
    new-instance v2, Ljava/io/File;

    .line 196
    .line 197
    sget-object v6, Lwkd;->a:Landroid/content/Context;

    .line 198
    .line 199
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static {v6, v1}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const-string v6, "meminfo.txt"

    .line 208
    .line 209
    invoke-direct {v2, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 213
    .line 214
    .line 215
    move-result v1

    .line 216
    if-eqz v1, :cond_5

    .line 217
    .line 218
    move-object v1, v4

    .line 219
    goto :goto_5

    .line 220
    :cond_5
    move-object v1, v3

    .line 221
    :goto_5
    const-string v2, "has_meminfo_file"

    .line 222
    .line 223
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    iget-object v1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v1, Lyyb;

    .line 229
    .line 230
    iget-object v1, v1, Lyyb;->c:Ljava/lang/Object;

    .line 231
    .line 232
    check-cast v1, Ljava/io/File;

    .line 233
    .line 234
    new-instance v2, Ljava/io/File;

    .line 235
    .line 236
    sget-object v7, Lwkd;->a:Landroid/content/Context;

    .line 237
    .line 238
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v7, v1}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    const-string v7, "threads.txt"

    .line 247
    .line 248
    invoke-direct {v2, v1, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-eqz v1, :cond_6

    .line 256
    .line 257
    move-object v1, v4

    .line 258
    goto :goto_6

    .line 259
    :cond_6
    move-object v1, v3

    .line 260
    :goto_6
    const-string v2, "has_threads_file"

    .line 261
    .line 262
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    new-instance v1, Lx8d;

    .line 266
    .line 267
    const/4 v2, 0x0

    .line 268
    invoke-direct {v1, v2}, La9d;-><init>(B)V

    .line 269
    .line 270
    .line 271
    const-string v8, "Total FD Count:"

    .line 272
    .line 273
    iput-object v8, v1, La9d;->c:Ljava/lang/String;

    .line 274
    .line 275
    iget-object v8, p0, Lr0a;->c:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v8, Lyyb;

    .line 278
    .line 279
    iget-object v8, v8, Lyyb;->c:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v8, Ljava/io/File;

    .line 282
    .line 283
    new-instance v9, Ljava/io/File;

    .line 284
    .line 285
    sget-object v10, Lwkd;->a:Landroid/content/Context;

    .line 286
    .line 287
    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v10, v8}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 292
    .line 293
    .line 294
    move-result-object v8

    .line 295
    invoke-direct {v9, v8, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    iput-object v9, v1, La9d;->b:Ljava/lang/Object;

    .line 299
    .line 300
    const-string v5, ":"

    .line 301
    .line 302
    iput-object v5, v1, La9d;->d:Ljava/lang/Object;

    .line 303
    .line 304
    const/4 v8, -0x2

    .line 305
    iput v8, v1, La9d;->e:I

    .line 306
    .line 307
    invoke-virtual {v1}, La9d;->a()I

    .line 308
    .line 309
    .line 310
    move-result v1

    .line 311
    if-lez v1, :cond_8

    .line 312
    .line 313
    const/16 v9, 0x3c0

    .line 314
    .line 315
    const-string v10, "fd_leak"

    .line 316
    .line 317
    if-le v1, v9, :cond_7

    .line 318
    .line 319
    invoke-virtual {v0, v10, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_7
    invoke-virtual {v0, v10, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    :goto_7
    const-string v9, "fd_count"

    .line 327
    .line 328
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {p1, v9, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    :cond_8
    new-instance v1, Lx8d;

    .line 336
    .line 337
    invoke-direct {v1, v2}, La9d;-><init>(B)V

    .line 338
    .line 339
    .line 340
    const-string v9, "Total Threads Count:"

    .line 341
    .line 342
    iput-object v9, v1, La9d;->c:Ljava/lang/String;

    .line 343
    .line 344
    iget-object v9, p0, Lr0a;->c:Ljava/lang/Object;

    .line 345
    .line 346
    check-cast v9, Lyyb;

    .line 347
    .line 348
    iget-object v9, v9, Lyyb;->c:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v9, Ljava/io/File;

    .line 351
    .line 352
    new-instance v10, Ljava/io/File;

    .line 353
    .line 354
    sget-object v11, Lwkd;->a:Landroid/content/Context;

    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-static {v11, v9}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 361
    .line 362
    .line 363
    move-result-object v9

    .line 364
    invoke-direct {v10, v9, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iput-object v10, v1, La9d;->b:Ljava/lang/Object;

    .line 368
    .line 369
    iput-object v5, v1, La9d;->d:Ljava/lang/Object;

    .line 370
    .line 371
    iput v8, v1, La9d;->e:I

    .line 372
    .line 373
    invoke-virtual {v1}, La9d;->a()I

    .line 374
    .line 375
    .line 376
    move-result v1

    .line 377
    if-lez v1, :cond_a

    .line 378
    .line 379
    const/16 v5, 0x15e

    .line 380
    .line 381
    const-string v7, "threads_leak"

    .line 382
    .line 383
    if-le v1, v5, :cond_9

    .line 384
    .line 385
    invoke-virtual {v0, v7, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    goto :goto_8

    .line 389
    :cond_9
    invoke-virtual {v0, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    :goto_8
    const-string v5, "threads_count"

    .line 393
    .line 394
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    invoke-virtual {p1, v5, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 399
    .line 400
    .line 401
    :cond_a
    new-instance v1, Lx8d;

    .line 402
    .line 403
    invoke-direct {v1, v2}, La9d;-><init>(B)V

    .line 404
    .line 405
    .line 406
    const-string v5, "VmSize:"

    .line 407
    .line 408
    iput-object v5, v1, La9d;->c:Ljava/lang/String;

    .line 409
    .line 410
    iget-object v5, p0, Lr0a;->c:Ljava/lang/Object;

    .line 411
    .line 412
    check-cast v5, Lyyb;

    .line 413
    .line 414
    iget-object v5, v5, Lyyb;->c:Ljava/lang/Object;

    .line 415
    .line 416
    check-cast v5, Ljava/io/File;

    .line 417
    .line 418
    new-instance v7, Ljava/io/File;

    .line 419
    .line 420
    sget-object v8, Lwkd;->a:Landroid/content/Context;

    .line 421
    .line 422
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v5

    .line 426
    invoke-static {v8, v5}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    invoke-direct {v7, v5, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    iput-object v7, v1, La9d;->b:Ljava/lang/Object;

    .line 434
    .line 435
    const-string v5, "\\s+"

    .line 436
    .line 437
    iput-object v5, v1, La9d;->d:Ljava/lang/Object;

    .line 438
    .line 439
    const/4 v5, -0x1

    .line 440
    iput v5, v1, La9d;->e:I

    .line 441
    .line 442
    invoke-virtual {v1}, La9d;->a()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    if-lez v1, :cond_e

    .line 447
    .line 448
    int-to-long v5, v1

    .line 449
    invoke-static {}, Lcom/apm/insight/nativecrash/NativeImpl;->s()Z

    .line 450
    .line 451
    .line 452
    move-result v7

    .line 453
    if-eqz v7, :cond_b

    .line 454
    .line 455
    const-wide v7, 0x7fffffffffffffffL

    .line 456
    .line 457
    .line 458
    .line 459
    .line 460
    goto :goto_9

    .line 461
    :cond_b
    invoke-static {}, Lcom/apm/insight/entity/Header;->e()Z

    .line 462
    .line 463
    .line 464
    move-result v7

    .line 465
    if-eqz v7, :cond_c

    .line 466
    .line 467
    const-wide/32 v7, 0x3b6000

    .line 468
    .line 469
    .line 470
    goto :goto_9

    .line 471
    :cond_c
    const-wide/32 v7, 0x2bc000

    .line 472
    .line 473
    .line 474
    :goto_9
    cmp-long v5, v5, v7

    .line 475
    .line 476
    const-string v6, "memory_leak"

    .line 477
    .line 478
    if-lez v5, :cond_d

    .line 479
    .line 480
    invoke-virtual {v0, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    goto :goto_a

    .line 484
    :cond_d
    invoke-virtual {v0, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    :goto_a
    const-string v3, "memory_size"

    .line 488
    .line 489
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-virtual {p1, v3, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    :cond_e
    const-string v1, "sdk_version"

    .line 497
    .line 498
    const-string v3, "1.5.19"

    .line 499
    .line 500
    invoke-virtual {v0, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    iget-object v1, p1, Lv4d;->a:Lorg/json/JSONObject;

    .line 504
    .line 505
    const-string v3, "java_data"

    .line 506
    .line 507
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    if-eqz v1, :cond_f

    .line 512
    .line 513
    const/4 v2, 0x1

    .line 514
    :cond_f
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    const-string v2, "has_java_stack"

    .line 519
    .line 520
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    iget-object v1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v1, Lyyb;

    .line 526
    .line 527
    iget-object v1, v1, Lyyb;->c:Ljava/lang/Object;

    .line 528
    .line 529
    check-cast v1, Ljava/io/File;

    .line 530
    .line 531
    new-instance v2, Ljava/io/File;

    .line 532
    .line 533
    sget-object v3, Lwkd;->a:Landroid/content/Context;

    .line 534
    .line 535
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-static {v3, v1}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const-string v3, "pthreads.txt"

    .line 544
    .line 545
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 549
    .line 550
    check-cast v1, Lyyb;

    .line 551
    .line 552
    iget-object v1, v1, Lyyb;->c:Ljava/lang/Object;

    .line 553
    .line 554
    check-cast v1, Ljava/io/File;

    .line 555
    .line 556
    new-instance v3, Ljava/io/File;

    .line 557
    .line 558
    sget-object v4, Lwkd;->a:Landroid/content/Context;

    .line 559
    .line 560
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v4, v1}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 565
    .line 566
    .line 567
    move-result-object v1

    .line 568
    const-string v4, "rountines.txt"

    .line 569
    .line 570
    invoke-direct {v3, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    invoke-static {v2, v3}, Ly19;->d(Ljava/io/File;Ljava/io/File;)Lorg/json/JSONArray;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 578
    .line 579
    .line 580
    move-result v2

    .line 581
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const-string v3, "leak_threads_count"

    .line 586
    .line 587
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 591
    .line 592
    .line 593
    move-result v2

    .line 594
    if-lez v2, :cond_10

    .line 595
    .line 596
    :try_start_0
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 597
    .line 598
    check-cast p0, Lyyb;

    .line 599
    .line 600
    iget-object p0, p0, Lyyb;->c:Ljava/lang/Object;

    .line 601
    .line 602
    check-cast p0, Ljava/io/File;

    .line 603
    .line 604
    new-instance v2, Ljava/io/File;

    .line 605
    .line 606
    sget-object v3, Lwkd;->a:Landroid/content/Context;

    .line 607
    .line 608
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    invoke-static {v3, p0}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 613
    .line 614
    .line 615
    move-result-object p0

    .line 616
    const-string v3, "leakd_threads.txt"

    .line 617
    .line 618
    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 619
    .line 620
    .line 621
    invoke-static {v2, v1}, Lou8;->n(Ljava/io/File;Lorg/json/JSONArray;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 622
    .line 623
    .line 624
    :catchall_0
    :cond_10
    invoke-virtual {p1}, Lv4d;->m()Z

    .line 625
    .line 626
    .line 627
    move-result p0

    .line 628
    invoke-static {p0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object p0

    .line 632
    const-string v1, "has_logcat"

    .line 633
    .line 634
    invoke-virtual {p1, v1, p0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p1}, Lv4d;->q()V

    .line 638
    .line 639
    .line 640
    invoke-virtual {p1, v0}, Lv4d;->r(Ljava/util/HashMap;)V

    .line 641
    .line 642
    .line 643
    return-void
.end method

.method public m(Ljava/util/List;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lr0a;->b:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lojd;

    .line 9
    .line 10
    iget-object v4, v3, Lojd;->c:Lphd;

    .line 11
    .line 12
    if-eqz v2, :cond_14

    .line 13
    .line 14
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto/16 :goto_f

    .line 21
    .line 22
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 26
    .line 27
    .line 28
    new-instance v6, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    new-instance v7, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    const/4 v10, 0x0

    .line 42
    :try_start_0
    iget-object v0, v1, Lr0a;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lopd;

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 47
    .line 48
    .line 49
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 50
    :try_start_1
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 51
    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v12, v10

    .line 58
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v13

    .line 62
    if-eqz v13, :cond_8

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    check-cast v13, Lrod;

    .line 69
    .line 70
    iget-object v14, v3, Lojd;->d:Llqd;

    .line 71
    .line 72
    iget-object v14, v14, Llqd;->c:Lj96;

    .line 73
    .line 74
    iget-object v14, v13, Lrod;->m:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v14

    .line 80
    if-eqz v14, :cond_1

    .line 81
    .line 82
    iget-object v14, v4, Lphd;->i:Ljava/lang/String;

    .line 83
    .line 84
    iput-object v14, v13, Lrod;->m:Ljava/lang/String;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception v0

    .line 88
    goto/16 :goto_5

    .line 89
    .line 90
    :cond_1
    :goto_1
    instance-of v14, v13, Lpqd;

    .line 91
    .line 92
    if-nez v14, :cond_3

    .line 93
    .line 94
    instance-of v14, v13, Lj6d;

    .line 95
    .line 96
    if-nez v14, :cond_3

    .line 97
    .line 98
    instance-of v14, v13, Lhrd;

    .line 99
    .line 100
    if-nez v14, :cond_3

    .line 101
    .line 102
    iget-object v14, v3, Lojd;->h:Lzqd;

    .line 103
    .line 104
    invoke-virtual {v14}, Lzqd;->v()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 108
    :try_start_2
    iget-object v15, v13, Lrod;->o:Lorg/json/JSONObject;

    .line 109
    .line 110
    if-nez v15, :cond_2

    .line 111
    .line 112
    new-instance v15, Lorg/json/JSONObject;

    .line 113
    .line 114
    invoke-direct {v15}, Lorg/json/JSONObject;-><init>()V

    .line 115
    .line 116
    .line 117
    :cond_2
    const-string v8, "$app_version"

    .line 118
    .line 119
    invoke-virtual {v15, v8, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 120
    .line 121
    .line 122
    iput-object v15, v13, Lrod;->o:Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 123
    .line 124
    :catchall_1
    :cond_3
    :try_start_3
    iget-object v8, v3, Lojd;->C:Lstc;

    .line 125
    .line 126
    invoke-virtual {v8, v13}, Lstc;->b(Lrod;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v13}, Lrod;->m()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    if-nez v12, :cond_4

    .line 134
    .line 135
    new-instance v12, Landroid/content/ContentValues;

    .line 136
    .line 137
    invoke-direct {v12}, Landroid/content/ContentValues;-><init>()V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_4
    invoke-virtual {v12}, Landroid/content/ContentValues;->clear()V

    .line 142
    .line 143
    .line 144
    :goto_2
    invoke-virtual {v13, v12}, Lrod;->h(Landroid/content/ContentValues;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v11, v8, v10, v12}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 148
    .line 149
    .line 150
    move-result-wide v14

    .line 151
    iput-wide v14, v13, Lrod;->b:J

    .line 152
    .line 153
    invoke-virtual {v4}, Lphd;->c()Lbnd;

    .line 154
    .line 155
    .line 156
    move-result-object v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 157
    const-string v14, "make_event"

    .line 158
    .line 159
    const/4 v15, 0x1

    .line 160
    :try_start_4
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-interface {v8, v14, v15}, Lbnd;->c(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 165
    .line 166
    .line 167
    const-string v8, "eventv3"

    .line 168
    .line 169
    :try_start_5
    invoke-virtual {v13}, Lrod;->m()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v14

    .line 173
    invoke-virtual {v8, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_5

    .line 178
    .line 179
    invoke-virtual {v7, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_5
    instance-of v8, v13, Lpqd;

    .line 184
    .line 185
    if-eqz v8, :cond_6

    .line 186
    .line 187
    move-object v8, v13

    .line 188
    check-cast v8, Lpqd;

    .line 189
    .line 190
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_6
    instance-of v8, v13, Lbrd;

    .line 195
    .line 196
    if-eqz v8, :cond_7

    .line 197
    .line 198
    move-object v8, v13

    .line 199
    check-cast v8, Lbrd;

    .line 200
    .line 201
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    :cond_7
    :goto_3
    iget-object v8, v4, Lphd;->q:Lxb7;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 205
    .line 206
    const-string v14, "[event_process][save] event_save_db: {}, id: {}"

    .line 207
    .line 208
    :try_start_6
    iget-wide v9, v13, Lrod;->b:J

    .line 209
    .line 210
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    filled-new-array {v13, v9}, [Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    const/4 v10, 0x0

    .line 219
    const/4 v15, 0x5

    .line 220
    invoke-virtual {v8, v15, v10, v14, v9}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    const/4 v10, 0x0

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_8
    invoke-virtual {v11}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    .line 227
    .line 228
    .line 229
    iget-object v0, v3, Lojd;->p:Lmpd;

    .line 230
    .line 231
    invoke-virtual {v3}, Lojd;->j()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v8

    .line 235
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 236
    .line 237
    .line 238
    move-result v9

    .line 239
    if-eqz v0, :cond_9

    .line 240
    .line 241
    new-instance v10, Lpj8;

    .line 242
    .line 243
    const/16 v12, 0x9

    .line 244
    .line 245
    invoke-direct {v10, v9, v12}, Lpj8;-><init>(IB)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v0, v10}, Lmpd;->a(Lbqd;)V

    .line 249
    .line 250
    .line 251
    :cond_9
    if-eqz v0, :cond_b

    .line 252
    .line 253
    new-instance v9, Lerd;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 254
    .line 255
    if-eqz v8, :cond_a

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_a
    const-string v8, ""

    .line 259
    .line 260
    :goto_4
    const-wide/16 v12, 0x1

    .line 261
    .line 262
    :try_start_7
    invoke-direct {v9, v12, v13, v8}, Lerd;-><init>(JLjava/lang/String;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v9}, Lmpd;->a(Lbqd;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 266
    .line 267
    .line 268
    goto :goto_6

    .line 269
    :catchall_2
    move-exception v0

    .line 270
    const/4 v11, 0x0

    .line 271
    :goto_5
    :try_start_8
    iget-object v8, v4, Lphd;->q:Lxb7;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 272
    .line 273
    const-string v9, "[event_process][save] Insert to table failed"

    .line 274
    .line 275
    :try_start_9
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v10

    .line 279
    const/4 v12, 0x0

    .line 280
    const/4 v15, 0x5

    .line 281
    invoke-virtual {v8, v15, v12, v9, v10}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v4}, Lphd;->c()Lbnd;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    const-string v9, "db insert"

    .line 289
    .line 290
    invoke-interface {v8, v0, v9}, Lbnd;->h(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-lez v8, :cond_b

    .line 298
    .line 299
    const/4 v8, 0x0

    .line 300
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    instance-of v2, v2, Lrad;

    .line 305
    .line 306
    if-nez v2, :cond_b

    .line 307
    .line 308
    iget-object v2, v3, Lojd;->p:Lmpd;

    .line 309
    .line 310
    invoke-static {v2, v0}, Lqx8;->g(Lmpd;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :catchall_3
    move-exception v0

    .line 315
    goto/16 :goto_e

    .line 316
    .line 317
    :cond_b
    :goto_6
    invoke-static {v11}, Lqpd;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v1, v7}, Lr0a;->f(Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    :try_start_a
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    :cond_c
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    if-eqz v1, :cond_10

    .line 332
    .line 333
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lbrd;

    .line 338
    .line 339
    iget-wide v2, v1, Lbrd;->s:J

    .line 340
    .line 341
    const-wide/16 v6, -0x1

    .line 342
    .line 343
    cmp-long v2, v2, v6

    .line 344
    .line 345
    if-nez v2, :cond_e

    .line 346
    .line 347
    iget-object v2, v4, Lphd;->b:Lxmd;

    .line 348
    .line 349
    iget-object v2, v2, Lxmd;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 350
    .line 351
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 352
    .line 353
    .line 354
    move-result v2

    .line 355
    if-nez v2, :cond_d

    .line 356
    .line 357
    iget-object v2, v4, Lphd;->b:Lxmd;

    .line 358
    .line 359
    invoke-virtual {v1}, Lrod;->n()Lorg/json/JSONObject;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2}, Lxmd;->g()V

    .line 363
    .line 364
    .line 365
    goto :goto_8

    .line 366
    :catchall_4
    move-exception v0

    .line 367
    goto :goto_9

    .line 368
    :cond_d
    :goto_8
    iget-object v1, v4, Lphd;->b:Lxmd;

    .line 369
    .line 370
    iget-object v1, v1, Lxmd;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 371
    .line 372
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v1

    .line 376
    if-nez v1, :cond_c

    .line 377
    .line 378
    iget-object v1, v4, Lphd;->b:Lxmd;

    .line 379
    .line 380
    invoke-virtual {v1}, Lxmd;->e()V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_e
    iget-object v2, v4, Lphd;->b:Lxmd;

    .line 385
    .line 386
    iget-object v2, v2, Lxmd;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 387
    .line 388
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    if-nez v2, :cond_f

    .line 393
    .line 394
    iget-object v2, v4, Lphd;->b:Lxmd;

    .line 395
    .line 396
    invoke-virtual {v1}, Lrod;->n()Lorg/json/JSONObject;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v2}, Lxmd;->g()V

    .line 400
    .line 401
    .line 402
    :cond_f
    iget-object v1, v4, Lphd;->b:Lxmd;

    .line 403
    .line 404
    iget-object v1, v1, Lxmd;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    if-nez v1, :cond_c

    .line 411
    .line 412
    iget-object v1, v4, Lphd;->b:Lxmd;

    .line 413
    .line 414
    invoke-virtual {v1}, Lxmd;->f()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 415
    .line 416
    .line 417
    goto :goto_7

    .line 418
    :goto_9
    iget-object v1, v4, Lphd;->q:Lxb7;

    .line 419
    .line 420
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const-string v2, "Notify event observer failed"

    .line 425
    .line 426
    const/4 v10, 0x0

    .line 427
    const/4 v15, 0x5

    .line 428
    invoke-virtual {v1, v15, v10, v2, v0}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 429
    .line 430
    .line 431
    :cond_10
    :try_start_b
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    :cond_11
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    if-eqz v1, :cond_13

    .line 440
    .line 441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    check-cast v1, Lpqd;

    .line 446
    .line 447
    iget-object v2, v4, Lphd;->a:Lknd;

    .line 448
    .line 449
    iget-wide v5, v1, Lrod;->b:J

    .line 450
    .line 451
    iget-object v3, v1, Lrod;->e:Ljava/lang/String;

    .line 452
    .line 453
    invoke-virtual {v2, v5, v6, v3}, Lknd;->e(JLjava/lang/String;)V

    .line 454
    .line 455
    .line 456
    iget-object v2, v4, Lphd;->b:Lxmd;

    .line 457
    .line 458
    iget-object v2, v2, Lxmd;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 459
    .line 460
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 461
    .line 462
    .line 463
    move-result v2

    .line 464
    if-nez v2, :cond_12

    .line 465
    .line 466
    iget-object v2, v4, Lphd;->b:Lxmd;

    .line 467
    .line 468
    invoke-virtual {v1}, Lrod;->n()Lorg/json/JSONObject;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v2}, Lxmd;->b()V

    .line 472
    .line 473
    .line 474
    goto :goto_b

    .line 475
    :catchall_5
    move-exception v0

    .line 476
    goto :goto_c

    .line 477
    :cond_12
    :goto_b
    iget-object v1, v4, Lphd;->b:Lxmd;

    .line 478
    .line 479
    iget-object v1, v1, Lxmd;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 480
    .line 481
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 482
    .line 483
    .line 484
    move-result v1

    .line 485
    if-nez v1, :cond_11

    .line 486
    .line 487
    iget-object v1, v4, Lphd;->b:Lxmd;

    .line 488
    .line 489
    invoke-virtual {v1}, Lxmd;->d()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 490
    .line 491
    .line 492
    goto :goto_a

    .line 493
    :cond_13
    const/4 v15, 0x5

    .line 494
    goto :goto_d

    .line 495
    :goto_c
    iget-object v1, v4, Lphd;->q:Lxb7;

    .line 496
    .line 497
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    const-string v2, "Notify session observer failed "

    .line 502
    .line 503
    const/4 v10, 0x0

    .line 504
    const/4 v15, 0x5

    .line 505
    invoke-virtual {v1, v15, v10, v2, v0}, Lt;->a(ILjava/util/List;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :goto_d
    :try_start_c
    invoke-virtual {v4}, Lphd;->h()Lj96;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 509
    .line 510
    .line 511
    goto :goto_f

    .line 512
    :catchall_6
    move-exception v0

    .line 513
    iget-object v1, v4, Lphd;->q:Lxb7;

    .line 514
    .line 515
    const-string v2, "[event_process][delete] checkDbFileSizeAndClear failed"

    .line 516
    .line 517
    const/4 v8, 0x0

    .line 518
    new-array v3, v8, [Ljava/lang/Object;

    .line 519
    .line 520
    invoke-virtual {v1, v15, v2, v0, v3}, Lt;->c(ILjava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto :goto_f

    .line 524
    :goto_e
    invoke-static {v11}, Lqpd;->h(Landroid/database/sqlite/SQLiteDatabase;)V

    .line 525
    .line 526
    .line 527
    throw v0

    .line 528
    :cond_14
    :goto_f
    return-void
.end method

.method public n(Le8a;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljd5;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public o(Lv4d;)V
    .locals 9

    .line 1
    const-string v0, "NPTH_CATCH"

    .line 2
    .line 3
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyyb;

    .line 6
    .line 7
    iget-object p0, p0, Lyyb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lkhd;

    .line 10
    .line 11
    iget-object p0, p0, Lkhd;->f:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/util/HashMap;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Ljava/lang/String;

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    const/16 v7, 0x10

    .line 61
    .line 62
    if-ge v6, v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    goto/16 :goto_2

    .line 68
    .line 69
    :catchall_0
    move-exception v4

    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_1
    const/4 v6, 0x6

    .line 73
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const/4 v6, 0x7

    .line 81
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const/4 v6, 0x4

    .line 89
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const/4 v6, 0x5

    .line 97
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    const/4 v6, 0x3

    .line 113
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const/4 v6, 0x1

    .line 129
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    const/16 v6, 0xa

    .line 137
    .line 138
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    const/16 v6, 0xb

    .line 146
    .line 147
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    const/16 v6, 0x8

    .line 155
    .line 156
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v6

    .line 160
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const/16 v6, 0x9

    .line 164
    .line 165
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    const/16 v6, 0xe

    .line 173
    .line 174
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const/16 v6, 0xf

    .line 182
    .line 183
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    const/16 v6, 0xc

    .line 191
    .line 192
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 193
    .line 194
    .line 195
    move-result v6

    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    const/16 v6, 0xd

    .line 200
    .line 201
    invoke-virtual {v4, v6}, Ljava/lang/String;->charAt(I)C

    .line 202
    .line 203
    .line 204
    move-result v6

    .line 205
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    const/16 v8, 0x20

    .line 213
    .line 214
    if-lt v6, v8, :cond_2

    .line 215
    .line 216
    invoke-virtual {v5, v4, v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const/16 v4, 0x30

    .line 220
    .line 221
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 222
    .line 223
    .line 224
    goto :goto_2

    .line 225
    :goto_1
    sget v6, Lzbd;->a:I

    .line 226
    .line 227
    invoke-static {v4, v0}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    :cond_2
    :goto_2
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    .line 239
    .line 240
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 241
    .line 242
    .line 243
    const-string v6, "lib_name"

    .line 244
    .line 245
    invoke-virtual {v5, v6, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 246
    .line 247
    .line 248
    const-string v3, "lib_uuid"

    .line 249
    .line 250
    invoke-virtual {v5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 254
    .line 255
    .line 256
    goto/16 :goto_0

    .line 257
    .line 258
    :catch_0
    move-exception v3

    .line 259
    sget v4, Lzbd;->a:I

    .line 260
    .line 261
    invoke-static {v3, v0}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_3
    const-string p0, "crash_lib_uuid"

    .line 267
    .line 268
    invoke-virtual {p1, p0, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lag1;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-virtual {p0, p1}, Lag1;->a(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p1, p0}, Ltv8;->j(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public q(Lv4d;)V
    .locals 8

    .line 1
    iget-object v0, p1, Lv4d;->a:Lorg/json/JSONObject;

    .line 2
    .line 3
    const-string v1, "total_cost"

    .line 4
    .line 5
    iget-object v2, p0, Lr0a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lyyb;

    .line 8
    .line 9
    iget-object v2, v2, Lyyb;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/io/File;

    .line 12
    .line 13
    new-instance v3, Ljava/io/File;

    .line 14
    .line 15
    const-string v4, "callback.json"

    .line 16
    .line 17
    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const-string v4, "has_callback"

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-object v2, p0, Lr0a;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v2, Lorg/json/JSONObject;

    .line 31
    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    sget-object p0, Lwkd;->a:Landroid/content/Context;

    .line 35
    .line 36
    invoke-static {}, Lzn8;->f()Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v0, p0}, Lv4d;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 41
    .line 42
    .line 43
    const-string p0, "false"

    .line 44
    .line 45
    invoke-virtual {p1, v4, p0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    :try_start_0
    iget-object p0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lorg/json/JSONObject;

    .line 52
    .line 53
    if-nez p0, :cond_1

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0}, Lou8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    new-instance v2, Lorg/json/JSONObject;

    .line 64
    .line 65
    invoke-direct {v2, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    move-object p0, v2

    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    :goto_0
    invoke-static {v0, p0}, Lv4d;->o(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 73
    .line 74
    .line 75
    const-string p0, "true"

    .line 76
    .line 77
    invoke-virtual {p1, v4, p0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string p0, "storage"

    .line 81
    .line 82
    invoke-virtual {v0, p0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-nez p0, :cond_2

    .line 87
    .line 88
    sget-object p0, Lwkd;->a:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {}, Lzn8;->f()Lorg/json/JSONObject;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {v0, p0}, Lv4d;->l(Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    invoke-virtual {p1}, Lv4d;->u()Lcom/apm/insight/entity/Header;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    sget-object v2, Lcom/apm/insight/CrashType;->NATIVE:Lcom/apm/insight/CrashType;

    .line 102
    .line 103
    invoke-static {p1, p0, v2}, Lx19;->g(Lv4d;Lcom/apm/insight/entity/Header;Lcom/apm/insight/CrashType;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :goto_1
    sget v2, Lzbd;->a:I

    .line 108
    .line 109
    const-string v2, "NPTH_CATCH"

    .line 110
    .line 111
    invoke-static {p0, v2}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :goto_2
    const-string p0, "crash_time"

    .line 115
    .line 116
    const-wide/16 v2, -0x1

    .line 117
    .line 118
    invoke-virtual {v0, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    const-string p0, "java_end"

    .line 123
    .line 124
    invoke-virtual {v0, p0, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 125
    .line 126
    .line 127
    move-result-wide v6

    .line 128
    cmp-long p0, v6, v2

    .line 129
    .line 130
    if-eqz p0, :cond_3

    .line 131
    .line 132
    cmp-long p0, v4, v2

    .line 133
    .line 134
    if-eqz p0, :cond_3

    .line 135
    .line 136
    sub-long v2, v6, v4

    .line 137
    .line 138
    :cond_3
    :try_start_1
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, v1, p0}, Lv4d;->n(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    const-wide/16 v4, 0x3e8

    .line 146
    .line 147
    div-long/2addr v2, v4

    .line 148
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    invoke-virtual {p1, v1, p0}, Lv4d;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 153
    .line 154
    .line 155
    :catchall_1
    return-void
.end method

.method public r()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/util/ArrayDeque;->removeLast()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    throw p0
.end method

.method public s(Lv4d;)V
    .locals 8

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    iget-object v1, p0, Lr0a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lyyb;

    .line 6
    .line 7
    iget-object v1, v1, Lyyb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Ljava/io/File;

    .line 10
    .line 11
    new-instance v2, Ljava/io/File;

    .line 12
    .line 13
    const-string v3, "javastack.txt"

    .line 14
    .line 15
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const-string v3, "NPTH_CATCH"

    .line 23
    .line 24
    const-string v4, ""

    .line 25
    .line 26
    if-eqz v1, :cond_0

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Lmqd;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    goto :goto_0

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    sget v2, Lzbd;->a:I

    .line 39
    .line 40
    invoke-static {v1, v3}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    move-object v1, v4

    .line 44
    :goto_0
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Lyyb;

    .line 47
    .line 48
    iget-object p0, p0, Lyyb;->c:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p0, Ljava/io/File;

    .line 51
    .line 52
    new-instance v2, Ljava/io/File;

    .line 53
    .line 54
    const-string v5, "abortmsg.txt"

    .line 55
    .line 56
    invoke-direct {v2, p0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_5

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    :try_start_1
    new-instance v5, Ljava/io/BufferedReader;

    .line 67
    .line 68
    new-instance v6, Ljava/io/FileReader;

    .line 69
    .line 70
    invoke-direct {v6, v2}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 80
    if-nez p0, :cond_2

    .line 81
    .line 82
    :cond_1
    :goto_1
    invoke-static {v5}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 83
    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_2
    :try_start_3
    const-string v2, "[FATAL:jni_android.cc"

    .line 87
    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-eqz v2, :cond_1

    .line 93
    .line 94
    const-string v2, "Please include Java exception stack in crash report ttwebview:"

    .line 95
    .line 96
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    new-instance v2, Ljava/lang/StringBuilder;

    .line 103
    .line 104
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 105
    .line 106
    .line 107
    const-string v6, " ttwebview:"

    .line 108
    .line 109
    invoke-virtual {p0, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v6

    .line 113
    const-string v7, "Caused by: "

    .line 114
    .line 115
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v7, "Please include Java exception stack in crash report"

    .line 119
    .line 120
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    add-int/lit8 v6, v6, 0xb

    .line 127
    .line 128
    invoke-virtual {p0, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    :goto_2
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_3

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catchall_1
    move-exception p0

    .line 146
    goto :goto_3

    .line 147
    :cond_3
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    goto :goto_1

    .line 152
    :catchall_2
    move-exception v2

    .line 153
    move-object v5, p0

    .line 154
    move-object p0, v2

    .line 155
    :goto_3
    :try_start_4
    sget v2, Lzbd;->a:I

    .line 156
    .line 157
    invoke-static {p0, v3}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 158
    .line 159
    .line 160
    invoke-static {v5}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 161
    .line 162
    .line 163
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 164
    .line 165
    .line 166
    move-result p0

    .line 167
    if-nez p0, :cond_4

    .line 168
    .line 169
    invoke-static {v1, v0, v4}, Lg43;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    goto :goto_5

    .line 174
    :cond_4
    move-object v1, v4

    .line 175
    goto :goto_5

    .line 176
    :catchall_3
    move-exception p0

    .line 177
    invoke-static {v5}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 178
    .line 179
    .line 180
    throw p0

    .line 181
    :cond_5
    :goto_5
    :try_start_5
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    if-nez p0, :cond_6

    .line 186
    .line 187
    const-string p0, "java_data"

    .line 188
    .line 189
    invoke-virtual {p1, p0, v1}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 190
    .line 191
    .line 192
    goto :goto_6

    .line 193
    :catchall_4
    move-exception p0

    .line 194
    sget p1, Lzbd;->a:I

    .line 195
    .line 196
    invoke-static {p0, v3}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_6
    :goto_6
    return-void
.end method

.method public t(Lg46;)V
    .locals 4

    .line 1
    invoke-interface {p1}, Lg46;->P()Lu36;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lpk1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    check-cast v0, Lpk1;

    .line 11
    .line 12
    iget-object v0, v0, Lpk1;->a:Lok1;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v2

    .line 16
    :goto_0
    if-nez v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    invoke-interface {v0}, Lok1;->y()Lyj1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    sget-object v3, Lyj1;->f:Lyj1;

    .line 24
    .line 25
    if-eq v1, v3, :cond_2

    .line 26
    .line 27
    invoke-interface {v0}, Lok1;->y()Lyj1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    sget-object v3, Lyj1;->d:Lyj1;

    .line 32
    .line 33
    if-eq v1, v3, :cond_2

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_2
    invoke-interface {v0}, Lok1;->s()Lxj1;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    sget-object v3, Lxj1;->e:Lxj1;

    .line 41
    .line 42
    if-eq v1, v3, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-interface {v0}, Lok1;->r()Lzj1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    sget-object v1, Lzj1;->d:Lzj1;

    .line 50
    .line 51
    if-eq v0, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    invoke-interface {p1}, Ljava/lang/AutoCloseable;->close()V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_4
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_0
    iget-object v1, p0, Lr0a;->b:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Ljava/util/ArrayDeque;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v3, 0x3

    .line 69
    if-lt v1, v3, :cond_5

    .line 70
    .line 71
    invoke-virtual {p0}, Lr0a;->r()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    goto :goto_3

    .line 78
    :cond_5
    :goto_2
    iget-object p0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Ljava/util/ArrayDeque;

    .line 81
    .line 82
    invoke-virtual {p0, p1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 86
    if-eqz v2, :cond_6

    .line 87
    .line 88
    check-cast v2, Lg46;

    .line 89
    .line 90
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 91
    .line 92
    .line 93
    :cond_6
    return-void

    .line 94
    :goto_3
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 8

    .line 1
    iget-byte v0, p0, Lr0a;->a:B

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    return-object v1

    .line 14
    :sswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-object v2, p0, Lr0a;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v2, Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 32
    .line 33
    move-object v2, p0

    .line 34
    check-cast v2, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    if-eqz p0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v6, 0x0

    .line 44
    const/16 v7, 0x3e

    .line 45
    .line 46
    const-string v3, ";"

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-static/range {v2 .. v7}, Le83;->L0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lvc5;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    const-string v1, "; "

    .line 55
    .line 56
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :sswitch_data_0
    .sparse-switch
        0xb -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public u(Ljava/lang/Object;Lxm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu0a;

    .line 4
    .line 5
    instance-of v1, p2, Lq0a;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lq0a;

    .line 11
    .line 12
    iget v2, v1, Lq0a;->h:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lq0a;->h:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lq0a;

    .line 25
    .line 26
    invoke-direct {v1, p0, p2}, Lq0a;-><init>(Lr0a;Lxm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p2, v1, Lq0a;->f:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lq0a;->h:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    sget-object v6, Lao3;->a:Lao3;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eq v2, v4, :cond_2

    .line 41
    .line 42
    if-ne v2, v3, :cond_1

    .line 43
    .line 44
    iget-object p1, v1, Lq0a;->e:Lo0a;

    .line 45
    .line 46
    iget-object v2, v1, Lq0a;->d:Ljava/lang/Object;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 49
    .line 50
    .line 51
    move-object p2, p1

    .line 52
    move-object p1, v2

    .line 53
    goto :goto_4

    .line 54
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object v5

    .line 60
    :cond_2
    iget-object p1, v1, Lq0a;->d:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    move-object p2, v5

    .line 70
    :goto_1
    iget v2, v0, Lu0a;->a:I

    .line 71
    .line 72
    if-lez v2, :cond_9

    .line 73
    .line 74
    iget-object p2, p0, Lr0a;->b:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p2, Lt3c;

    .line 77
    .line 78
    iput-object p1, v1, Lq0a;->d:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v5, v1, Lq0a;->e:Lo0a;

    .line 81
    .line 82
    iput v4, v1, Lq0a;->h:I

    .line 83
    .line 84
    iget-object p2, p2, Lt3c;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p2, Ljd5;

    .line 87
    .line 88
    invoke-interface {p2, p1, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v6, :cond_4

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_4
    :goto_2
    check-cast p2, Lyk4;

    .line 96
    .line 97
    instance-of v2, p2, Lxk4;

    .line 98
    .line 99
    if-eqz v2, :cond_5

    .line 100
    .line 101
    return-object p2

    .line 102
    :cond_5
    instance-of v2, p2, Lwk4;

    .line 103
    .line 104
    if-eqz v2, :cond_8

    .line 105
    .line 106
    new-instance v2, Lo0a;

    .line 107
    .line 108
    check-cast p2, Lwk4;

    .line 109
    .line 110
    iget-object p2, p2, Lwk4;->a:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-direct {v2, p2}, Lo0a;-><init>(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :try_start_1
    iget-wide v7, v0, Lu0a;->b:J

    .line 116
    .line 117
    iput-object p1, v1, Lq0a;->d:Ljava/lang/Object;

    .line 118
    .line 119
    iput-object v2, v1, Lq0a;->e:Lo0a;

    .line 120
    .line 121
    iput v3, v1, Lq0a;->h:I

    .line 122
    .line 123
    invoke-static {v7, v8, v1}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 127
    if-ne p2, v6, :cond_6

    .line 128
    .line 129
    :goto_3
    return-object v6

    .line 130
    :cond_6
    move-object p2, v2

    .line 131
    :goto_4
    iget-wide v7, v0, Lu0a;->b:J

    .line 132
    .line 133
    long-to-double v7, v7

    .line 134
    iget-wide v9, v0, Lu0a;->c:D

    .line 135
    .line 136
    mul-double/2addr v7, v9

    .line 137
    double-to-long v7, v7

    .line 138
    iget-wide v9, v0, Lu0a;->d:J

    .line 139
    .line 140
    cmp-long v2, v7, v9

    .line 141
    .line 142
    if-lez v2, :cond_7

    .line 143
    .line 144
    move-wide v7, v9

    .line 145
    :cond_7
    iput-wide v7, v0, Lu0a;->b:J

    .line 146
    .line 147
    iget v2, v0, Lu0a;->a:I

    .line 148
    .line 149
    add-int/lit8 v2, v2, -0x1

    .line 150
    .line 151
    iput v2, v0, Lu0a;->a:I

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :catch_0
    sget-object p2, Ln0a;->a:Ln0a;

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_8
    invoke-static {}, Laq3;->d()V

    .line 158
    .line 159
    .line 160
    return-object v5

    .line 161
    :cond_9
    :goto_5
    new-instance p0, Lwk4;

    .line 162
    .line 163
    if-eqz p2, :cond_a

    .line 164
    .line 165
    invoke-direct {p0, p2}, Lwk4;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object p0

    .line 169
    :cond_a
    const-string p0, "error"

    .line 170
    .line 171
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    throw v5
.end method

.method public v(Lv4d;)V
    .locals 5

    .line 1
    const-string v0, "\n"

    .line 2
    .line 3
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lyyb;

    .line 6
    .line 7
    iget-object p0, p0, Lyyb;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/io/File;

    .line 10
    .line 11
    new-instance v1, Ljava/io/File;

    .line 12
    .line 13
    const-string v2, "flog.txt"

    .line 14
    .line 15
    invoke-direct {v1, p0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-nez p0, :cond_0

    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lou8;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const-string v1, "native_log"

    .line 34
    .line 35
    new-instance v2, Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 38
    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    array-length v0, p0

    .line 47
    const/4 v3, 0x0

    .line 48
    :goto_0
    if-ge v3, v0, :cond_1

    .line 49
    .line 50
    aget-object v4, p0, v3

    .line 51
    .line 52
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 53
    .line 54
    .line 55
    add-int/lit8 v3, v3, 0x1

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p1, v1, v2}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_0
    move-exception p0

    .line 63
    sget p1, Lzbd;->a:I

    .line 64
    .line 65
    const-string p1, "NPTH_CATCH"

    .line 66
    .line 67
    invoke-static {p0, p1}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public w()V
    .locals 7

    .line 1
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldx8;

    .line 4
    .line 5
    invoke-static {}, Ltv8;->t()Lr3b;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lr3b;->e()Lvc5;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v3, v2

    .line 18
    :goto_0
    invoke-static {v1}, Ltv8;->x(Lr3b;)Lr3b;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    :try_start_0
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    check-cast v5, Ljsb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-static {v1, v4, v3}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 29
    .line 30
    .line 31
    if-eqz v5, :cond_2

    .line 32
    .line 33
    iget-object p0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lzac;

    .line 36
    .line 37
    iget-object v1, p0, Lzac;->b:Lh4b;

    .line 38
    .line 39
    iget-object v3, p0, Lzac;->c:Lh4b;

    .line 40
    .line 41
    invoke-virtual {v3}, Lh4b;->clear()V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-virtual {v1}, Lh4b;->size()I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    invoke-virtual {v3}, Lh4b;->size()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    add-int/2addr v6, v4

    .line 53
    iget v4, p0, Lzac;->a:I

    .line 54
    .line 55
    add-int/lit8 v4, v4, -0x1

    .line 56
    .line 57
    if-le v6, v4, :cond_1

    .line 58
    .line 59
    invoke-static {v1}, Lj83;->u0(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {v1, v5}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-virtual {v0, v2}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    invoke-static {v1, v4, v3}, Ltv8;->D(Lr3b;Lr3b;Lvc5;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public x(Lv4d;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyyb;

    .line 4
    .line 5
    iget-object v0, v0, Lyyb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    new-instance v1, Ljava/io/File;

    .line 10
    .line 11
    sget-object v2, Lwkd;->a:Landroid/content/Context;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v2, v0}, Ltx8;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v2, "logcat.txt"

    .line 22
    .line 23
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    sget-boolean v0, Lwkd;->z:Z

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_0

    .line 35
    .line 36
    invoke-static {v1}, Lou8;->t(Ljava/io/File;)Z

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void

    .line 40
    :cond_1
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    sget-object v2, Lwkd;->g:Lcom/apm/insight/runtime/ConfigManager;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/apm/insight/runtime/ConfigManager;->getLogcatDumpCount()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v2}, Lcom/apm/insight/runtime/ConfigManager;->getLogcatLevel()I

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-static {v0, v3, v2}, Lcom/apm/insight/nativecrash/NativeImpl;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    new-instance v0, Lorg/json/JSONArray;

    .line 72
    .line 73
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    const-string v3, " "

    .line 79
    .line 80
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast p0, Lyyb;

    .line 86
    .line 87
    iget-object p0, p0, Lyyb;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Li7d;

    .line 90
    .line 91
    iget-object p0, p0, Li7d;->b:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast p0, Ljava/util/HashMap;

    .line 94
    .line 95
    const-string v4, "pid"

    .line 96
    .line 97
    invoke-virtual {p0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    check-cast p0, Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v2, p0, v3}, Lg43;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    const/4 v2, 0x0

    .line 108
    :try_start_0
    new-instance v3, Ljava/io/BufferedReader;

    .line 109
    .line 110
    new-instance v4, Ljava/io/FileReader;

    .line 111
    .line 112
    invoke-direct {v4, v1}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v3, v4}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    .line 117
    .line 118
    :try_start_1
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 119
    .line 120
    .line 121
    move-result-wide v4

    .line 122
    const-wide/32 v6, 0x7d000

    .line 123
    .line 124
    .line 125
    cmp-long v2, v4, v6

    .line 126
    .line 127
    if-lez v2, :cond_3

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/io/File;->length()J

    .line 130
    .line 131
    .line 132
    move-result-wide v1

    .line 133
    sub-long/2addr v1, v6

    .line 134
    invoke-virtual {v3, v1, v2}, Ljava/io/BufferedReader;->skip(J)J

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :catchall_0
    move-object v2, v3

    .line 139
    goto :goto_2

    .line 140
    :cond_3
    :goto_0
    invoke-virtual {v3}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    if-eqz v1, :cond_5

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/16 v4, 0x20

    .line 151
    .line 152
    if-le v2, v4, :cond_4

    .line 153
    .line 154
    const/4 v2, 0x0

    .line 155
    const/16 v4, 0x1f

    .line 156
    .line 157
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    goto :goto_1

    .line 162
    :cond_4
    move-object v2, v1

    .line 163
    :goto_1
    invoke-virtual {v2, p0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-eqz v2, :cond_3

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_5
    invoke-static {v3}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 174
    .line 175
    .line 176
    goto :goto_3

    .line 177
    :catchall_1
    :goto_2
    invoke-static {v2}, Ljv8;->c(Ljava/io/Closeable;)V

    .line 178
    .line 179
    .line 180
    :goto_3
    const-string p0, "logcat"

    .line 181
    .line 182
    invoke-virtual {p1, p0, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    return-void
.end method

.method public y(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object v0, p0, Lr0a;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    return p0

    .line 18
    :cond_0
    monitor-enter v0

    .line 19
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_0
    monitor-exit v0

    .line 50
    return p0

    .line 51
    :goto_1
    monitor-exit v0

    .line 52
    throw p0
.end method

.method public z(Lv4d;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lr0a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyyb;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v0, Lyyb;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Li7d;

    .line 10
    .line 11
    iget-object v0, v0, Li7d;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ljava/util/HashMap;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_6

    .line 18
    .line 19
    const-string v1, "process_name"

    .line 20
    .line 21
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Ljava/lang/String;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {p1, v1, v2}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    const-string v1, "start_time"

    .line 33
    .line 34
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ljava/lang/String;

    .line 39
    .line 40
    const-string v2, "NPTH_CATCH"

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-static {v1}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v3

    .line 52
    invoke-virtual {p1, v3, v4}, Lv4d;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :catchall_0
    move-exception v1

    .line 57
    sget v3, Lzbd;->a:I

    .line 58
    .line 59
    invoke-static {v1, v2}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_1
    const-string v1, "pid"

    .line 63
    .line 64
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/String;

    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    :try_start_1
    invoke-static {v3}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {p1, v1, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :catchall_1
    move-exception v1

    .line 81
    sget v3, Lzbd;->a:I

    .line 82
    .line 83
    invoke-static {v1, v2}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :cond_3
    :goto_2
    const-string v1, "crash_thread_name"

    .line 87
    .line 88
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    check-cast v3, Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {p1, v1, v3}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    const-string v1, "crash_time"

    .line 100
    .line 101
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/String;

    .line 106
    .line 107
    if-eqz v0, :cond_5

    .line 108
    .line 109
    :try_start_2
    invoke-static {v0}, Ljava/lang/Long;->decode(Ljava/lang/String;)Ljava/lang/Long;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {p1, v1, v0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :catchall_2
    move-exception v0

    .line 118
    sget v1, Lzbd;->a:I

    .line 119
    .line 120
    invoke-static {v0, v2}, Ltod;->b(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    :cond_5
    :goto_3
    const-string v0, "data"

    .line 124
    .line 125
    invoke-virtual {p0}, Lr0a;->k()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p1, v0, p0}, Lv4d;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    :cond_6
    return-void
.end method
