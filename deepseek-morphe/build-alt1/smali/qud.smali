.class public final Lqud;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lkod;

.field public final b:Landroid/content/Context;

.field public final c:Li7d;

.field public d:Landroid/content/pm/PackageInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkod;)V
    .locals 3

    .line 1
    new-instance v0, Li7d;

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Li7d;-><init>(BZ)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p2, p0, Lqud;->a:Lkod;

    .line 13
    .line 14
    iput-object p1, p0, Lqud;->b:Landroid/content/Context;

    .line 15
    .line 16
    iput-object v0, p0, Lqud;->c:Li7d;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a([Ljava/io/File;)Z
    .locals 11

    .line 1
    iget-object v0, p0, Lqud;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lqud;->d:Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v3, 0x40

    .line 17
    .line 18
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lqud;->d:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v1, v2

    .line 26
    :cond_0
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 27
    .line 28
    const/16 v3, 0x1c

    .line 29
    .line 30
    if-lt v0, v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget v0, v1, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 38
    .line 39
    int-to-long v0, v0

    .line 40
    :goto_1
    const-class v3, Landroid/content/res/AssetManager;

    .line 41
    .line 42
    :try_start_1
    invoke-virtual {v3, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v4}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v6, 0x1

    .line 51
    if-nez v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 54
    .line 55
    .line 56
    goto :goto_2

    .line 57
    :catch_1
    move-exception p0

    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_2
    :goto_2
    invoke-virtual {v4, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 64
    check-cast v2, Landroid/content/res/AssetManager;

    .line 65
    .line 66
    array-length v3, p1

    .line 67
    :cond_3
    add-int/lit8 v3, v3, -0x1

    .line 68
    .line 69
    if-ltz v3, :cond_9

    .line 70
    .line 71
    aget-object v4, p1, v3

    .line 72
    .line 73
    invoke-static {v2, v4}, Ltj;->n(Landroid/content/res/AssetManager;Ljava/io/File;)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    const-string v5, "AndroidManifest.xml"

    .line 78
    .line 79
    invoke-virtual {v2, v4, v5}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    iget-object v5, p0, Lqud;->c:Li7d;

    .line 84
    .line 85
    iput-object v4, v5, Li7d;->b:Ljava/lang/Object;

    .line 86
    .line 87
    if-eqz v4, :cond_8

    .line 88
    .line 89
    :goto_3
    iget-object v4, v5, Li7d;->b:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v4, Landroid/content/res/XmlResourceParser;

    .line 92
    .line 93
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    const/4 v7, 0x2

    .line 98
    if-eq v4, v7, :cond_4

    .line 99
    .line 100
    if-eq v4, v6, :cond_7

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_4
    iget-object v4, v5, Li7d;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v4, Landroid/content/res/XmlResourceParser;

    .line 106
    .line 107
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v7, "manifest"

    .line 112
    .line 113
    invoke-virtual {v4, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_7

    .line 118
    .line 119
    iget-object v4, v5, Li7d;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v4, Landroid/content/res/XmlResourceParser;

    .line 122
    .line 123
    const-string v7, "versionCode"

    .line 124
    .line 125
    const-string v8, "http://schemas.android.com/apk/res/android"

    .line 126
    .line 127
    invoke-interface {v4, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    iget-object v5, v5, Li7d;->b:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v5, Landroid/content/res/XmlResourceParser;

    .line 134
    .line 135
    const-string v7, "versionCodeMajor"

    .line 136
    .line 137
    invoke-interface {v5, v8, v7}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    if-eqz v4, :cond_6

    .line 142
    .line 143
    :try_start_2
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v4
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_3

    .line 147
    if-nez v5, :cond_5

    .line 148
    .line 149
    int-to-long v4, v4

    .line 150
    goto :goto_4

    .line 151
    :cond_5
    :try_start_3
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v5
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_2

    .line 155
    int-to-long v7, v5

    .line 156
    int-to-long v4, v4

    .line 157
    const/16 v9, 0x20

    .line 158
    .line 159
    shl-long/2addr v7, v9

    .line 160
    const-wide v9, 0xffffffffL

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    and-long/2addr v4, v9

    .line 166
    or-long/2addr v4, v7

    .line 167
    :goto_4
    cmp-long v4, v0, v4

    .line 168
    .line 169
    if-eqz v4, :cond_3

    .line 170
    .line 171
    const/4 p0, 0x0

    .line 172
    return p0

    .line 173
    :catch_2
    move-exception p0

    .line 174
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    const-string v0, "Couldn\'t parse versionCodeMajor to int: "

    .line 181
    .line 182
    invoke-static {v0, p0}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw p1

    .line 190
    :catch_3
    move-exception p0

    .line 191
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 192
    .line 193
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    const-string v0, "Couldn\'t parse versionCode to int: "

    .line 198
    .line 199
    invoke-static {v0, p0}, Lydb;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    invoke-direct {p1, p0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw p1

    .line 207
    :cond_6
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 208
    .line 209
    const-string p1, "Manifest entry doesn\'t contain \'versionCode\' attribute."

    .line 210
    .line 211
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    throw p0

    .line 215
    :cond_7
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 216
    .line 217
    const-string p1, "Couldn\'t find manifest entry at top-level."

    .line 218
    .line 219
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    throw p0

    .line 223
    :cond_8
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 224
    .line 225
    const-string p1, "Manifest file needs to be loaded before parsing."

    .line 226
    .line 227
    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p0

    .line 231
    :cond_9
    return v6

    .line 232
    :goto_5
    new-instance p1, Lqa3;

    .line 233
    .line 234
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    const-string v1, "Failed to invoke default constructor on class "

    .line 239
    .line 240
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 245
    .line 246
    .line 247
    throw p1
.end method

.method public final b([Ljava/io/File;)Z
    .locals 11

    .line 1
    const-string v0, " is not signed."

    .line 2
    .line 3
    const-string v1, "Downloaded split "

    .line 4
    .line 5
    iget-object v2, p0, Lqud;->b:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lqud;->d:Landroid/content/pm/PackageInfo;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    :try_start_0
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/16 v5, 0x40

    .line 21
    .line 22
    invoke-virtual {v3, v2, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iput-object v3, p0, Lqud;->d:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-object v3, v4

    .line 30
    :cond_0
    :goto_0
    const/4 p0, 0x0

    .line 31
    const-string v2, "SplitCompat"

    .line 32
    .line 33
    if-eqz v3, :cond_4

    .line 34
    .line 35
    iget-object v5, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 36
    .line 37
    if-nez v5, :cond_1

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_1
    new-instance v5, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v3, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 46
    .line 47
    array-length v6, v3

    .line 48
    move v7, p0

    .line 49
    :goto_1
    if-ge v7, v6, :cond_3

    .line 50
    .line 51
    aget-object v8, v3, v7

    .line 52
    .line 53
    :try_start_1
    const-string v9, "X509"

    .line 54
    .line 55
    invoke-static {v9}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 60
    .line 61
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    invoke-direct {v10, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :catch_1
    move-exception v8

    .line 76
    const-string v9, "Cannot decode certificate."

    .line 77
    .line 78
    invoke-static {v2, v9, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    move-object v8, v4

    .line 82
    :goto_2
    if-eqz v8, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    move-object v4, v5

    .line 91
    :cond_4
    :goto_3
    if-eqz v4, :cond_d

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-eqz v3, :cond_5

    .line 98
    .line 99
    goto/16 :goto_8

    .line 100
    .line 101
    :cond_5
    array-length v3, p1

    .line 102
    :cond_6
    add-int/lit8 v3, v3, -0x1

    .line 103
    .line 104
    if-ltz v3, :cond_c

    .line 105
    .line 106
    aget-object v5, p1, v3

    .line 107
    .line 108
    :try_start_2
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 112
    :try_start_3
    invoke-static {v5}, Lt09;->u(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;

    .line 113
    .line 114
    .line 115
    move-result-object v6
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 116
    if-eqz v6, :cond_b

    .line 117
    .line 118
    :try_start_4
    array-length v7, v6

    .line 119
    if-eqz v7, :cond_b

    .line 120
    .line 121
    aget-object v7, v6, p0

    .line 122
    .line 123
    array-length v7, v7

    .line 124
    if-nez v7, :cond_7

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_7
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v5

    .line 131
    if-eqz v5, :cond_8

    .line 132
    .line 133
    const-string p1, "No certificates found for app."

    .line 134
    .line 135
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    goto :goto_6

    .line 139
    :catch_2
    move-exception p1

    .line 140
    goto :goto_7

    .line 141
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_6

    .line 150
    .line 151
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    check-cast v7, Ljava/security/cert/X509Certificate;

    .line 156
    .line 157
    array-length v8, v6

    .line 158
    move v9, p0

    .line 159
    :goto_4
    if-ge v9, v8, :cond_a

    .line 160
    .line 161
    aget-object v10, v6, v9

    .line 162
    .line 163
    aget-object v10, v10, p0

    .line 164
    .line 165
    invoke-virtual {v10, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-nez v10, :cond_9

    .line 170
    .line 171
    add-int/lit8 v9, v9, 0x1

    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_a
    const-string p1, "There\'s an app certificate that doesn\'t sign the split."

    .line 175
    .line 176
    invoke-static {v2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :cond_b
    :goto_5
    new-instance p1, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    goto :goto_6

    .line 202
    :catch_3
    move-exception p1

    .line 203
    new-instance v3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 222
    .line 223
    .line 224
    :goto_6
    const-string p1, "Split verification failure."

    .line 225
    .line 226
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 227
    .line 228
    .line 229
    return p0

    .line 230
    :goto_7
    const-string v0, "Split verification error."

    .line 231
    .line 232
    invoke-static {v2, v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 233
    .line 234
    .line 235
    return p0

    .line 236
    :cond_c
    const/4 p0, 0x1

    .line 237
    return p0

    .line 238
    :cond_d
    :goto_8
    const-string p1, "No app certificates found."

    .line 239
    .line 240
    invoke-static {v2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 241
    .line 242
    .line 243
    return p0
.end method
