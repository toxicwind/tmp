.class public abstract Lia3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lyh;

.field public static final b:Lob3;

.field public static final c:Lob3;

.field public static final d:Lob3;

.field public static final e:Lob3;

.field public static final f:Lr64;

.field public static final g:Lse;

.field public static final h:Liq;

.field public static final i:Lxpa;

.field public static final j:Lxpa;

.field public static k:Z = false


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyh;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lyh;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lia3;->a:Lyh;

    .line 8
    .line 9
    new-instance v0, Lpb3;

    .line 10
    .line 11
    const/16 v1, 0x1d

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lpb3;-><init>(B)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lob3;

    .line 17
    .line 18
    const v2, -0x6abdee70

    .line 19
    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-direct {v1, v2, v3, v0}, Lob3;-><init>(IZLfd5;)V

    .line 23
    .line 24
    .line 25
    sput-object v1, Lia3;->b:Lob3;

    .line 26
    .line 27
    new-instance v0, Lub3;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lob3;

    .line 33
    .line 34
    const v2, -0x5da563b0

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v0}, Lob3;-><init>(IZLfd5;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lia3;->c:Lob3;

    .line 41
    .line 42
    new-instance v0, Lv3;

    .line 43
    .line 44
    const/16 v1, 0x13

    .line 45
    .line 46
    invoke-direct {v0, v1}, Lv3;-><init>(B)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Lob3;

    .line 50
    .line 51
    const v2, -0x56bfabc5

    .line 52
    .line 53
    .line 54
    invoke-direct {v1, v2, v3, v0}, Lob3;-><init>(IZLfd5;)V

    .line 55
    .line 56
    .line 57
    sput-object v1, Lia3;->d:Lob3;

    .line 58
    .line 59
    new-instance v0, Lxb3;

    .line 60
    .line 61
    const/16 v1, 0x18

    .line 62
    .line 63
    invoke-direct {v0, v1}, Lxb3;-><init>(B)V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lob3;

    .line 67
    .line 68
    const v2, -0x2e4b35b1

    .line 69
    .line 70
    .line 71
    invoke-direct {v1, v2, v3, v0}, Lob3;-><init>(IZLfd5;)V

    .line 72
    .line 73
    .line 74
    sput-object v1, Lia3;->e:Lob3;

    .line 75
    .line 76
    new-instance v0, Lr64;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 79
    .line 80
    .line 81
    sput-object v0, Lia3;->f:Lr64;

    .line 82
    .line 83
    new-instance v0, Lse;

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    invoke-direct {v0, v1}, Lse;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lia3;->g:Lse;

    .line 90
    .line 91
    new-instance v0, Liq;

    .line 92
    .line 93
    const/16 v1, 0x10

    .line 94
    .line 95
    invoke-direct {v0, v1}, Liq;-><init>(B)V

    .line 96
    .line 97
    .line 98
    sput-object v0, Lia3;->h:Liq;

    .line 99
    .line 100
    new-instance v0, Lxpa;

    .line 101
    .line 102
    const/16 v1, 0x17

    .line 103
    .line 104
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lia3;->i:Lxpa;

    .line 108
    .line 109
    new-instance v0, Lxpa;

    .line 110
    .line 111
    const/16 v1, 0x18

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lxpa;-><init>(B)V

    .line 114
    .line 115
    .line 116
    sput-object v0, Lia3;->j:Lxpa;

    .line 117
    .line 118
    return-void
.end method

.method public static final A(J[FI)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lm83;->g(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    aput v0, p2, p3

    .line 6
    .line 7
    add-int/lit8 v0, p3, 0x1

    .line 8
    .line 9
    invoke-static {p0, p1}, Lm83;->f(J)F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aput v1, p2, v0

    .line 14
    .line 15
    add-int/lit8 v0, p3, 0x2

    .line 16
    .line 17
    invoke-static {p0, p1}, Lm83;->d(J)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    aput v1, p2, v0

    .line 22
    .line 23
    add-int/lit8 p3, p3, 0x3

    .line 24
    .line 25
    invoke-static {p0, p1}, Lm83;->c(J)F

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    aput p0, p2, p3

    .line 30
    .line 31
    return-void
.end method

.method public static B(IZLr17;I)Ldi6;
    .locals 8

    .line 1
    and-int/lit8 v0, p3, 0x1

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v5, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v5, p1

    .line 9
    :goto_0
    and-int/lit8 p1, p3, 0x2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    :goto_1
    move v4, v1

    .line 14
    goto :goto_2

    .line 15
    :cond_1
    const/4 v1, 0x1

    .line 16
    goto :goto_1

    .line 17
    :goto_2
    and-int/lit8 p1, p3, 0x4

    .line 18
    .line 19
    const/4 p3, 0x0

    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    move-object p2, p3

    .line 23
    :cond_2
    if-eqz p2, :cond_3

    .line 24
    .line 25
    invoke-static {p2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    :cond_3
    move-object v6, p3

    .line 30
    new-instance v2, Ldi6;

    .line 31
    .line 32
    const/16 v7, 0x22

    .line 33
    .line 34
    move v3, p0

    .line 35
    invoke-direct/range {v2 .. v7}, Ldi6;-><init>(IZZLjava/util/Set;I)V

    .line 36
    .line 37
    .line 38
    return-object v2
.end method

.method public static final C(Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .locals 3

    .line 1
    move-object v0, p0

    .line 2
    :goto_0
    instance-of v1, v0, Ljava/util/concurrent/CancellationException;

    .line 3
    .line 4
    if-eqz v1, :cond_1

    .line 5
    .line 6
    move-object v1, v0

    .line 7
    check-cast v1, Ljava/util/concurrent/CancellationException;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    if-nez v0, :cond_2

    .line 26
    .line 27
    :goto_1
    return-object p0

    .line 28
    :cond_2
    return-object v0
.end method

.method public static final D(Lej7;Ly43;)Lej7;
    .locals 9

    .line 1
    invoke-virtual {p1}, Ly43;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-virtual {p1}, Ly43;->l()Z

    .line 6
    .line 7
    .line 8
    move-result v7

    .line 9
    const/16 v8, 0x2fbf

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    move-object v0, p0

    .line 17
    invoke-static/range {v0 .. v8}, Lej7;->a(Lej7;Ltc5;ZLtc5;ZZZZI)Lej7;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public static E(Landroid/content/Context;Ljava/util/concurrent/Executor;Ljf9;Z)V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v5, p2

    .line 4
    .line 5
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v0}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    new-instance v0, Ljava/io/File;

    .line 22
    .line 23
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v8, 0x7

    .line 37
    const/4 v9, 0x0

    .line 38
    :try_start_0
    invoke-virtual {v0, v2, v9}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 39
    .line 40
    .line 41
    move-result-object v10
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_12

    .line 42
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    const-string v3, "ProfileInstaller"

    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    if-nez p3, :cond_4

    .line 50
    .line 51
    new-instance v0, Ljava/io/File;

    .line 52
    .line 53
    const-string v7, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 54
    .line 55
    invoke-direct {v0, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    if-nez v7, :cond_0

    .line 63
    .line 64
    :catch_0
    move v0, v9

    .line 65
    goto :goto_2

    .line 66
    :cond_0
    :try_start_1
    new-instance v7, Ljava/io/DataInputStream;

    .line 67
    .line 68
    new-instance v14, Ljava/io/FileInputStream;

    .line 69
    .line 70
    invoke-direct {v14, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {v7, v14}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    .line 75
    .line 76
    :try_start_2
    invoke-virtual {v7}, Ljava/io/DataInputStream;->readLong()J

    .line 77
    .line 78
    .line 79
    move-result-wide v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 80
    :try_start_3
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 81
    .line 82
    .line 83
    move-wide/from16 v16, v14

    .line 84
    .line 85
    iget-wide v13, v10, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 86
    .line 87
    cmp-long v0, v16, v13

    .line 88
    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    const/4 v0, 0x1

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move v0, v9

    .line 94
    :goto_0
    if-eqz v0, :cond_2

    .line 95
    .line 96
    const/4 v7, 0x2

    .line 97
    invoke-interface {v5, v7, v12}, Ljf9;->k(ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :catchall_0
    move-exception v0

    .line 102
    move-object v13, v0

    .line 103
    :try_start_4
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :catchall_1
    move-exception v0

    .line 108
    :try_start_5
    invoke-virtual {v13, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    throw v13
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 112
    :cond_2
    :goto_2
    if-nez v0, :cond_3

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 116
    .line 117
    const-string v2, "Skipping profile installation for "

    .line 118
    .line 119
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    invoke-static {v1, v9}, Lmf9;->c(Landroid/content/Context;Z)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_38

    .line 140
    .line 141
    :cond_4
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    const-string v7, "Installing profile for "

    .line 144
    .line 145
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v3, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    sget-object v13, Lyi3;->A:[B

    .line 163
    .line 164
    new-instance v7, Ljava/io/File;

    .line 165
    .line 166
    new-instance v0, Ljava/io/File;

    .line 167
    .line 168
    const-string v3, "/data/misc/profiles/cur/0"

    .line 169
    .line 170
    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    const-string v2, "primary.prof"

    .line 174
    .line 175
    invoke-direct {v7, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    new-instance v2, Lhj1;

    .line 179
    .line 180
    const-string v0, "dexopt/baseline.prof"

    .line 181
    .line 182
    move-object v3, v4

    .line 183
    move-object/from16 v4, p1

    .line 184
    .line 185
    invoke-direct/range {v2 .. v7}, Lhj1;-><init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Ljf9;Ljava/lang/String;Ljava/io/File;)V

    .line 186
    .line 187
    .line 188
    iget-object v4, v2, Lhj1;->d:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v4, [B

    .line 191
    .line 192
    if-nez v4, :cond_5

    .line 193
    .line 194
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 195
    .line 196
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const/4 v3, 0x3

    .line 201
    invoke-virtual {v2, v3, v0}, Lhj1;->c(ILjava/io/Serializable;)V

    .line 202
    .line 203
    .line 204
    :goto_4
    const/4 v7, 0x1

    .line 205
    goto/16 :goto_35

    .line 206
    .line 207
    :cond_5
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    const/4 v14, 0x4

    .line 212
    if-eqz v6, :cond_7

    .line 213
    .line 214
    invoke-virtual {v7}, Ljava/io/File;->canWrite()Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    if-nez v6, :cond_6

    .line 219
    .line 220
    invoke-virtual {v2, v14, v12}, Lhj1;->c(ILjava/io/Serializable;)V

    .line 221
    .line 222
    .line 223
    goto :goto_4

    .line 224
    :cond_6
    const/4 v6, 0x1

    .line 225
    goto :goto_5

    .line 226
    :cond_7
    :try_start_6
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z

    .line 227
    .line 228
    .line 229
    move-result v6

    .line 230
    if-nez v6, :cond_6

    .line 231
    .line 232
    invoke-virtual {v2, v14, v12}, Lhj1;->c(ILjava/io/Serializable;)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    .line 233
    .line 234
    .line 235
    goto :goto_4

    .line 236
    :catch_1
    const/4 v7, 0x1

    .line 237
    goto/16 :goto_34

    .line 238
    .line 239
    :goto_5
    iput-boolean v6, v2, Lhj1;->b:Z

    .line 240
    .line 241
    const/4 v6, 0x6

    .line 242
    :try_start_7
    invoke-virtual {v2, v3, v0}, Lhj1;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 243
    .line 244
    .line 245
    move-result-object v0
    :try_end_7
    .catch Ljava/io/FileNotFoundException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 246
    move-object v7, v0

    .line 247
    goto :goto_7

    .line 248
    :catch_2
    move-exception v0

    .line 249
    invoke-interface {v5, v8, v0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catch_3
    move-exception v0

    .line 254
    invoke-interface {v5, v6, v0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    :goto_6
    move-object v7, v12

    .line 258
    :goto_7
    const-string v15, "Invalid magic"

    .line 259
    .line 260
    const/16 v6, 0x8

    .line 261
    .line 262
    if-eqz v7, :cond_9

    .line 263
    .line 264
    :try_start_8
    invoke-static {v7, v14}, Lox0;->E(Ljava/io/InputStream;I)[B

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-static {v13, v0}, Ljava/util/Arrays;->equals([B[B)Z

    .line 269
    .line 270
    .line 271
    move-result v0

    .line 272
    if-eqz v0, :cond_8

    .line 273
    .line 274
    invoke-static {v7, v14}, Lox0;->E(Ljava/io/InputStream;I)[B

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v9, v2, Lhj1;->f:Ljava/io/Serializable;

    .line 279
    .line 280
    check-cast v9, Ljava/lang/String;

    .line 281
    .line 282
    invoke-static {v7, v0, v9}, Lyi3;->g0(Ljava/io/FileInputStream;[BLjava/lang/String;)[Lt74;

    .line 283
    .line 284
    .line 285
    move-result-object v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 286
    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 287
    .line 288
    .line 289
    goto :goto_c

    .line 290
    :catch_4
    move-exception v0

    .line 291
    invoke-interface {v5, v8, v0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    goto :goto_c

    .line 295
    :catchall_2
    move-exception v0

    .line 296
    move-object v1, v0

    .line 297
    goto :goto_d

    .line 298
    :catch_5
    move-exception v0

    .line 299
    goto :goto_8

    .line 300
    :catch_6
    move-exception v0

    .line 301
    goto :goto_a

    .line 302
    :cond_8
    :try_start_a
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 303
    .line 304
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/IllegalStateException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 308
    :goto_8
    :try_start_b
    invoke-interface {v5, v6, v0}, Ljf9;->k(ILjava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 309
    .line 310
    .line 311
    :goto_9
    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_7

    .line 312
    .line 313
    .line 314
    goto :goto_b

    .line 315
    :catch_7
    move-exception v0

    .line 316
    invoke-interface {v5, v8, v0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 317
    .line 318
    .line 319
    goto :goto_b

    .line 320
    :goto_a
    :try_start_d
    invoke-interface {v5, v8, v0}, Ljf9;->k(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 321
    .line 322
    .line 323
    goto :goto_9

    .line 324
    :goto_b
    move-object v9, v12

    .line 325
    :goto_c
    iput-object v9, v2, Lhj1;->g:Ljava/lang/Object;

    .line 326
    .line 327
    goto :goto_f

    .line 328
    :goto_d
    :try_start_e
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_8

    .line 329
    .line 330
    .line 331
    goto :goto_e

    .line 332
    :catch_8
    move-exception v0

    .line 333
    invoke-interface {v5, v8, v0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    :goto_e
    throw v1

    .line 337
    :cond_9
    :goto_f
    iget-object v0, v2, Lhj1;->g:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v0, [Lt74;

    .line 340
    .line 341
    if-eqz v0, :cond_f

    .line 342
    .line 343
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 344
    .line 345
    const/16 v9, 0x1f

    .line 346
    .line 347
    if-lt v7, v9, :cond_a

    .line 348
    .line 349
    goto :goto_10

    .line 350
    :cond_a
    const/16 v9, 0x18

    .line 351
    .line 352
    if-eq v7, v9, :cond_b

    .line 353
    .line 354
    const/16 v9, 0x19

    .line 355
    .line 356
    if-eq v7, v9, :cond_b

    .line 357
    .line 358
    goto :goto_18

    .line 359
    :cond_b
    :goto_10
    :try_start_f
    const-string v7, "dexopt/baseline.profm"

    .line 360
    .line 361
    invoke-virtual {v2, v3, v7}, Lhj1;->b(Landroid/content/res/AssetManager;Ljava/lang/String;)Ljava/io/FileInputStream;

    .line 362
    .line 363
    .line 364
    move-result-object v3
    :try_end_f
    .catch Ljava/io/FileNotFoundException; {:try_start_f .. :try_end_f} :catch_b
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_f .. :try_end_f} :catch_9

    .line 365
    if-eqz v3, :cond_d

    .line 366
    .line 367
    :try_start_10
    sget-object v7, Lyi3;->B:[B

    .line 368
    .line 369
    invoke-static {v3, v14}, Lox0;->E(Ljava/io/InputStream;I)[B

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    invoke-static {v7, v9}, Ljava/util/Arrays;->equals([B[B)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-eqz v7, :cond_c

    .line 378
    .line 379
    invoke-static {v3, v14}, Lox0;->E(Ljava/io/InputStream;I)[B

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-static {v3, v7, v4, v0}, Lyi3;->d0(Ljava/io/FileInputStream;[B[B[Lt74;)[Lt74;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    iput-object v0, v2, Lhj1;->g:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    .line 388
    .line 389
    :try_start_11
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_11
    .catch Ljava/io/FileNotFoundException; {:try_start_11 .. :try_end_11} :catch_b
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_11 .. :try_end_11} :catch_9

    .line 390
    .line 391
    .line 392
    move-object v0, v2

    .line 393
    goto :goto_17

    .line 394
    :catch_9
    move-exception v0

    .line 395
    goto :goto_13

    .line 396
    :catch_a
    move-exception v0

    .line 397
    goto :goto_14

    .line 398
    :catch_b
    move-exception v0

    .line 399
    goto :goto_15

    .line 400
    :catchall_3
    move-exception v0

    .line 401
    move-object v4, v0

    .line 402
    goto :goto_11

    .line 403
    :cond_c
    :try_start_12
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 404
    .line 405
    invoke-direct {v0, v15}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 409
    :goto_11
    :try_start_13
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_4

    .line 410
    .line 411
    .line 412
    goto :goto_12

    .line 413
    :catchall_4
    move-exception v0

    .line 414
    :try_start_14
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 415
    .line 416
    .line 417
    :goto_12
    throw v4

    .line 418
    :cond_d
    if-eqz v3, :cond_e

    .line 419
    .line 420
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_14
    .catch Ljava/io/FileNotFoundException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_a
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_14} :catch_9

    .line 421
    .line 422
    .line 423
    goto :goto_16

    .line 424
    :goto_13
    iput-object v12, v2, Lhj1;->g:Ljava/lang/Object;

    .line 425
    .line 426
    invoke-interface {v5, v6, v0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    goto :goto_16

    .line 430
    :goto_14
    invoke-interface {v5, v8, v0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_16

    .line 434
    :goto_15
    const/16 v3, 0x9

    .line 435
    .line 436
    invoke-interface {v5, v3, v0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 437
    .line 438
    .line 439
    :cond_e
    :goto_16
    move-object v0, v12

    .line 440
    :goto_17
    if-eqz v0, :cond_f

    .line 441
    .line 442
    move-object v2, v0

    .line 443
    :cond_f
    :goto_18
    iget-object v0, v2, Lhj1;->c:Ljava/lang/Object;

    .line 444
    .line 445
    move-object v3, v0

    .line 446
    check-cast v3, Ljf9;

    .line 447
    .line 448
    iget-object v0, v2, Lhj1;->g:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast v0, [Lt74;

    .line 451
    .line 452
    iget-object v4, v2, Lhj1;->d:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v4, [B

    .line 455
    .line 456
    const-string v5, "This device doesn\'t support aot. Did you call deviceSupportsAotProfile()?"

    .line 457
    .line 458
    if-eqz v0, :cond_13

    .line 459
    .line 460
    if-nez v4, :cond_10

    .line 461
    .line 462
    goto :goto_1e

    .line 463
    :cond_10
    iget-boolean v7, v2, Lhj1;->b:Z

    .line 464
    .line 465
    if-eqz v7, :cond_12

    .line 466
    .line 467
    :try_start_15
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 468
    .line 469
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_15
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_15} :catch_c

    .line 470
    .line 471
    .line 472
    :try_start_16
    invoke-virtual {v7, v13}, Ljava/io/OutputStream;->write([B)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v4}, Ljava/io/OutputStream;->write([B)V

    .line 476
    .line 477
    .line 478
    invoke-static {v7, v4, v0}, Lyi3;->p0(Ljava/io/ByteArrayOutputStream;[B[Lt74;)Z

    .line 479
    .line 480
    .line 481
    move-result v0

    .line 482
    if-nez v0, :cond_11

    .line 483
    .line 484
    const/4 v0, 0x5

    .line 485
    invoke-interface {v3, v0, v12}, Ljf9;->k(ILjava/lang/Object;)V

    .line 486
    .line 487
    .line 488
    iput-object v12, v2, Lhj1;->g:Ljava/lang/Object;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    .line 489
    .line 490
    :try_start_17
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_17 .. :try_end_17} :catch_c

    .line 491
    .line 492
    .line 493
    goto :goto_1e

    .line 494
    :catch_c
    move-exception v0

    .line 495
    goto :goto_1b

    .line 496
    :catch_d
    move-exception v0

    .line 497
    goto :goto_1c

    .line 498
    :catchall_5
    move-exception v0

    .line 499
    move-object v4, v0

    .line 500
    goto :goto_19

    .line 501
    :cond_11
    :try_start_18
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    iput-object v0, v2, Lhj1;->h:Ljava/lang/Object;
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    .line 506
    .line 507
    :try_start_19
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_19 .. :try_end_19} :catch_c

    .line 508
    .line 509
    .line 510
    goto :goto_1d

    .line 511
    :goto_19
    :try_start_1a
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_6

    .line 512
    .line 513
    .line 514
    goto :goto_1a

    .line 515
    :catchall_6
    move-exception v0

    .line 516
    :try_start_1b
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 517
    .line 518
    .line 519
    :goto_1a
    throw v4
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_1b} :catch_d
    .catch Ljava/lang/IllegalStateException; {:try_start_1b .. :try_end_1b} :catch_c

    .line 520
    :goto_1b
    invoke-interface {v3, v6, v0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 521
    .line 522
    .line 523
    goto :goto_1d

    .line 524
    :goto_1c
    invoke-interface {v3, v8, v0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :goto_1d
    iput-object v12, v2, Lhj1;->g:Ljava/lang/Object;

    .line 528
    .line 529
    goto :goto_1e

    .line 530
    :cond_12
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_13
    :goto_1e
    iget-object v0, v2, Lhj1;->h:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, [B

    .line 537
    .line 538
    if-nez v0, :cond_14

    .line 539
    .line 540
    const/4 v6, 0x0

    .line 541
    const/4 v7, 0x1

    .line 542
    goto/16 :goto_32

    .line 543
    .line 544
    :cond_14
    iget-boolean v3, v2, Lhj1;->b:Z

    .line 545
    .line 546
    if-eqz v3, :cond_1a

    .line 547
    .line 548
    :try_start_1c
    new-instance v3, Ljava/io/ByteArrayInputStream;

    .line 549
    .line 550
    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1c
    .catch Ljava/io/FileNotFoundException; {:try_start_1c .. :try_end_1c} :catch_11
    .catch Ljava/io/IOException; {:try_start_1c .. :try_end_1c} :catch_10
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    .line 551
    .line 552
    .line 553
    :try_start_1d
    new-instance v4, Ljava/io/FileOutputStream;

    .line 554
    .line 555
    iget-object v0, v2, Lhj1;->e:Ljava/lang/Object;

    .line 556
    .line 557
    check-cast v0, Ljava/io/File;

    .line 558
    .line 559
    invoke-direct {v4, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    .line 560
    .line 561
    .line 562
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 563
    .line 564
    .line 565
    move-result-object v5
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_10

    .line 566
    :try_start_1f
    invoke-virtual {v5}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 567
    .line 568
    .line 569
    move-result-object v6
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 570
    if-eqz v6, :cond_16

    .line 571
    .line 572
    :try_start_20
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 573
    .line 574
    .line 575
    move-result v0

    .line 576
    if-eqz v0, :cond_16

    .line 577
    .line 578
    const/16 v0, 0x200

    .line 579
    .line 580
    new-array v0, v0, [B

    .line 581
    .line 582
    :goto_1f
    invoke-virtual {v3, v0}, Ljava/io/InputStream;->read([B)I

    .line 583
    .line 584
    .line 585
    move-result v7

    .line 586
    if-lez v7, :cond_15

    .line 587
    .line 588
    const/4 v9, 0x0

    .line 589
    invoke-virtual {v4, v0, v9, v7}, Ljava/io/OutputStream;->write([BII)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_c

    .line 590
    .line 591
    .line 592
    goto :goto_1f

    .line 593
    :cond_15
    const/4 v7, 0x1

    .line 594
    :try_start_21
    invoke-virtual {v2, v7, v12}, Lhj1;->c(ILjava/io/Serializable;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    .line 595
    .line 596
    .line 597
    :try_start_22
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_a

    .line 598
    .line 599
    .line 600
    :try_start_23
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_9

    .line 601
    .line 602
    .line 603
    :try_start_24
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    .line 604
    .line 605
    .line 606
    :try_start_25
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_25
    .catch Ljava/io/FileNotFoundException; {:try_start_25 .. :try_end_25} :catch_f
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_25} :catch_e
    .catchall {:try_start_25 .. :try_end_25} :catchall_7

    .line 607
    .line 608
    .line 609
    iput-object v12, v2, Lhj1;->h:Ljava/lang/Object;

    .line 610
    .line 611
    iput-object v12, v2, Lhj1;->g:Ljava/lang/Object;

    .line 612
    .line 613
    move v6, v7

    .line 614
    goto/16 :goto_32

    .line 615
    .line 616
    :catchall_7
    move-exception v0

    .line 617
    goto/16 :goto_33

    .line 618
    .line 619
    :catch_e
    move-exception v0

    .line 620
    goto/16 :goto_2e

    .line 621
    .line 622
    :catch_f
    move-exception v0

    .line 623
    :goto_20
    const/4 v3, 0x6

    .line 624
    goto/16 :goto_30

    .line 625
    .line 626
    :catchall_8
    move-exception v0

    .line 627
    :goto_21
    move-object v4, v0

    .line 628
    goto :goto_2c

    .line 629
    :catchall_9
    move-exception v0

    .line 630
    :goto_22
    move-object v5, v0

    .line 631
    goto :goto_2a

    .line 632
    :catchall_a
    move-exception v0

    .line 633
    :goto_23
    move-object v6, v0

    .line 634
    goto :goto_28

    .line 635
    :catchall_b
    move-exception v0

    .line 636
    :goto_24
    move-object v9, v0

    .line 637
    goto :goto_26

    .line 638
    :cond_16
    const/4 v7, 0x1

    .line 639
    goto :goto_25

    .line 640
    :catchall_c
    move-exception v0

    .line 641
    const/4 v7, 0x1

    .line 642
    goto :goto_24

    .line 643
    :goto_25
    :try_start_26
    new-instance v0, Ljava/io/IOException;

    .line 644
    .line 645
    const-string v9, "Unable to acquire a lock on the underlying file channel."

    .line 646
    .line 647
    invoke-direct {v0, v9}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 648
    .line 649
    .line 650
    throw v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_b

    .line 651
    :goto_26
    if-eqz v6, :cond_17

    .line 652
    .line 653
    :try_start_27
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->close()V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_d

    .line 654
    .line 655
    .line 656
    goto :goto_27

    .line 657
    :catchall_d
    move-exception v0

    .line 658
    :try_start_28
    invoke-virtual {v9, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 659
    .line 660
    .line 661
    :cond_17
    :goto_27
    throw v9
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_a

    .line 662
    :catchall_e
    move-exception v0

    .line 663
    const/4 v7, 0x1

    .line 664
    goto :goto_23

    .line 665
    :goto_28
    if-eqz v5, :cond_18

    .line 666
    .line 667
    :try_start_29
    invoke-virtual {v5}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_f

    .line 668
    .line 669
    .line 670
    goto :goto_29

    .line 671
    :catchall_f
    move-exception v0

    .line 672
    :try_start_2a
    invoke-virtual {v6, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 673
    .line 674
    .line 675
    :cond_18
    :goto_29
    throw v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    .line 676
    :catchall_10
    move-exception v0

    .line 677
    const/4 v7, 0x1

    .line 678
    goto :goto_22

    .line 679
    :goto_2a
    :try_start_2b
    invoke-virtual {v4}, Ljava/io/FileOutputStream;->close()V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_11

    .line 680
    .line 681
    .line 682
    goto :goto_2b

    .line 683
    :catchall_11
    move-exception v0

    .line 684
    :try_start_2c
    invoke-virtual {v5, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    :goto_2b
    throw v5
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    .line 688
    :catchall_12
    move-exception v0

    .line 689
    const/4 v7, 0x1

    .line 690
    goto :goto_21

    .line 691
    :goto_2c
    :try_start_2d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_13

    .line 692
    .line 693
    .line 694
    goto :goto_2d

    .line 695
    :catchall_13
    move-exception v0

    .line 696
    :try_start_2e
    invoke-virtual {v4, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 697
    .line 698
    .line 699
    :goto_2d
    throw v4
    :try_end_2e
    .catch Ljava/io/FileNotFoundException; {:try_start_2e .. :try_end_2e} :catch_f
    .catch Ljava/io/IOException; {:try_start_2e .. :try_end_2e} :catch_e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_7

    .line 700
    :catch_10
    move-exception v0

    .line 701
    const/4 v7, 0x1

    .line 702
    goto :goto_2e

    .line 703
    :catch_11
    move-exception v0

    .line 704
    const/4 v7, 0x1

    .line 705
    goto :goto_20

    .line 706
    :goto_2e
    :try_start_2f
    invoke-virtual {v2, v8, v0}, Lhj1;->c(ILjava/io/Serializable;)V
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_7

    .line 707
    .line 708
    .line 709
    :goto_2f
    iput-object v12, v2, Lhj1;->h:Ljava/lang/Object;

    .line 710
    .line 711
    iput-object v12, v2, Lhj1;->g:Ljava/lang/Object;

    .line 712
    .line 713
    goto :goto_31

    .line 714
    :goto_30
    :try_start_30
    invoke-virtual {v2, v3, v0}, Lhj1;->c(ILjava/io/Serializable;)V
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_7

    .line 715
    .line 716
    .line 717
    goto :goto_2f

    .line 718
    :goto_31
    const/4 v6, 0x0

    .line 719
    :goto_32
    if-eqz v6, :cond_19

    .line 720
    .line 721
    invoke-static {v10, v11}, Lia3;->u(Landroid/content/pm/PackageInfo;Ljava/io/File;)V

    .line 722
    .line 723
    .line 724
    :cond_19
    move v9, v6

    .line 725
    goto :goto_36

    .line 726
    :goto_33
    iput-object v12, v2, Lhj1;->h:Ljava/lang/Object;

    .line 727
    .line 728
    iput-object v12, v2, Lhj1;->g:Ljava/lang/Object;

    .line 729
    .line 730
    throw v0

    .line 731
    :cond_1a
    invoke-static {v5}, Les0;->h(Ljava/lang/String;)V

    .line 732
    .line 733
    .line 734
    return-void

    .line 735
    :goto_34
    invoke-virtual {v2, v14, v12}, Lhj1;->c(ILjava/io/Serializable;)V

    .line 736
    .line 737
    .line 738
    :goto_35
    const/4 v9, 0x0

    .line 739
    :goto_36
    if-eqz v9, :cond_1b

    .line 740
    .line 741
    if-eqz p3, :cond_1b

    .line 742
    .line 743
    move v9, v7

    .line 744
    goto :goto_37

    .line 745
    :cond_1b
    const/4 v9, 0x0

    .line 746
    :goto_37
    invoke-static {v1, v9}, Lmf9;->c(Landroid/content/Context;Z)V

    .line 747
    .line 748
    .line 749
    :goto_38
    return-void

    .line 750
    :catch_12
    move-exception v0

    .line 751
    invoke-interface {v5, v8, v0}, Ljf9;->k(ILjava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    const/4 v9, 0x0

    .line 755
    invoke-static {v1, v9}, Lmf9;->c(Landroid/content/Context;Z)V

    .line 756
    .line 757
    .line 758
    return-void
.end method

.method public static synthetic a(I)V
    .locals 6

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x2

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq p0, v4, :cond_1

    .line 8
    .line 9
    if-eq p0, v3, :cond_1

    .line 10
    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const-string v5, "propertyDescriptor"

    .line 14
    .line 15
    aput-object v5, v1, v2

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string v5, "memberDescriptor"

    .line 19
    .line 20
    aput-object v5, v1, v2

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string v5, "companionObject"

    .line 24
    .line 25
    aput-object v5, v1, v2

    .line 26
    .line 27
    :goto_0
    const-string v2, "kotlin/reflect/jvm/internal/impl/load/java/DescriptorsJvmAbiUtil"

    .line 28
    .line 29
    aput-object v2, v1, v4

    .line 30
    .line 31
    if-eq p0, v4, :cond_4

    .line 32
    .line 33
    if-eq p0, v3, :cond_3

    .line 34
    .line 35
    if-eq p0, v0, :cond_2

    .line 36
    .line 37
    const-string p0, "isPropertyWithBackingFieldInOuterClass"

    .line 38
    .line 39
    aput-object p0, v1, v3

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const-string p0, "hasJvmFieldAnnotation"

    .line 43
    .line 44
    aput-object p0, v1, v3

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const-string p0, "isMappedIntrinsicCompanionObject"

    .line 48
    .line 49
    aput-object p0, v1, v3

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_4
    const-string p0, "isClassCompanionObjectWithBackingFieldsInOuter"

    .line 53
    .line 54
    aput-object p0, v1, v3

    .line 55
    .line 56
    :goto_1
    const-string p0, "Argument for @NotNull parameter \'%s\' of %s.%s must not be null"

    .line 57
    .line 58
    invoke-static {p0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 63
    .line 64
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0
.end method

.method public static final b(Lvc5;Ls58;Lvc5;Lvc5;Ljg5;II)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v8, p3

    .line 6
    .line 7
    move-object/from16 v9, p4

    .line 8
    .line 9
    move/from16 v10, p5

    .line 10
    .line 11
    const v0, -0xabaf393

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Ljg5;->l0(I)Ljg5;

    .line 15
    .line 16
    .line 17
    and-int/lit8 v0, v10, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v9, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, v10

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, v10

    .line 33
    :goto_1
    and-int/lit8 v3, p6, 0x2

    .line 34
    .line 35
    if-eqz v3, :cond_3

    .line 36
    .line 37
    or-int/lit8 v0, v0, 0x30

    .line 38
    .line 39
    :cond_2
    move-object/from16 v4, p1

    .line 40
    .line 41
    goto :goto_3

    .line 42
    :cond_3
    and-int/lit8 v4, v10, 0x30

    .line 43
    .line 44
    if-nez v4, :cond_2

    .line 45
    .line 46
    move-object/from16 v4, p1

    .line 47
    .line 48
    invoke-virtual {v9, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-eqz v5, :cond_4

    .line 53
    .line 54
    const/16 v5, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_4
    const/16 v5, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v0, v5

    .line 60
    :goto_3
    or-int/lit16 v0, v0, 0x180

    .line 61
    .line 62
    and-int/lit16 v5, v10, 0xc00

    .line 63
    .line 64
    if-nez v5, :cond_6

    .line 65
    .line 66
    invoke-virtual {v9, v7}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-eqz v5, :cond_5

    .line 71
    .line 72
    const/16 v5, 0x800

    .line 73
    .line 74
    goto :goto_4

    .line 75
    :cond_5
    const/16 v5, 0x400

    .line 76
    .line 77
    :goto_4
    or-int/2addr v0, v5

    .line 78
    :cond_6
    and-int/lit16 v5, v10, 0x6000

    .line 79
    .line 80
    if-nez v5, :cond_8

    .line 81
    .line 82
    invoke-virtual {v9, v8}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    const/16 v5, 0x4000

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_7
    const/16 v5, 0x2000

    .line 92
    .line 93
    :goto_5
    or-int/2addr v0, v5

    .line 94
    :cond_8
    and-int/lit16 v5, v0, 0x2493

    .line 95
    .line 96
    const/16 v6, 0x2492

    .line 97
    .line 98
    if-eq v5, v6, :cond_9

    .line 99
    .line 100
    const/4 v5, 0x1

    .line 101
    goto :goto_6

    .line 102
    :cond_9
    const/4 v5, 0x0

    .line 103
    :goto_6
    and-int/lit8 v6, v0, 0x1

    .line 104
    .line 105
    invoke-virtual {v9, v6, v5}, Ljg5;->a0(IZ)Z

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    if-eqz v5, :cond_11

    .line 110
    .line 111
    if-eqz v3, :cond_a

    .line 112
    .line 113
    sget-object v3, Lp58;->a:Lp58;

    .line 114
    .line 115
    move-object v13, v3

    .line 116
    goto :goto_7

    .line 117
    :cond_a
    move-object v13, v4

    .line 118
    :goto_7
    iget-wide v3, v9, Ljg5;->U:J

    .line 119
    .line 120
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    sget-object v3, Lk35;->a:Lk35;

    .line 125
    .line 126
    invoke-interface {v13, v3}, Ls58;->N(Ls58;)Ls58;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    sget-object v4, Lp45;->a:Lp45;

    .line 131
    .line 132
    invoke-interface {v3, v4}, Ls58;->N(Ls58;)Ls58;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    sget-object v4, Lr45;->a:Lr45;

    .line 137
    .line 138
    invoke-interface {v3, v4}, Ls58;->N(Ls58;)Ls58;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    sget-object v4, Ln45;->a:Ln45;

    .line 143
    .line 144
    invoke-interface {v3, v4}, Ls58;->N(Ls58;)Ls58;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-static {v9, v3}, Lju0;->P(Ljg5;Ls58;)Ls58;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    sget-object v3, Lpe3;->e:Lse3;

    .line 153
    .line 154
    invoke-virtual {v9, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lw44;

    .line 159
    .line 160
    sget-object v4, Lpe3;->j:Lse3;

    .line 161
    .line 162
    invoke-virtual {v9, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    check-cast v4, Liz6;

    .line 167
    .line 168
    invoke-virtual {v9}, Ljg5;->m()Lm29;

    .line 169
    .line 170
    .line 171
    move-result-object v5

    .line 172
    sget-object v6, Lv97;->a:Lzi4;

    .line 173
    .line 174
    invoke-virtual {v9, v6}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lc67;

    .line 179
    .line 180
    sget-object v11, Lda7;->a:Ltj9;

    .line 181
    .line 182
    invoke-virtual {v9, v11}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v11

    .line 186
    check-cast v11, Lz8a;

    .line 187
    .line 188
    const v12, 0x4e5ddecf    # 9.305917E8f

    .line 189
    .line 190
    .line 191
    invoke-virtual {v9, v12}, Ljg5;->j0(I)V

    .line 192
    .line 193
    .line 194
    and-int/lit8 v0, v0, 0xe

    .line 195
    .line 196
    move-object/from16 p1, v3

    .line 197
    .line 198
    iget-wide v2, v9, Ljg5;->U:J

    .line 199
    .line 200
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 201
    .line 202
    .line 203
    move-result v2

    .line 204
    sget-object v3, Laf;->b:Lse3;

    .line 205
    .line 206
    invoke-virtual {v9, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Landroid/content/Context;

    .line 211
    .line 212
    invoke-static {v9}, Lf3e;->J(Ljg5;)Lhg5;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    move/from16 v17, v0

    .line 217
    .line 218
    sget-object v0, Lk8a;->a:Lzi4;

    .line 219
    .line 220
    invoke-virtual {v9, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    check-cast v0, Li8a;

    .line 225
    .line 226
    move-object/from16 v18, v4

    .line 227
    .line 228
    sget-object v4, Laf;->f:Lse3;

    .line 229
    .line 230
    invoke-virtual {v9, v4}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    check-cast v4, Landroid/view/View;

    .line 235
    .line 236
    invoke-virtual {v9, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v19

    .line 240
    and-int/lit8 v20, v17, 0xe

    .line 241
    .line 242
    move-object/from16 v21, v3

    .line 243
    .line 244
    xor-int/lit8 v3, v20, 0x6

    .line 245
    .line 246
    move-object/from16 v20, v5

    .line 247
    .line 248
    const/4 v5, 0x4

    .line 249
    if-le v3, v5, :cond_b

    .line 250
    .line 251
    invoke-virtual {v9, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v3

    .line 255
    if-nez v3, :cond_c

    .line 256
    .line 257
    :cond_b
    and-int/lit8 v3, v17, 0x6

    .line 258
    .line 259
    if-ne v3, v5, :cond_d

    .line 260
    .line 261
    :cond_c
    const/4 v3, 0x1

    .line 262
    goto :goto_8

    .line 263
    :cond_d
    const/4 v3, 0x0

    .line 264
    :goto_8
    or-int v3, v19, v3

    .line 265
    .line 266
    invoke-virtual {v9, v12}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    or-int/2addr v3, v5

    .line 271
    invoke-virtual {v9, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    or-int/2addr v3, v5

    .line 276
    invoke-virtual {v9, v2}, Ljg5;->e(I)Z

    .line 277
    .line 278
    .line 279
    move-result v5

    .line 280
    or-int/2addr v3, v5

    .line 281
    invoke-virtual {v9, v4}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 282
    .line 283
    .line 284
    move-result v5

    .line 285
    or-int/2addr v3, v5

    .line 286
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v5

    .line 290
    if-nez v3, :cond_e

    .line 291
    .line 292
    sget-object v3, Lqd3;->a:Lq30;

    .line 293
    .line 294
    if-ne v5, v3, :cond_f

    .line 295
    .line 296
    :cond_e
    move-object v3, v6

    .line 297
    move-object v6, v4

    .line 298
    move-object v4, v0

    .line 299
    goto :goto_9

    .line 300
    :cond_f
    move-object/from16 v12, p1

    .line 301
    .line 302
    move-object/from16 v16, v13

    .line 303
    .line 304
    move/from16 p1, v14

    .line 305
    .line 306
    move-object/from16 v10, v18

    .line 307
    .line 308
    move-object/from16 v13, v20

    .line 309
    .line 310
    move-object v14, v6

    .line 311
    goto :goto_a

    .line 312
    :goto_9
    new-instance v0, Lnk;

    .line 313
    .line 314
    move-object v5, v12

    .line 315
    move-object/from16 v12, p1

    .line 316
    .line 317
    move/from16 p1, v14

    .line 318
    .line 319
    move-object v14, v3

    .line 320
    move-object v3, v5

    .line 321
    move v5, v2

    .line 322
    move-object/from16 v16, v13

    .line 323
    .line 324
    move-object/from16 v10, v18

    .line 325
    .line 326
    move-object/from16 v13, v20

    .line 327
    .line 328
    move-object v2, v1

    .line 329
    move-object/from16 v1, v21

    .line 330
    .line 331
    invoke-direct/range {v0 .. v6}, Lnk;-><init>(Landroid/content/Context;Lvc5;Lhg5;Li8a;ILandroid/view/View;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v9, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    move-object v5, v0

    .line 338
    :goto_a
    check-cast v5, Ltc5;

    .line 339
    .line 340
    const/16 v0, 0x7d

    .line 341
    .line 342
    const/4 v1, 0x0

    .line 343
    const/4 v2, 0x1

    .line 344
    invoke-virtual {v9, v0, v2, v1, v1}, Ljg5;->e0(IILjava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    iput-boolean v2, v9, Ljg5;->r:Z

    .line 348
    .line 349
    iget-boolean v0, v9, Ljg5;->T:Z

    .line 350
    .line 351
    if-eqz v0, :cond_10

    .line 352
    .line 353
    invoke-virtual {v9, v5}, Ljg5;->l(Ltc5;)V

    .line 354
    .line 355
    .line 356
    goto :goto_b

    .line 357
    :cond_10
    invoke-virtual {v9}, Ljg5;->w0()V

    .line 358
    .line 359
    .line 360
    :goto_b
    sget-object v0, Lld3;->b0:Lay0;

    .line 361
    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    sget-object v0, Lay0;->l:Lbc3;

    .line 366
    .line 367
    invoke-static {v0, v9, v13}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    new-instance v0, Lyb;

    .line 371
    .line 372
    const/16 v1, 0x9

    .line 373
    .line 374
    invoke-direct {v0, v1}, Lyb;-><init>(B)V

    .line 375
    .line 376
    .line 377
    invoke-static {v0, v9, v15}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 378
    .line 379
    .line 380
    new-instance v0, Lyb;

    .line 381
    .line 382
    const/16 v1, 0xa

    .line 383
    .line 384
    invoke-direct {v0, v1}, Lyb;-><init>(B)V

    .line 385
    .line 386
    .line 387
    invoke-static {v0, v9, v12}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    new-instance v0, Lyb;

    .line 391
    .line 392
    const/16 v1, 0xb

    .line 393
    .line 394
    invoke-direct {v0, v1}, Lyb;-><init>(B)V

    .line 395
    .line 396
    .line 397
    invoke-static {v0, v9, v14}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    new-instance v0, Lyb;

    .line 401
    .line 402
    const/16 v1, 0xc

    .line 403
    .line 404
    invoke-direct {v0, v1}, Lyb;-><init>(B)V

    .line 405
    .line 406
    .line 407
    invoke-static {v0, v9, v11}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    new-instance v0, Lyb;

    .line 411
    .line 412
    const/16 v1, 0xd

    .line 413
    .line 414
    invoke-direct {v0, v1}, Lyb;-><init>(B)V

    .line 415
    .line 416
    .line 417
    invoke-static {v0, v9, v10}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    sget-object v1, Lay0;->n:Lbc3;

    .line 425
    .line 426
    invoke-static {v1, v9, v0}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    new-instance v0, Lyb;

    .line 430
    .line 431
    const/4 v1, 0x7

    .line 432
    invoke-direct {v0, v1}, Lyb;-><init>(B)V

    .line 433
    .line 434
    .line 435
    invoke-static {v0, v9, v8}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Lyb;

    .line 439
    .line 440
    const/16 v1, 0x8

    .line 441
    .line 442
    invoke-direct {v0, v1}, Lyb;-><init>(B)V

    .line 443
    .line 444
    .line 445
    invoke-static {v0, v9, v7}, Ltx8;->q(Ljd5;Ljg5;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    invoke-virtual {v9, v2}, Ljg5;->r(Z)V

    .line 450
    .line 451
    .line 452
    const/4 v0, 0x0

    .line 453
    invoke-virtual {v9, v0}, Ljg5;->r(Z)V

    .line 454
    .line 455
    .line 456
    move-object/from16 v2, v16

    .line 457
    .line 458
    goto :goto_c

    .line 459
    :cond_11
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 460
    .line 461
    .line 462
    move-object v2, v4

    .line 463
    :goto_c
    invoke-virtual {v9}, Ljg5;->x()Lrr9;

    .line 464
    .line 465
    .line 466
    move-result-object v9

    .line 467
    if-eqz v9, :cond_12

    .line 468
    .line 469
    new-instance v0, Lxh;

    .line 470
    .line 471
    const/4 v7, 0x1

    .line 472
    move-object/from16 v1, p0

    .line 473
    .line 474
    move-object/from16 v3, p2

    .line 475
    .line 476
    move/from16 v5, p5

    .line 477
    .line 478
    move/from16 v6, p6

    .line 479
    .line 480
    move-object v4, v8

    .line 481
    invoke-direct/range {v0 .. v7}, Lxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIB)V

    .line 482
    .line 483
    .line 484
    iput-object v0, v9, Lrr9;->d:Ljd5;

    .line 485
    .line 486
    :cond_12
    return-void
.end method

.method public static final c(Lvc5;Ls58;Lvc5;Ljg5;II)V
    .locals 10

    .line 1
    const v0, -0x6a521d79

    .line 2
    .line 3
    .line 4
    invoke-virtual {p3, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p4, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p3, p0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int/2addr v1, p4

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v1, p4

    .line 23
    :goto_1
    and-int/lit8 v2, p5, 0x2

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    or-int/lit8 v1, v1, 0x30

    .line 28
    .line 29
    goto :goto_3

    .line 30
    :cond_2
    and-int/lit8 v3, p4, 0x30

    .line 31
    .line 32
    if-nez v3, :cond_4

    .line 33
    .line 34
    invoke-virtual {p3, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-eqz v5, :cond_3

    .line 39
    .line 40
    const/16 v5, 0x20

    .line 41
    .line 42
    goto :goto_2

    .line 43
    :cond_3
    const/16 v5, 0x10

    .line 44
    .line 45
    :goto_2
    or-int/2addr v1, v5

    .line 46
    :cond_4
    :goto_3
    and-int/lit8 v5, p5, 0x4

    .line 47
    .line 48
    if-eqz v5, :cond_5

    .line 49
    .line 50
    or-int/lit16 v1, v1, 0x180

    .line 51
    .line 52
    goto :goto_5

    .line 53
    :cond_5
    and-int/lit16 v6, p4, 0x180

    .line 54
    .line 55
    if-nez v6, :cond_7

    .line 56
    .line 57
    invoke-virtual {p3, p2}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    if-eqz v7, :cond_6

    .line 62
    .line 63
    const/16 v7, 0x100

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_6
    const/16 v7, 0x80

    .line 67
    .line 68
    :goto_4
    or-int/2addr v1, v7

    .line 69
    :cond_7
    :goto_5
    and-int/lit16 v7, v1, 0x93

    .line 70
    .line 71
    const/16 v8, 0x92

    .line 72
    .line 73
    if-eq v7, v8, :cond_8

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    goto :goto_6

    .line 77
    :cond_8
    const/4 v7, 0x0

    .line 78
    :goto_6
    and-int/lit8 v8, v1, 0x1

    .line 79
    .line 80
    invoke-virtual {p3, v8, v7}, Ljg5;->a0(IZ)Z

    .line 81
    .line 82
    .line 83
    move-result v7

    .line 84
    if-eqz v7, :cond_b

    .line 85
    .line 86
    if-eqz v2, :cond_9

    .line 87
    .line 88
    sget-object v2, Lp58;->a:Lp58;

    .line 89
    .line 90
    move-object v9, v2

    .line 91
    move v2, v1

    .line 92
    move-object v1, v9

    .line 93
    goto :goto_7

    .line 94
    :cond_9
    move v2, v1

    .line 95
    move-object v1, p1

    .line 96
    :goto_7
    sget-object v3, Lia3;->a:Lyh;

    .line 97
    .line 98
    if-eqz v5, :cond_a

    .line 99
    .line 100
    move v5, v2

    .line 101
    move-object v2, v3

    .line 102
    goto :goto_8

    .line 103
    :cond_a
    move v5, v2

    .line 104
    move-object v2, v3

    .line 105
    move-object v3, p2

    .line 106
    :goto_8
    and-int/lit8 v6, v5, 0xe

    .line 107
    .line 108
    or-int/lit16 v6, v6, 0xc00

    .line 109
    .line 110
    and-int/lit8 v7, v5, 0x70

    .line 111
    .line 112
    or-int/2addr v6, v7

    .line 113
    const v7, 0xe000

    .line 114
    .line 115
    .line 116
    shl-int/lit8 v5, v5, 0x6

    .line 117
    .line 118
    and-int/2addr v5, v7

    .line 119
    or-int/2addr v5, v6

    .line 120
    const/4 v6, 0x4

    .line 121
    move-object v0, p0

    .line 122
    move-object v4, p3

    .line 123
    invoke-static/range {v0 .. v6}, Lia3;->b(Lvc5;Ls58;Lvc5;Lvc5;Ljg5;II)V

    .line 124
    .line 125
    .line 126
    move-object v5, v1

    .line 127
    move-object v6, v3

    .line 128
    goto :goto_9

    .line 129
    :cond_b
    invoke-virtual {p3}, Ljg5;->d0()V

    .line 130
    .line 131
    .line 132
    move-object v5, p1

    .line 133
    move-object v6, p2

    .line 134
    :goto_9
    invoke-virtual {p3}, Ljg5;->x()Lrr9;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    if-eqz v7, :cond_c

    .line 139
    .line 140
    new-instance v0, Lrf;

    .line 141
    .line 142
    const/4 v1, 0x1

    .line 143
    move-object v4, p0

    .line 144
    move v2, p4

    .line 145
    move v3, p5

    .line 146
    invoke-direct/range {v0 .. v6}, Lrf;-><init>(BIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v7, Lrr9;->d:Ljd5;

    .line 150
    .line 151
    :cond_c
    return-void
.end method

.method public static final d(ZLvc5;Ls58;ZLjd5;Llhb;Lw88;Ljg5;II)V
    .locals 41

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    move/from16 v8, p8

    .line 4
    .line 5
    const v1, 0x4d17834b    # 1.5887275E8f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljg5;->l0(I)Ljg5;

    .line 9
    .line 10
    .line 11
    move/from16 v10, p0

    .line 12
    .line 13
    invoke-virtual {v0, v10}, Ljg5;->h(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x2

    .line 22
    :goto_0
    or-int/2addr v1, v8

    .line 23
    and-int/lit8 v2, v8, 0x30

    .line 24
    .line 25
    move-object/from16 v11, p1

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v11}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_1

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v1, v2

    .line 41
    :cond_2
    and-int/lit8 v2, p9, 0x4

    .line 42
    .line 43
    if-eqz v2, :cond_3

    .line 44
    .line 45
    or-int/lit16 v1, v1, 0x180

    .line 46
    .line 47
    move-object/from16 v3, p2

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v3, p2

    .line 51
    .line 52
    invoke-virtual {v0, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    const/16 v4, 0x100

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_4
    const/16 v4, 0x80

    .line 62
    .line 63
    :goto_2
    or-int/2addr v1, v4

    .line 64
    :goto_3
    and-int/lit8 v4, p9, 0x8

    .line 65
    .line 66
    if-eqz v4, :cond_6

    .line 67
    .line 68
    or-int/lit16 v1, v1, 0xc00

    .line 69
    .line 70
    :cond_5
    move/from16 v5, p3

    .line 71
    .line 72
    goto :goto_5

    .line 73
    :cond_6
    and-int/lit16 v5, v8, 0xc00

    .line 74
    .line 75
    if-nez v5, :cond_5

    .line 76
    .line 77
    move/from16 v5, p3

    .line 78
    .line 79
    invoke-virtual {v0, v5}, Ljg5;->h(Z)Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    const/16 v6, 0x800

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_7
    const/16 v6, 0x400

    .line 89
    .line 90
    :goto_4
    or-int/2addr v1, v6

    .line 91
    :goto_5
    const v6, 0x196000

    .line 92
    .line 93
    .line 94
    or-int/2addr v1, v6

    .line 95
    const v6, 0x92493

    .line 96
    .line 97
    .line 98
    and-int/2addr v6, v1

    .line 99
    const v7, 0x92492

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x1

    .line 103
    if-eq v6, v7, :cond_8

    .line 104
    .line 105
    move v6, v9

    .line 106
    goto :goto_6

    .line 107
    :cond_8
    const/4 v6, 0x0

    .line 108
    :goto_6
    and-int/2addr v1, v9

    .line 109
    invoke-virtual {v0, v1, v6}, Ljg5;->a0(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_d

    .line 114
    .line 115
    invoke-virtual {v0}, Ljg5;->f0()V

    .line 116
    .line 117
    .line 118
    and-int/lit8 v1, v8, 0x1

    .line 119
    .line 120
    if-eqz v1, :cond_a

    .line 121
    .line 122
    invoke-virtual {v0}, Ljg5;->F()Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_9

    .line 127
    .line 128
    goto :goto_7

    .line 129
    :cond_9
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 130
    .line 131
    .line 132
    move-object/from16 v13, p4

    .line 133
    .line 134
    move-object/from16 v15, p5

    .line 135
    .line 136
    move-object/from16 v16, p6

    .line 137
    .line 138
    move-object v12, v3

    .line 139
    move v14, v5

    .line 140
    goto/16 :goto_a

    .line 141
    .line 142
    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    .line 143
    .line 144
    sget-object v1, Lp58;->a:Lp58;

    .line 145
    .line 146
    goto :goto_8

    .line 147
    :cond_b
    move-object v1, v3

    .line 148
    :goto_8
    if-eqz v4, :cond_c

    .line 149
    .line 150
    goto :goto_9

    .line 151
    :cond_c
    move v9, v5

    .line 152
    :goto_9
    sget-object v2, Lb81;->c:Lob3;

    .line 153
    .line 154
    sget-object v3, Lqsb;->c:Lzi4;

    .line 155
    .line 156
    invoke-virtual {v0, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    check-cast v4, Lkz3;

    .line 161
    .line 162
    iget-object v4, v4, Lkz3;->e:Lgz3;

    .line 163
    .line 164
    iget-wide v4, v4, Lgz3;->a:J

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    check-cast v6, Lkz3;

    .line 171
    .line 172
    iget-object v6, v6, Lkz3;->d:Lfz3;

    .line 173
    .line 174
    iget-wide v6, v6, Lfz3;->b:J

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Lkz3;

    .line 181
    .line 182
    iget-object v3, v3, Lkz3;->c:Lyx;

    .line 183
    .line 184
    iget-wide v12, v3, Lyx;->d:J

    .line 185
    .line 186
    const/16 v3, 0xa

    .line 187
    .line 188
    invoke-static {v3, v0}, Lt83;->c(ILjg5;)J

    .line 189
    .line 190
    .line 191
    move-result-wide v17

    .line 192
    const/16 v3, 0x26

    .line 193
    .line 194
    invoke-static {v3, v0}, Lt83;->c(ILjg5;)J

    .line 195
    .line 196
    .line 197
    move-result-wide v25

    .line 198
    const/16 v14, 0x11

    .line 199
    .line 200
    invoke-static {v14, v0}, Lt83;->c(ILjg5;)J

    .line 201
    .line 202
    .line 203
    move-result-wide v14

    .line 204
    const v3, 0x3ec28f5c    # 0.38f

    .line 205
    .line 206
    .line 207
    move-object/from16 p4, v1

    .line 208
    .line 209
    const/16 v1, 0xe

    .line 210
    .line 211
    invoke-static {v3, v1, v14, v15}, Lm83;->b(FIJ)J

    .line 212
    .line 213
    .line 214
    move-result-wide v14

    .line 215
    sget-object v1, Lam7;->a:Lzi4;

    .line 216
    .line 217
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v16

    .line 221
    move-object/from16 v3, v16

    .line 222
    .line 223
    check-cast v3, Lyl7;

    .line 224
    .line 225
    iget-object v3, v3, Lyl7;->a:Ls83;

    .line 226
    .line 227
    move-object/from16 p6, v2

    .line 228
    .line 229
    iget-wide v2, v3, Ls83;->p:J

    .line 230
    .line 231
    invoke-static {v14, v15, v2, v3}, Lbba;->u(JJ)J

    .line 232
    .line 233
    .line 234
    move-result-wide v31

    .line 235
    const/16 v2, 0x26

    .line 236
    .line 237
    invoke-static {v2, v0}, Lt83;->c(ILjg5;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v2

    .line 241
    const/16 v14, 0xe

    .line 242
    .line 243
    const v15, 0x3ec28f5c    # 0.38f

    .line 244
    .line 245
    .line 246
    invoke-static {v15, v14, v2, v3}, Lm83;->b(FIJ)J

    .line 247
    .line 248
    .line 249
    move-result-wide v2

    .line 250
    invoke-virtual {v0, v1}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    check-cast v1, Lyl7;

    .line 255
    .line 256
    iget-object v1, v1, Lyl7;->a:Ls83;

    .line 257
    .line 258
    iget-wide v14, v1, Ls83;->p:J

    .line 259
    .line 260
    invoke-static {v2, v3, v14, v15}, Lbba;->u(JJ)J

    .line 261
    .line 262
    .line 263
    move-result-wide v39

    .line 264
    move-wide/from16 v21, v12

    .line 265
    .line 266
    new-instance v12, Llhb;

    .line 267
    .line 268
    const-wide v13, -0x100000000L

    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    const-wide/16 v23, 0x0

    .line 274
    .line 275
    const-wide v27, -0x100000000L

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    const-wide/16 v37, 0x0

    .line 281
    .line 282
    move-wide/from16 v29, v4

    .line 283
    .line 284
    move-wide/from16 v33, v6

    .line 285
    .line 286
    move-wide/from16 v35, v21

    .line 287
    .line 288
    move-wide v15, v4

    .line 289
    move-wide/from16 v19, v6

    .line 290
    .line 291
    invoke-direct/range {v12 .. v40}, Llhb;-><init>(JJJJJJJJJJJJJJ)V

    .line 292
    .line 293
    .line 294
    sget-object v1, Lyg8;->a:Lyg8;

    .line 295
    .line 296
    move-object/from16 v13, p6

    .line 297
    .line 298
    move-object/from16 v16, v1

    .line 299
    .line 300
    move v14, v9

    .line 301
    move-object v15, v12

    .line 302
    move-object/from16 v12, p4

    .line 303
    .line 304
    :goto_a
    invoke-virtual {v0}, Ljg5;->s()V

    .line 305
    .line 306
    .line 307
    sget-object v1, Lfe6;->c:Lzi4;

    .line 308
    .line 309
    new-instance v2, Lqb4;

    .line 310
    .line 311
    const/high16 v3, 0x42000000    # 32.0f

    .line 312
    .line 313
    invoke-direct {v2, v3}, Lqb4;-><init>(F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v2}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v9, Lp00;

    .line 321
    .line 322
    invoke-direct/range {v9 .. v16}, Lp00;-><init>(ZLvc5;Ls58;Ljd5;ZLlhb;Lw88;)V

    .line 323
    .line 324
    .line 325
    const v2, -0x6bc3a7f5

    .line 326
    .line 327
    .line 328
    invoke-static {v2, v9, v0}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const/16 v3, 0x38

    .line 333
    .line 334
    invoke-static {v1, v2, v0, v3}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 335
    .line 336
    .line 337
    move-object v3, v12

    .line 338
    move-object v5, v13

    .line 339
    move v4, v14

    .line 340
    move-object v6, v15

    .line 341
    move-object/from16 v7, v16

    .line 342
    .line 343
    goto :goto_b

    .line 344
    :cond_d
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 345
    .line 346
    .line 347
    move-object/from16 v6, p5

    .line 348
    .line 349
    move-object/from16 v7, p6

    .line 350
    .line 351
    move v4, v5

    .line 352
    move-object/from16 v5, p4

    .line 353
    .line 354
    :goto_b
    invoke-virtual {v0}, Ljg5;->x()Lrr9;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    if-eqz v10, :cond_e

    .line 359
    .line 360
    new-instance v0, Lq00;

    .line 361
    .line 362
    move/from16 v1, p0

    .line 363
    .line 364
    move-object/from16 v2, p1

    .line 365
    .line 366
    move/from16 v9, p9

    .line 367
    .line 368
    invoke-direct/range {v0 .. v9}, Lq00;-><init>(ZLvc5;Ls58;ZLjd5;Llhb;Lw88;II)V

    .line 369
    .line 370
    .line 371
    iput-object v0, v10, Lrr9;->d:Ljd5;

    .line 372
    .line 373
    :cond_e
    return-void
.end method

.method public static final e(Ltc5;Ltc5;Ljg5;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v14, p3

    .line 8
    .line 9
    const v2, -0x4209f486

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v2}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v15, 0x2

    .line 20
    const/4 v3, 0x4

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    move v2, v3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v15

    .line 26
    :goto_0
    or-int/2addr v2, v14

    .line 27
    and-int/lit8 v4, v2, 0x13

    .line 28
    .line 29
    const/16 v5, 0x12

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    const/4 v7, 0x1

    .line 33
    if-eq v4, v5, :cond_1

    .line 34
    .line 35
    move v4, v7

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v4, v6

    .line 38
    :goto_1
    and-int/lit8 v5, v2, 0x1

    .line 39
    .line 40
    invoke-virtual {v11, v5, v4}, Ljg5;->a0(IZ)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_5

    .line 45
    .line 46
    const v4, 0x7f0f019b

    .line 47
    .line 48
    .line 49
    invoke-static {v4, v11}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    move v5, v2

    .line 54
    sget-object v2, Lc51;->d:Lob3;

    .line 55
    .line 56
    new-instance v8, Lje0;

    .line 57
    .line 58
    const/16 v9, 0xe

    .line 59
    .line 60
    invoke-direct {v8, v4, v9}, Lje0;-><init>(Ljava/lang/String;B)V

    .line 61
    .line 62
    .line 63
    const v10, -0x21efd794

    .line 64
    .line 65
    .line 66
    invoke-static {v10, v8, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    and-int/2addr v5, v9

    .line 71
    if-ne v5, v3, :cond_2

    .line 72
    .line 73
    move v6, v7

    .line 74
    :cond_2
    invoke-virtual {v11, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    or-int/2addr v3, v6

    .line 79
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    if-nez v3, :cond_3

    .line 84
    .line 85
    sget-object v3, Lqd3;->a:Lq30;

    .line 86
    .line 87
    if-ne v5, v3, :cond_4

    .line 88
    .line 89
    :cond_3
    new-instance v5, Ldk;

    .line 90
    .line 91
    const/16 v3, 0x15

    .line 92
    .line 93
    invoke-direct {v5, v1, v0, v4, v3}, Ldk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11, v5}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_4
    move-object v10, v5

    .line 100
    check-cast v10, Lvc5;

    .line 101
    .line 102
    const/16 v12, 0x1b6

    .line 103
    .line 104
    const/16 v13, 0xf8

    .line 105
    .line 106
    const/4 v4, 0x0

    .line 107
    const-wide/16 v5, 0x0

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    move-object v3, v8

    .line 111
    const/4 v8, 0x0

    .line 112
    const/4 v9, 0x0

    .line 113
    invoke-static/range {v1 .. v13}, Loza;->b(Ltc5;Ljd5;Ljd5;Lju8;JLasa;Lv84;Ljd5;Lvc5;Ljg5;II)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    invoke-virtual/range {p2 .. p2}, Ljg5;->d0()V

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual/range {p2 .. p2}, Ljg5;->x()Lrr9;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_6

    .line 125
    .line 126
    new-instance v3, Lq4;

    .line 127
    .line 128
    invoke-direct {v3, v0, v1, v14, v15}, Lq4;-><init>(Ltc5;Ltc5;IB)V

    .line 129
    .line 130
    .line 131
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 132
    .line 133
    :cond_6
    return-void
.end method

.method public static final f(Lco7;Lmo7;Ljg5;I)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v11, p2

    .line 6
    .line 7
    move/from16 v14, p3

    .line 8
    .line 9
    const v2, -0x701ced82

    .line 10
    .line 11
    .line 12
    invoke-virtual {v11, v2}, Ljg5;->l0(I)Ljg5;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v11, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    const/4 v2, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v2, 0x2

    .line 24
    :goto_0
    or-int/2addr v2, v14

    .line 25
    invoke-virtual {v11, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/16 v15, 0x20

    .line 30
    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    move v3, v15

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    const/16 v3, 0x10

    .line 36
    .line 37
    :goto_1
    or-int v16, v2, v3

    .line 38
    .line 39
    and-int/lit8 v2, v16, 0x13

    .line 40
    .line 41
    const/16 v3, 0x12

    .line 42
    .line 43
    const/4 v4, 0x1

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eq v2, v3, :cond_2

    .line 46
    .line 47
    move v2, v4

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move v2, v5

    .line 50
    :goto_2
    and-int/lit8 v3, v16, 0x1

    .line 51
    .line 52
    invoke-virtual {v11, v3, v2}, Ljg5;->a0(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_9

    .line 57
    .line 58
    iget-object v2, v0, Lco7;->a:Ljava/util/List;

    .line 59
    .line 60
    move-object v3, v2

    .line 61
    check-cast v3, Ljava/util/Collection;

    .line 62
    .line 63
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    move v6, v5

    .line 68
    :goto_3
    if-ge v6, v3, :cond_a

    .line 69
    .line 70
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    check-cast v7, Ljava/util/List;

    .line 75
    .line 76
    if-lez v6, :cond_3

    .line 77
    .line 78
    const v8, -0x718eeba0

    .line 79
    .line 80
    .line 81
    invoke-virtual {v11, v8}, Ljg5;->j0(I)V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    const-wide/16 v9, 0x0

    .line 86
    .line 87
    invoke-static {v5, v9, v10, v11, v8}, Lmm3;->g(IJLjg5;Ls58;)V

    .line 88
    .line 89
    .line 90
    :goto_4
    invoke-virtual {v11, v5}, Ljg5;->r(Z)V

    .line 91
    .line 92
    .line 93
    goto :goto_5

    .line 94
    :cond_3
    const v8, 0x3fb1a86f

    .line 95
    .line 96
    .line 97
    invoke-virtual {v11, v8}, Ljg5;->j0(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_4

    .line 101
    :goto_5
    const v8, 0x2368822a

    .line 102
    .line 103
    .line 104
    invoke-virtual {v11, v8}, Ljg5;->j0(I)V

    .line 105
    .line 106
    .line 107
    move-object v8, v7

    .line 108
    check-cast v8, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    move v9, v5

    .line 115
    :goto_6
    if-ge v9, v8, :cond_8

    .line 116
    .line 117
    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v10

    .line 121
    check-cast v10, Lvn7;

    .line 122
    .line 123
    move v12, v9

    .line 124
    iget-object v9, v10, Lvn7;->c:Ljd5;

    .line 125
    .line 126
    iget-object v13, v10, Lvn7;->d:Lm83;

    .line 127
    .line 128
    if-nez v13, :cond_4

    .line 129
    .line 130
    const v13, -0x1443605b

    .line 131
    .line 132
    .line 133
    invoke-virtual {v11, v13}, Ljg5;->j0(I)V

    .line 134
    .line 135
    .line 136
    sget-object v13, Lbk3;->a:Lzi4;

    .line 137
    .line 138
    invoke-virtual {v11, v13}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    check-cast v13, Lm83;

    .line 143
    .line 144
    move-object/from16 v17, v2

    .line 145
    .line 146
    move/from16 v18, v3

    .line 147
    .line 148
    iget-wide v2, v13, Lm83;->a:J

    .line 149
    .line 150
    invoke-virtual {v11, v5}, Ljg5;->r(Z)V

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_4
    move-object/from16 v17, v2

    .line 155
    .line 156
    move/from16 v18, v3

    .line 157
    .line 158
    const v2, -0x14436514

    .line 159
    .line 160
    .line 161
    invoke-virtual {v11, v2}, Ljg5;->j0(I)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v5}, Ljg5;->r(Z)V

    .line 165
    .line 166
    .line 167
    iget-wide v2, v13, Lm83;->a:J

    .line 168
    .line 169
    :goto_7
    invoke-virtual {v11, v10}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v13

    .line 173
    and-int/lit8 v5, v16, 0x70

    .line 174
    .line 175
    if-ne v5, v15, :cond_5

    .line 176
    .line 177
    move v5, v4

    .line 178
    goto :goto_8

    .line 179
    :cond_5
    const/4 v5, 0x0

    .line 180
    :goto_8
    or-int/2addr v5, v13

    .line 181
    invoke-virtual {v11}, Ljg5;->V()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    if-nez v5, :cond_6

    .line 186
    .line 187
    sget-object v5, Lqd3;->a:Lq30;

    .line 188
    .line 189
    if-ne v13, v5, :cond_7

    .line 190
    .line 191
    :cond_6
    new-instance v13, Lvi7;

    .line 192
    .line 193
    invoke-direct {v13, v10, v1, v4}, Lvi7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v11, v13}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    check-cast v13, Ltc5;

    .line 200
    .line 201
    new-instance v5, Ldo7;

    .line 202
    .line 203
    const/4 v15, 0x0

    .line 204
    invoke-direct {v5, v10, v15}, Ldo7;-><init>(Lvn7;B)V

    .line 205
    .line 206
    .line 207
    const v15, 0xf08fcf7

    .line 208
    .line 209
    .line 210
    invoke-static {v15, v5, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    new-instance v15, Ldo7;

    .line 215
    .line 216
    invoke-direct {v15, v10, v4}, Ldo7;-><init>(Lvn7;B)V

    .line 217
    .line 218
    .line 219
    const v10, 0x2cd97935

    .line 220
    .line 221
    .line 222
    invoke-static {v10, v15, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 223
    .line 224
    .line 225
    move-result-object v10

    .line 226
    move v15, v12

    .line 227
    const/high16 v12, 0xc30000

    .line 228
    .line 229
    move/from16 v20, v8

    .line 230
    .line 231
    move-object v8, v5

    .line 232
    move-wide/from16 v24, v2

    .line 233
    .line 234
    move v3, v6

    .line 235
    move-wide/from16 v5, v24

    .line 236
    .line 237
    move-object v2, v13

    .line 238
    const/16 v13, 0x16

    .line 239
    .line 240
    move/from16 v21, v3

    .line 241
    .line 242
    const/4 v3, 0x0

    .line 243
    move/from16 v22, v4

    .line 244
    .line 245
    const/4 v4, 0x0

    .line 246
    move-object/from16 v23, v7

    .line 247
    .line 248
    const/4 v7, 0x0

    .line 249
    move/from16 v19, v15

    .line 250
    .line 251
    const/4 v15, 0x0

    .line 252
    invoke-static/range {v2 .. v13}, Lmm3;->d(Ltc5;Ls58;ZJLcsb;Ljd5;Ljd5;Lob3;Ljg5;II)V

    .line 253
    .line 254
    .line 255
    add-int/lit8 v9, v19, 0x1

    .line 256
    .line 257
    move v5, v15

    .line 258
    move-object/from16 v2, v17

    .line 259
    .line 260
    move/from16 v3, v18

    .line 261
    .line 262
    move/from16 v8, v20

    .line 263
    .line 264
    move/from16 v6, v21

    .line 265
    .line 266
    move/from16 v4, v22

    .line 267
    .line 268
    move-object/from16 v7, v23

    .line 269
    .line 270
    const/16 v15, 0x20

    .line 271
    .line 272
    goto/16 :goto_6

    .line 273
    .line 274
    :cond_8
    move-object/from16 v17, v2

    .line 275
    .line 276
    move/from16 v18, v3

    .line 277
    .line 278
    move/from16 v22, v4

    .line 279
    .line 280
    move v15, v5

    .line 281
    move/from16 v21, v6

    .line 282
    .line 283
    invoke-virtual {v11, v15}, Ljg5;->r(Z)V

    .line 284
    .line 285
    .line 286
    add-int/lit8 v6, v21, 0x1

    .line 287
    .line 288
    const/16 v15, 0x20

    .line 289
    .line 290
    goto/16 :goto_3

    .line 291
    .line 292
    :cond_9
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 293
    .line 294
    .line 295
    :cond_a
    invoke-virtual {v11}, Ljg5;->x()Lrr9;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-eqz v2, :cond_b

    .line 300
    .line 301
    new-instance v3, Leo7;

    .line 302
    .line 303
    invoke-direct {v3, v0, v1, v14}, Leo7;-><init>(Lco7;Lmo7;I)V

    .line 304
    .line 305
    .line 306
    iput-object v3, v2, Lrr9;->d:Ljd5;

    .line 307
    .line 308
    :cond_b
    return-void
.end method

.method public static final g(Ls58;Lob3;Ljg5;I)V
    .locals 4

    .line 1
    const v0, 0x7b14daa1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eq v1, v2, :cond_4

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v1, v3

    .line 49
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v2, v1}, Ljg5;->a0(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    and-int/lit8 v1, v0, 0xe

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x30

    .line 60
    .line 61
    shl-int/lit8 v0, v0, 0x3

    .line 62
    .line 63
    and-int/lit16 v0, v0, 0x380

    .line 64
    .line 65
    or-int/2addr v0, v1

    .line 66
    invoke-static {p0, p1, p2, v0}, Lia3;->h(Ls58;Lob3;Ljg5;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_4

    .line 70
    :cond_5
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 71
    .line 72
    .line 73
    :goto_4
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_6

    .line 78
    .line 79
    new-instance v0, Lgj;

    .line 80
    .line 81
    invoke-direct {v0, p0, p1, p3, v3}, Lgj;-><init>(Ls58;Lob3;IB)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 85
    .line 86
    :cond_6
    return-void
.end method

.method public static final h(Ls58;Lob3;Ljg5;I)V
    .locals 7

    .line 1
    const v0, 0x2e032b74

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Ljg5;->l0(I)Ljg5;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p2, p0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v0, v1

    .line 21
    :goto_0
    or-int/2addr v0, p3

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v0, p3

    .line 24
    :goto_1
    and-int/lit8 v2, p3, 0x30

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    if-nez v2, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    const/16 v2, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v2, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v2

    .line 41
    :cond_3
    and-int/lit16 v2, p3, 0x180

    .line 42
    .line 43
    if-nez v2, :cond_5

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_4

    .line 50
    .line 51
    const/16 v2, 0x100

    .line 52
    .line 53
    goto :goto_3

    .line 54
    :cond_4
    const/16 v2, 0x80

    .line 55
    .line 56
    :goto_3
    or-int/2addr v0, v2

    .line 57
    :cond_5
    and-int/lit16 v2, v0, 0x93

    .line 58
    .line 59
    const/16 v4, 0x92

    .line 60
    .line 61
    const/4 v5, 0x0

    .line 62
    const/4 v6, 0x1

    .line 63
    if-eq v2, v4, :cond_6

    .line 64
    .line 65
    move v2, v6

    .line 66
    goto :goto_4

    .line 67
    :cond_6
    move v2, v5

    .line 68
    :goto_4
    and-int/2addr v0, v6

    .line 69
    invoke-virtual {p2, v0, v2}, Ljg5;->a0(IZ)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_9

    .line 74
    .line 75
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sget-object v2, Lqd3;->a:Lq30;

    .line 80
    .line 81
    if-ne v0, v2, :cond_7

    .line 82
    .line 83
    sget-object v0, Lqmd;->H:Lqmd;

    .line 84
    .line 85
    new-instance v4, Ldx8;

    .line 86
    .line 87
    invoke-direct {v4, v3, v0}, Ldx8;-><init>(Ljava/lang/Object;Ld4b;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    move-object v0, v4

    .line 94
    :cond_7
    check-cast v0, Laa8;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljg5;->V()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-ne v3, v2, :cond_8

    .line 101
    .line 102
    new-instance v3, Li4;

    .line 103
    .line 104
    invoke-direct {v3, v0, v1}, Li4;-><init>(Laa8;B)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_8
    check-cast v3, Ltc5;

    .line 111
    .line 112
    invoke-static {v3, p2, v5}, Lia3;->v(Ltc5;Ljg5;I)Lfj;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    sget-object v2, Lynb;->b:Lzi4;

    .line 117
    .line 118
    invoke-virtual {v2, v1}, Lzi4;->a(Ljava/lang/Object;)Luj9;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    new-instance v2, Lhj;

    .line 123
    .line 124
    invoke-direct {v2, p0, v0, p1, v5}, Lhj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 125
    .line 126
    .line 127
    const v0, -0x115affcc

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v2, p2}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    const/16 v2, 0x30

    .line 135
    .line 136
    invoke-static {v1, v0, p2, v2}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 137
    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_9
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 141
    .line 142
    .line 143
    :goto_5
    invoke-virtual {p2}, Ljg5;->x()Lrr9;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_a

    .line 148
    .line 149
    new-instance v0, Lgj;

    .line 150
    .line 151
    invoke-direct {v0, p0, p1, p3, v6}, Lgj;-><init>(Ls58;Lob3;IB)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p2, Lrr9;->d:Ljd5;

    .line 155
    .line 156
    :cond_a
    return-void
.end method

.method public static final j(Lfha;IIJZ)I
    .locals 1

    .line 1
    iget-object v0, p0, Lfha;->e:Lkga;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1, p2}, Lgs8;->A(II)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    if-eqz p5, :cond_1

    .line 11
    .line 12
    iget-object p1, v0, Lkga;->a:Ljga;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    iget-object p1, v0, Lkga;->b:Ljga;

    .line 16
    .line 17
    :goto_0
    iget-wide p1, p1, Ljga;->c:J

    .line 18
    .line 19
    iget-object v0, p0, Lfha;->g:Lf50;

    .line 20
    .line 21
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, p1, p2}, Lf50;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    const/4 p2, 0x2

    .line 34
    const/4 p3, 0x3

    .line 35
    const/4 p4, 0x1

    .line 36
    if-gez p1, :cond_2

    .line 37
    .line 38
    move p1, p4

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    if-lez p1, :cond_3

    .line 41
    .line 42
    move p1, p3

    .line 43
    goto :goto_1

    .line 44
    :cond_3
    move p1, p2

    .line 45
    :goto_1
    if-ne p1, p2, :cond_a

    .line 46
    .line 47
    iget-boolean v0, p0, Lfha;->h:Z

    .line 48
    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_4
    iget-object p0, p0, Lfha;->f:Leha;

    .line 53
    .line 54
    if-nez p0, :cond_5

    .line 55
    .line 56
    goto :goto_4

    .line 57
    :cond_5
    if-eqz p5, :cond_6

    .line 58
    .line 59
    invoke-interface {p0}, Leha;->l()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    goto :goto_2

    .line 64
    :cond_6
    invoke-interface {p0}, Leha;->f()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    :goto_2
    if-eqz p5, :cond_7

    .line 69
    .line 70
    invoke-interface {p0}, Leha;->j()Lcga;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    goto :goto_3

    .line 75
    :cond_7
    invoke-interface {p0}, Leha;->g()Lcga;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    :goto_3
    iget p0, p0, Lcga;->b:I

    .line 80
    .line 81
    if-ge p1, p0, :cond_8

    .line 82
    .line 83
    return p4

    .line 84
    :cond_8
    if-le p1, p0, :cond_9

    .line 85
    .line 86
    return p3

    .line 87
    :cond_9
    :goto_4
    return p2

    .line 88
    :cond_a
    :goto_5
    return p1
.end method

.method public static final k(Lb26;Landroid/content/Context;I)Lvv8;
    .locals 1

    .line 1
    instance-of v0, p0, Lks0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lks0;

    .line 6
    .line 7
    iget-object p0, p0, Lks0;->a:Landroid/graphics/Bitmap;

    .line 8
    .line 9
    new-instance p1, Lmg;

    .line 10
    .line 11
    invoke-direct {p1, p0}, Lmg;-><init>(Landroid/graphics/Bitmap;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, p2}, Ln2e;->c(Lc26;I)Lls0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0

    .line 19
    :cond_0
    instance-of p2, p0, Lfe4;

    .line 20
    .line 21
    if-eqz p2, :cond_1

    .line 22
    .line 23
    new-instance p2, Lie4;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lno6;->y(Lb26;Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-direct {p2, p0}, Lie4;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 38
    .line 39
    .line 40
    return-object p2

    .line 41
    :cond_1
    new-instance p1, Le46;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Le46;-><init>(Lb26;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method

.method public static final l(F)Ljava/lang/Float;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Float;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/Float;-><init>(F)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public static m([BLandroid/media/AudioFormat;)[F
    .locals 5

    .line 1
    invoke-static {p1}, Lpd;->s(Landroid/media/AudioFormat;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v1, v0, 0x8

    .line 6
    .line 7
    array-length v2, p0

    .line 8
    div-int/2addr v2, v0

    .line 9
    new-array v0, v2, [F

    .line 10
    .line 11
    invoke-static {p0}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object v3, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 16
    .line 17
    invoke-virtual {p0, v3}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/16 v4, 0x8

    .line 22
    .line 23
    if-eq v1, v4, :cond_4

    .line 24
    .line 25
    const/16 v4, 0x10

    .line 26
    .line 27
    if-eq v1, v4, :cond_3

    .line 28
    .line 29
    const/16 v4, 0x20

    .line 30
    .line 31
    if-eq v1, v4, :cond_0

    .line 32
    .line 33
    new-array p0, v3, [F

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    invoke-virtual {p1}, Landroid/media/AudioFormat;->getEncoding()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    const/4 v1, 0x4

    .line 41
    if-eq p1, v1, :cond_2

    .line 42
    .line 43
    const/16 v1, 0x16

    .line 44
    .line 45
    const/high16 v4, 0x4f000000

    .line 46
    .line 47
    if-eq p1, v1, :cond_1

    .line 48
    .line 49
    :goto_0
    if-ge v3, v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    int-to-float p1, p1

    .line 56
    div-float/2addr p1, v4

    .line 57
    aput p1, v0, v3

    .line 58
    .line 59
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    :goto_1
    if-ge v3, v2, :cond_5

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getInt()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    int-to-float p1, p1

    .line 69
    div-float/2addr p1, v4

    .line 70
    aput p1, v0, v3

    .line 71
    .line 72
    add-int/lit8 v3, v3, 0x1

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_2
    :goto_2
    if-ge v3, v2, :cond_5

    .line 76
    .line 77
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getFloat()F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    aput p1, v0, v3

    .line 82
    .line 83
    add-int/lit8 v3, v3, 0x1

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    :goto_3
    if-ge v3, v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->getShort()S

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    int-to-float p1, p1

    .line 93
    const/high16 v1, 0x47000000    # 32768.0f

    .line 94
    .line 95
    div-float/2addr p1, v1

    .line 96
    aput p1, v0, v3

    .line 97
    .line 98
    add-int/lit8 v3, v3, 0x1

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_4
    :goto_4
    if-ge v3, v2, :cond_5

    .line 102
    .line 103
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->get()B

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    add-int/lit8 p1, p1, -0x80

    .line 108
    .line 109
    int-to-float p1, p1

    .line 110
    const/high16 v1, 0x43000000    # 128.0f

    .line 111
    .line 112
    div-float/2addr p1, v1

    .line 113
    aput p1, v0, v3

    .line 114
    .line 115
    add-int/lit8 v3, v3, 0x1

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_5
    return-object v0
.end method

.method public static final o(Lqs1;)Lzv8;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lzv8;

    .line 5
    .line 6
    invoke-direct {p0, v0, v0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    instance-of v1, p0, Lps1;

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v1, Lnxa;

    .line 15
    .line 16
    check-cast p0, Lps1;

    .line 17
    .line 18
    iget-object v2, p0, Lps1;->b:Ljava/lang/String;

    .line 19
    .line 20
    iget-object p0, p0, Lps1;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-direct {v1, v2, p0}, Lnxa;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    move-object p0, v0

    .line 26
    move-object v0, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    instance-of v1, p0, Los1;

    .line 29
    .line 30
    if-eqz v1, :cond_2

    .line 31
    .line 32
    check-cast p0, Los1;

    .line 33
    .line 34
    iget-object p0, p0, Los1;->a:Ljava/lang/String;

    .line 35
    .line 36
    :goto_0
    new-instance v1, Lzv8;

    .line 37
    .line 38
    invoke-direct {v1, v0, p0}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v1

    .line 42
    :cond_2
    invoke-static {}, Laq3;->d()V

    .line 43
    .line 44
    .line 45
    return-object v0
.end method

.method public static final p(JLbrb;)I
    .locals 3

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr v0, p0

    .line 7
    long-to-int v0, v0

    .line 8
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    cmpg-float v1, v1, v2

    .line 14
    .line 15
    if-gtz v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v1, p2, Lbrb;->b:Ln78;

    .line 24
    .line 25
    iget v2, v1, Ln78;->e:F

    .line 26
    .line 27
    cmpl-float v0, v0, v2

    .line 28
    .line 29
    if-ltz v0, :cond_1

    .line 30
    .line 31
    iget-object p0, p2, Lbrb;->a:Larb;

    .line 32
    .line 33
    iget-object p0, p0, Larb;->a:Luo;

    .line 34
    .line 35
    iget-object p0, p0, Luo;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    invoke-virtual {v1, p0, p1}, Ln78;->f(J)I

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0
.end method

.method public static q(Ljj9;ZZLjava/lang/Boolean;ZLrjd;)Lfu9;
    .locals 3

    .line 1
    sget-object v0, Ljh9;->c:Ljh9;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_5

    .line 5
    .line 6
    if-eqz p3, :cond_4

    .line 7
    .line 8
    instance-of p1, p0, Lhj9;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move-object p1, p0

    .line 13
    check-cast p1, Lhj9;

    .line 14
    .line 15
    iget-object v2, p1, Lhj9;->g:Ljh9;

    .line 16
    .line 17
    if-ne v2, v0, :cond_0

    .line 18
    .line 19
    iget-object p0, p1, Lhj9;->f:Lc33;

    .line 20
    .line 21
    const-string p1, "DefaultImpls"

    .line 22
    .line 23
    invoke-static {p1}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p0, p1}, Lc33;->d(Lab8;)Lc33;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p5, p0}, Lrjd;->p(Lc33;)Lstc;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_a

    .line 36
    .line 37
    iget-object p0, p0, Lstc;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lfu9;

    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_0
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_5

    .line 47
    .line 48
    instance-of p1, p0, Lij9;

    .line 49
    .line 50
    if-eqz p1, :cond_5

    .line 51
    .line 52
    iget-object p1, p0, Ljj9;->c:Ld5b;

    .line 53
    .line 54
    instance-of p3, p1, Lbq6;

    .line 55
    .line 56
    if-eqz p3, :cond_1

    .line 57
    .line 58
    check-cast p1, Lbq6;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    move-object p1, v1

    .line 62
    :goto_0
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, p1, Lbq6;->b:Lqp6;

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object p1, v1

    .line 68
    :goto_1
    if-eqz p1, :cond_5

    .line 69
    .line 70
    new-instance p0, Lh85;

    .line 71
    .line 72
    invoke-virtual {p1}, Lqp6;->d()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    const/16 p2, 0x2f

    .line 77
    .line 78
    const/16 p3, 0x2e

    .line 79
    .line 80
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {p0, p1}, Lh85;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lh85;->b()Lh85;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p0, p0, Lh85;->a:Li85;

    .line 92
    .line 93
    invoke-virtual {p0}, Li85;->f()Lab8;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p2, Lh85;->c:Lh85;

    .line 98
    .line 99
    invoke-static {p0}, Lf83;->l0(Lab8;)Lh85;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    iget-object p0, p0, Lh85;->a:Li85;

    .line 104
    .line 105
    invoke-virtual {p0}, Li85;->c()Z

    .line 106
    .line 107
    .line 108
    iget-object p0, p0, Li85;->a:Ljava/lang/String;

    .line 109
    .line 110
    const/16 p2, 0x24

    .line 111
    .line 112
    invoke-virtual {p0, p3, p2}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p2, p1, Lh85;->a:Li85;

    .line 117
    .line 118
    invoke-virtual {p2}, Li85;->c()Z

    .line 119
    .line 120
    .line 121
    move-result p2

    .line 122
    if-eqz p2, :cond_3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    :goto_2
    invoke-virtual {p5, p0}, Lrjd;->o(Ljava/lang/String;)Lstc;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    if-eqz p0, :cond_a

    .line 148
    .line 149
    iget-object p0, p0, Lstc;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast p0, Lfu9;

    .line 152
    .line 153
    return-object p0

    .line 154
    :cond_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string p2, "isConst should not be null for property (container="

    .line 157
    .line 158
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    const/16 p0, 0x29

    .line 165
    .line 166
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 174
    .line 175
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p0

    .line 179
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :cond_5
    if-eqz p2, :cond_8

    .line 184
    .line 185
    instance-of p1, p0, Lhj9;

    .line 186
    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    move-object p1, p0

    .line 190
    check-cast p1, Lhj9;

    .line 191
    .line 192
    iget-object p2, p1, Lhj9;->g:Ljh9;

    .line 193
    .line 194
    sget-object p3, Ljh9;->f:Ljh9;

    .line 195
    .line 196
    if-ne p2, p3, :cond_8

    .line 197
    .line 198
    iget-object p1, p1, Lhj9;->e:Lhj9;

    .line 199
    .line 200
    if-eqz p1, :cond_8

    .line 201
    .line 202
    iget-object p2, p1, Lhj9;->g:Ljh9;

    .line 203
    .line 204
    sget-object p3, Ljh9;->b:Ljh9;

    .line 205
    .line 206
    if-eq p2, p3, :cond_6

    .line 207
    .line 208
    sget-object p3, Ljh9;->d:Ljh9;

    .line 209
    .line 210
    if-eq p2, p3, :cond_6

    .line 211
    .line 212
    if-eqz p4, :cond_8

    .line 213
    .line 214
    if-eq p2, v0, :cond_6

    .line 215
    .line 216
    sget-object p3, Ljh9;->e:Ljh9;

    .line 217
    .line 218
    if-ne p2, p3, :cond_8

    .line 219
    .line 220
    :cond_6
    iget-object p0, p1, Ljj9;->c:Ld5b;

    .line 221
    .line 222
    instance-of p1, p0, Lwv6;

    .line 223
    .line 224
    if-eqz p1, :cond_7

    .line 225
    .line 226
    check-cast p0, Lwv6;

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_7
    move-object p0, v1

    .line 230
    :goto_3
    if-eqz p0, :cond_a

    .line 231
    .line 232
    iget-object p0, p0, Lwv6;->a:Lfu9;

    .line 233
    .line 234
    return-object p0

    .line 235
    :cond_8
    instance-of p1, p0, Lij9;

    .line 236
    .line 237
    if-eqz p1, :cond_a

    .line 238
    .line 239
    iget-object p0, p0, Ljj9;->c:Ld5b;

    .line 240
    .line 241
    instance-of p1, p0, Lbq6;

    .line 242
    .line 243
    if-eqz p1, :cond_a

    .line 244
    .line 245
    check-cast p0, Lbq6;

    .line 246
    .line 247
    iget-object p1, p0, Lbq6;->c:Lfu9;

    .line 248
    .line 249
    if-nez p1, :cond_9

    .line 250
    .line 251
    invoke-virtual {p0}, Lbq6;->a()Lc33;

    .line 252
    .line 253
    .line 254
    move-result-object p0

    .line 255
    invoke-virtual {p5, p0}, Lrjd;->p(Lc33;)Lstc;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    if-eqz p0, :cond_a

    .line 260
    .line 261
    iget-object p0, p0, Lstc;->b:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast p0, Lfu9;

    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_9
    return-object p1

    .line 267
    :cond_a
    return-object v1
.end method

.method public static final r(Le47;ZZLxm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Laa2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Laa2;

    .line 7
    .line 8
    iget v1, v0, Laa2;->h:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Laa2;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Laa2;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lxm3;-><init>(Lwm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Laa2;->g:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Laa2;->h:I

    .line 28
    .line 29
    sget-object v2, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    sget-object v5, Lao3;->a:Lao3;

    .line 34
    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v3, :cond_2

    .line 38
    .line 39
    if-ne v1, v4, :cond_1

    .line 40
    .line 41
    iget-boolean p0, v0, Laa2;->f:Z

    .line 42
    .line 43
    iget-object p1, v0, Laa2;->d:Le47;

    .line 44
    .line 45
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0

    .line 56
    :cond_2
    iget-boolean p2, v0, Laa2;->f:Z

    .line 57
    .line 58
    iget-boolean p1, v0, Laa2;->e:Z

    .line 59
    .line 60
    iget-object p0, v0, Laa2;->d:Le47;

    .line 61
    .line 62
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-static {p0}, Ly92;->d(Le47;)V

    .line 72
    .line 73
    .line 74
    return-object v2

    .line 75
    :cond_4
    invoke-static {p0}, Lia3;->s(Le47;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    if-eqz p3, :cond_5

    .line 80
    .line 81
    invoke-virtual {p0}, Le47;->j()Lq37;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    invoke-interface {p3}, Lq37;->a()I

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    sub-int/2addr p3, v4

    .line 90
    if-lez p3, :cond_5

    .line 91
    .line 92
    iput-object p0, v0, Laa2;->d:Le47;

    .line 93
    .line 94
    iput-boolean p1, v0, Laa2;->e:Z

    .line 95
    .line 96
    iput-boolean p2, v0, Laa2;->f:Z

    .line 97
    .line 98
    iput v3, v0, Laa2;->h:I

    .line 99
    .line 100
    invoke-static {p0, p3, v0}, Le47;->m(Le47;ILwm3;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    if-ne p3, v5, :cond_5

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_5
    :goto_1
    iput-object p0, v0, Laa2;->d:Le47;

    .line 108
    .line 109
    iput-boolean p1, v0, Laa2;->e:Z

    .line 110
    .line 111
    iput-boolean p2, v0, Laa2;->f:Z

    .line 112
    .line 113
    iput v4, v0, Laa2;->h:I

    .line 114
    .line 115
    invoke-static {p0, p2, v0}, Loa2;->j(Le47;ZLxm3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    if-ne p1, v5, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v5

    .line 122
    :cond_6
    move-object p1, p0

    .line 123
    move p0, p2

    .line 124
    :goto_3
    if-nez p0, :cond_7

    .line 125
    .line 126
    invoke-static {p1}, Ly92;->d(Le47;)V

    .line 127
    .line 128
    .line 129
    :cond_7
    return-object v2
.end method

.method public static final s(Le47;)Z
    .locals 5

    .line 1
    invoke-virtual {p0}, Le47;->j()Lq37;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lq37;->a()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    add-int/lit8 v0, v0, -0x2

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    invoke-virtual {p0}, Le47;->j()Lq37;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Lq37;->p()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    move-object v2, p0

    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    add-int/lit8 v2, v2, -0x1

    .line 31
    .line 32
    if-ltz v2, :cond_3

    .line 33
    .line 34
    :goto_0
    add-int/lit8 v3, v2, -0x1

    .line 35
    .line 36
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    move-object v4, v2

    .line 41
    check-cast v4, Ll37;

    .line 42
    .line 43
    invoke-interface {v4}, Ll37;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    instance-of v4, v4, Lsl2;

    .line 48
    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    if-gez v3, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move v2, v3

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    :goto_1
    const/4 v2, 0x0

    .line 58
    :goto_2
    check-cast v2, Ll37;

    .line 59
    .line 60
    const/4 p0, 0x1

    .line 61
    if-eqz v2, :cond_4

    .line 62
    .line 63
    invoke-interface {v2}, Ll37;->getIndex()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ne v2, v0, :cond_4

    .line 68
    .line 69
    move v1, p0

    .line 70
    :cond_4
    xor-int/2addr p0, v1

    .line 71
    return p0
.end method

.method public static final varargs t([Lvn7;)Lco7;
    .locals 1

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    sget-object p0, Lco7;->b:Lco7;

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    new-instance v0, Lco7;

    .line 8
    .line 9
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-direct {v0, p0}, Lco7;-><init>(Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static u(Landroid/content/pm/PackageInfo;Ljava/io/File;)V
    .locals 2

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    const-string v1, "profileinstaller_profileWrittenFor_lastUpdateTime.dat"

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance p1, Ljava/io/DataOutputStream;

    .line 9
    .line 10
    new-instance v1, Ljava/io/FileOutputStream;

    .line 11
    .line 12
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {p1, v1}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-wide v0, p0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 19
    .line 20
    invoke-virtual {p1, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :try_start_2
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    :try_start_3
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_1
    move-exception p1

    .line 33
    :try_start_4
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    throw p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 37
    :catch_0
    return-void
.end method

.method public static final v(Ltc5;Ljg5;I)Lfj;
    .locals 3

    .line 1
    sget-object p2, Laf;->f:Lse3;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lqd3;->a:Lq30;

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    if-ne v1, v2, :cond_1

    .line 22
    .line 23
    :cond_0
    new-instance v1, Lfj;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {v1, p2, v0, p0}, Lfj;-><init>(Landroid/view/View;Lvc5;Ltc5;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    check-cast v1, Lfj;

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-virtual {p1}, Ljg5;->V()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    if-ne p2, v2, :cond_3

    .line 45
    .line 46
    :cond_2
    new-instance p2, Lzi;

    .line 47
    .line 48
    const/4 p0, 0x3

    .line 49
    invoke-direct {p2, v1, p0}, Lzi;-><init>(Lfj;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, p2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    check-cast p2, Lvc5;

    .line 56
    .line 57
    invoke-static {v1, p2, p1}, Lzg7;->h(Ljava/lang/Object;Lvc5;Ljg5;)V

    .line 58
    .line 59
    .line 60
    return-object v1
.end method

.method public static final w(Ljg5;)Lcf7;
    .locals 2

    .line 1
    const v0, 0x78ab5fda

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Ljg5;->k0(I)V

    .line 5
    .line 6
    .line 7
    const v0, -0x245f086a

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljg5;->k0(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljg5;->V()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lqd3;->a:Lq30;

    .line 18
    .line 19
    if-ne v0, v1, :cond_0

    .line 20
    .line 21
    new-instance v0, Lcf7;

    .line 22
    .line 23
    invoke-direct {v0}, Lcf7;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    check-cast v0, Lcf7;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1}, Ljg5;->r(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v1}, Ljg5;->r(Z)V

    .line 36
    .line 37
    .line 38
    return-object v0
.end method

.method public static final x(Ly28;Ljava/util/Map;)Lx28;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_3

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    add-int/lit8 v1, v1, -0x1

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ly28;

    .line 27
    .line 28
    iget-object v1, v1, Ly28;->Q:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lx28;

    .line 35
    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v2, v1, Lx28;->e:Lx28;

    .line 39
    .line 40
    instance-of v3, v2, Ly28;

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    check-cast v2, Ly28;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    :cond_0
    if-nez p0, :cond_1

    .line 50
    .line 51
    move-object p0, v1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    iput-object v1, p0, Lx28;->e:Lx28;

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    new-instance p0, Ljava/lang/Exception;

    .line 57
    .line 58
    const-string p1, "The language definition is incorrect! Check \"refs\" field"

    .line 59
    .line 60
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p0

    .line 64
    :cond_3
    if-eqz p0, :cond_4

    .line 65
    .line 66
    return-object p0

    .line 67
    :cond_4
    new-instance p0, Ljava/lang/Exception;

    .line 68
    .line 69
    const-string p1, "Unable to resolve ModeReference"

    .line 70
    .line 71
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw p0
.end method

.method public static final y(Lxz6;)Landroidx/compose/ui/viewinterop/ViewFactoryHolder;
    .locals 0

    .line 1
    iget-object p0, p0, Lxz6;->p:Landroidx/compose/ui/viewinterop/ViewFactoryHolder;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Required value was null."

    .line 7
    .line 8
    invoke-static {p0}, Lfh1;->f(Ljava/lang/String;)Lqa3;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    throw p0
.end method

.method public static final z(Li45;)Z
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0}, Li45;->b(Li45;)Z

    .line 2
    .line 3
    .line 4
    move-result p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return p0

    .line 6
    :catch_0
    const/4 p0, 0x0

    .line 7
    return p0
.end method


# virtual methods
.method public abstract i(IILiz6;Lc69;I)I
.end method

.method public n(Lc69;)Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
