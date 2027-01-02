.class public final Ltuc;
.super Landroid/webkit/WebChromeClient;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Lrtc;

.field public final synthetic b:Lw19;

.field public final synthetic c:Ljh7;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Ljh7;

.field public final synthetic f:Ljh7;


# direct methods
.method public constructor <init>(Lrtc;Lw19;Ljh7;Landroid/content/Context;Ljh7;Ljh7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ltuc;->a:Lrtc;

    .line 2
    .line 3
    iput-object p2, p0, Ltuc;->b:Lw19;

    .line 4
    .line 5
    iput-object p3, p0, Ltuc;->c:Ljh7;

    .line 6
    .line 7
    iput-object p4, p0, Ltuc;->d:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Ltuc;->e:Ljh7;

    .line 10
    .line 11
    iput-object p6, p0, Ltuc;->f:Ljh7;

    .line 12
    .line 13
    invoke-direct {p0}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onPermissionRequest(Landroid/webkit/PermissionRequest;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->getResources()[Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 8
    .line 9
    .line 10
    array-length v2, v0

    .line 11
    const/4 v3, 0x0

    .line 12
    move v4, v3

    .line 13
    :goto_0
    if-ge v4, v2, :cond_1

    .line 14
    .line 15
    aget-object v5, v0, v4

    .line 16
    .line 17
    sget-object v6, Luuc;->a:Ljava/util/Map;

    .line 18
    .line 19
    invoke-interface {v6, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v6

    .line 23
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    :try_start_0
    invoke-virtual {p1}, Landroid/webkit/PermissionRequest;->deny()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    :catchall_0
    return-void

    .line 41
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 42
    .line 43
    const/16 v2, 0xa

    .line 44
    .line 45
    invoke-static {v1, v2}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_3

    .line 61
    .line 62
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    check-cast v4, Ljava/lang/String;

    .line 67
    .line 68
    sget-object v5, Luuc;->a:Ljava/util/Map;

    .line 69
    .line 70
    invoke-static {v5, v4}, Lfi7;->Q(Ljava/util/Map;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v0}, Le83;->y0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Iterable;

    .line 85
    .line 86
    new-instance v2, Ljava/util/ArrayList;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v5, v4

    .line 106
    check-cast v5, Ljava/lang/String;

    .line 107
    .line 108
    iget-object v6, p0, Ltuc;->d:Landroid/content/Context;

    .line 109
    .line 110
    invoke-static {v6, v5}, Loza;->v(Landroid/content/Context;Ljava/lang/String;)I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_4

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-eqz v0, :cond_6

    .line 125
    .line 126
    :try_start_1
    new-array p0, v3, [Ljava/lang/String;

    .line 127
    .line 128
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, [Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {p1, p0}, Landroid/webkit/PermissionRequest;->grant([Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    .line 136
    .line 137
    :catchall_1
    return-void

    .line 138
    :cond_6
    iget-object v0, p0, Ltuc;->a:Lrtc;

    .line 139
    .line 140
    iget-object v1, v0, Lrtc;->d:Landroid/webkit/PermissionRequest;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    :try_start_2
    invoke-virtual {v1}, Landroid/webkit/PermissionRequest;->deny()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 145
    .line 146
    .line 147
    :catchall_2
    :cond_7
    iput-object p1, v0, Lrtc;->d:Landroid/webkit/PermissionRequest;

    .line 148
    .line 149
    invoke-static {v2}, Le83;->D0(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Ljava/lang/String;

    .line 154
    .line 155
    iget-object v0, p0, Ltuc;->b:Lw19;

    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lw19;->b(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    new-array p1, v3, [Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v2, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    iget-object p0, p0, Ltuc;->c:Ljh7;

    .line 167
    .line 168
    invoke-virtual {p0, p1}, Ljh7;->t0(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    return-void
.end method

.method public final onPermissionRequestCanceled(Landroid/webkit/PermissionRequest;)V
    .locals 2

    .line 1
    iget-object v0, p0, Ltuc;->a:Lrtc;

    .line 2
    .line 3
    iget-object v1, v0, Lrtc;->d:Landroid/webkit/PermissionRequest;

    .line 4
    .line 5
    if-ne v1, p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iput-object p1, v0, Lrtc;->d:Landroid/webkit/PermissionRequest;

    .line 9
    .line 10
    iget-object p0, p0, Ltuc;->b:Lw19;

    .line 11
    .line 12
    invoke-virtual {p0}, Lw19;->a()V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final onShowFileChooser(Landroid/webkit/WebView;Landroid/webkit/ValueCallback;Landroid/webkit/WebChromeClient$FileChooserParams;)Z
    .locals 5

    .line 1
    const/4 p1, 0x0

    .line 2
    if-nez p3, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    :goto_0
    return p1

    .line 8
    :cond_1
    iget-object v0, p0, Ltuc;->a:Lrtc;

    .line 9
    .line 10
    iget-object v1, v0, Lrtc;->a:Landroid/webkit/ValueCallback;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    invoke-interface {v1, v2}, Landroid/webkit/ValueCallback;->onReceiveValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :cond_2
    iput-object v2, v0, Lrtc;->b:Landroid/net/Uri;

    .line 19
    .line 20
    iput-object v2, v0, Lrtc;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 21
    .line 22
    iput-object p2, v0, Lrtc;->a:Landroid/webkit/ValueCallback;

    .line 23
    .line 24
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->isCaptureEnabled()Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object v1, p0, Ltuc;->f:Ljh7;

    .line 29
    .line 30
    if-eqz p2, :cond_c

    .line 31
    .line 32
    invoke-virtual {p3}, Landroid/webkit/WebChromeClient$FileChooserParams;->getAcceptTypes()[Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    if-nez p2, :cond_3

    .line 37
    .line 38
    new-array p2, p1, [Ljava/lang/String;

    .line 39
    .line 40
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    .line 41
    .line 42
    array-length v3, p2

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    array-length v3, p2

    .line 47
    :goto_1
    if-ge p1, v3, :cond_4

    .line 48
    .line 49
    aget-object v4, p2, p1

    .line 50
    .line 51
    invoke-static {v4}, Ledb;->F0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    move-object v3, v2

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-lez v3, :cond_5

    .line 92
    .line 93
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    const/4 v2, 0x1

    .line 102
    if-eqz p2, :cond_7

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_7
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_8

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_8
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result p2

    .line 120
    if-eqz p2, :cond_c

    .line 121
    .line 122
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    check-cast p2, Ljava/lang/String;

    .line 127
    .line 128
    const-string v3, "image/"

    .line 129
    .line 130
    invoke-static {p2, v3, v2}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 131
    .line 132
    .line 133
    move-result v3

    .line 134
    if-nez v3, :cond_a

    .line 135
    .line 136
    const-string v3, "video/"

    .line 137
    .line 138
    invoke-static {p2, v3, v2}, Lldb;->O(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-nez v3, :cond_a

    .line 143
    .line 144
    const-string v3, "*/*"

    .line 145
    .line 146
    invoke-virtual {p2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-nez v3, :cond_a

    .line 151
    .line 152
    const-string v3, ".jpg"

    .line 153
    .line 154
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-nez v3, :cond_a

    .line 159
    .line 160
    const-string v3, ".jpeg"

    .line 161
    .line 162
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 163
    .line 164
    .line 165
    move-result v3

    .line 166
    if-nez v3, :cond_a

    .line 167
    .line 168
    const-string v3, ".png"

    .line 169
    .line 170
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    if-nez v3, :cond_a

    .line 175
    .line 176
    const-string v3, ".mp4"

    .line 177
    .line 178
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v3

    .line 182
    if-nez v3, :cond_a

    .line 183
    .line 184
    const-string v3, ".mov"

    .line 185
    .line 186
    invoke-virtual {p2, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result p2

    .line 190
    if-eqz p2, :cond_9

    .line 191
    .line 192
    :cond_a
    :goto_3
    iget-object p1, p0, Ltuc;->d:Landroid/content/Context;

    .line 193
    .line 194
    const-string p2, "android.permission.CAMERA"

    .line 195
    .line 196
    invoke-static {p1, p2}, Loza;->v(Landroid/content/Context;Ljava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    if-nez v3, :cond_b

    .line 201
    .line 202
    invoke-static {p1, v0, v1, p3}, Luuc;->b(Landroid/content/Context;Lrtc;Ljh7;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 203
    .line 204
    .line 205
    move-result p0

    .line 206
    return p0

    .line 207
    :cond_b
    iput-object p3, v0, Lrtc;->c:Landroid/webkit/WebChromeClient$FileChooserParams;

    .line 208
    .line 209
    iget-object p1, p0, Ltuc;->b:Lw19;

    .line 210
    .line 211
    invoke-virtual {p1, p2}, Lw19;->b(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object p0, p0, Ltuc;->e:Ljh7;

    .line 215
    .line 216
    invoke-virtual {p0, p2}, Ljh7;->t0(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return v2

    .line 220
    :cond_c
    :goto_4
    invoke-static {v1, v0, p3}, Luuc;->c(Ljh7;Lrtc;Landroid/webkit/WebChromeClient$FileChooserParams;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    return p0
.end method
