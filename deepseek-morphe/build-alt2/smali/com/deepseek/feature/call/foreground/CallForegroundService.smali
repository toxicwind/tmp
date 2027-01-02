.class public final Lcom/deepseek/feature/call/foreground/CallForegroundService;
.super Lcom/deepseek/chat/services/foreground/BaseForegroundService;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/deepseek/feature/call/foreground/CallForegroundService;",
        "Lcom/deepseek/chat/services/foreground/BaseForegroundService;",
        "<init>",
        "()V",
        "call"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final k:Ly65;


# instance fields
.field public final i:Ly65;

.field public final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    new-instance v0, Ly65;

    .line 2
    .line 3
    const/16 v7, 0x82

    .line 4
    .line 5
    const/4 v8, 0x4

    .line 6
    const-string v1, "call"

    .line 7
    .line 8
    const-class v2, Lcom/deepseek/feature/call/foreground/CallForegroundService;

    .line 9
    .line 10
    const v3, 0x4453434c

    .line 11
    .line 12
    .line 13
    const-string v4, "ongoing_calls"

    .line 14
    .line 15
    const v5, 0x7f0f017c

    .line 16
    .line 17
    .line 18
    const v6, 0x7f07010e

    .line 19
    .line 20
    .line 21
    invoke-direct/range {v0 .. v8}, Ly65;-><init>(Ljava/lang/String;Ljava/lang/Class;ILjava/lang/String;IIII)V

    .line 22
    .line 23
    .line 24
    sput-object v0, Lcom/deepseek/feature/call/foreground/CallForegroundService;->k:Ly65;

    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/deepseek/chat/services/foreground/BaseForegroundService;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/deepseek/feature/call/foreground/CallForegroundService;->k:Ly65;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/deepseek/feature/call/foreground/CallForegroundService;->i:Ly65;

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iput-wide v0, p0, Lcom/deepseek/feature/call/foreground/CallForegroundService;->j:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final c(Loi8;Lx65;Landroid/app/PendingIntent;Lc0;)V
    .locals 11

    .line 1
    iget-object v0, p1, Loi8;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    iget-object v1, p2, Lx65;->d:Lw65;

    .line 4
    .line 5
    iget-object v2, p2, Lx65;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p2, p2, Lx65;->b:Ljava/lang/String;

    .line 8
    .line 9
    instance-of v3, v1, Lc91;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    check-cast v1, Lc91;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :goto_0
    const/4 v3, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-boolean v1, v1, Lc91;->a:Z

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v1, v3

    .line 24
    :goto_1
    if-eqz v1, :cond_2

    .line 25
    .line 26
    const-string v4, "unmute"

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const-string v4, "mute"

    .line 30
    .line 31
    :goto_2
    invoke-virtual {p4, v4}, Lc0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p4

    .line 35
    check-cast p4, Landroid/app/PendingIntent;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    const v4, 0x7f0f03ca

    .line 40
    .line 41
    .line 42
    goto :goto_3

    .line 43
    :cond_3
    const v4, 0x7f0f03c8

    .line 44
    .line 45
    .line 46
    :goto_3
    invoke-virtual {p0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    if-eqz v1, :cond_4

    .line 51
    .line 52
    const v5, 0x7f07010a

    .line 53
    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_4
    const v5, 0x7f070107

    .line 57
    .line 58
    .line 59
    :goto_4
    const v6, 0x7f0f0152

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    const-string v7, "call"

    .line 67
    .line 68
    iput-object v7, p1, Loi8;->p:Ljava/lang/String;

    .line 69
    .line 70
    const/4 v7, 0x1

    .line 71
    iput-boolean v7, p1, Loi8;->r:Z

    .line 72
    .line 73
    iget-wide v8, p0, Lcom/deepseek/feature/call/foreground/CallForegroundService;->j:J

    .line 74
    .line 75
    iget-object v10, p1, Loi8;->y:Landroid/app/Notification;

    .line 76
    .line 77
    iput-wide v8, v10, Landroid/app/Notification;->when:J

    .line 78
    .line 79
    const/16 v8, 0x8

    .line 80
    .line 81
    invoke-virtual {p1, v8, v7}, Loi8;->c(IZ)V

    .line 82
    .line 83
    .line 84
    iput-boolean v7, p1, Loi8;->z:Z

    .line 85
    .line 86
    iput-boolean v7, p1, Loi8;->i:Z

    .line 87
    .line 88
    iput-boolean v7, p1, Loi8;->w:Z

    .line 89
    .line 90
    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 91
    .line 92
    const-string v9, "vivo"

    .line 93
    .line 94
    invoke-static {v8, v9, v7}, Lldb;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    const/4 v10, 0x3

    .line 99
    if-nez v8, :cond_6

    .line 100
    .line 101
    sget-object v8, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 102
    .line 103
    invoke-static {v8, v9, v7}, Lldb;->K(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    if-eqz v8, :cond_5

    .line 108
    .line 109
    goto :goto_5

    .line 110
    :cond_5
    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v9, 0x24

    .line 113
    .line 114
    if-lt v8, v9, :cond_6

    .line 115
    .line 116
    const-class v8, Landroid/app/NotificationManager;

    .line 117
    .line 118
    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Landroid/app/NotificationManager;

    .line 123
    .line 124
    if-eqz v8, :cond_6

    .line 125
    .line 126
    invoke-virtual {v8}, Landroid/app/NotificationManager;->canPostPromotedNotifications()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-ne v8, v7, :cond_6

    .line 131
    .line 132
    move v8, v10

    .line 133
    goto :goto_6

    .line 134
    :cond_6
    :goto_5
    move v8, v7

    .line 135
    :goto_6
    invoke-static {v8}, Lfh1;->A(I)I

    .line 136
    .line 137
    .line 138
    move-result v9

    .line 139
    if-eqz v9, :cond_f

    .line 140
    .line 141
    const/4 p0, 0x2

    .line 142
    if-eq v9, v7, :cond_8

    .line 143
    .line 144
    if-ne v9, p0, :cond_7

    .line 145
    .line 146
    goto :goto_7

    .line 147
    :cond_7
    invoke-static {}, Laq3;->d()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_8
    :goto_7
    if-ne v8, v10, :cond_9

    .line 152
    .line 153
    move v3, v7

    .line 154
    :cond_9
    if-nez v3, :cond_a

    .line 155
    .line 156
    goto :goto_8

    .line 157
    :cond_a
    if-eqz v1, :cond_b

    .line 158
    .line 159
    const v5, 0x7f07009a

    .line 160
    .line 161
    .line 162
    goto :goto_8

    .line 163
    :cond_b
    const v5, 0x7f070099

    .line 164
    .line 165
    .line 166
    :goto_8
    if-eqz v3, :cond_c

    .line 167
    .line 168
    const v1, 0x7f070098

    .line 169
    .line 170
    .line 171
    goto :goto_9

    .line 172
    :cond_c
    const v1, 0x7f070097

    .line 173
    .line 174
    .line 175
    :goto_9
    invoke-static {p2}, Loi8;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    iput-object p2, p1, Loi8;->e:Ljava/lang/CharSequence;

    .line 180
    .line 181
    invoke-static {v2}, Loi8;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    iput-object p2, p1, Loi8;->f:Ljava/lang/CharSequence;

    .line 186
    .line 187
    new-instance p2, Lmi8;

    .line 188
    .line 189
    invoke-direct {p2, v5, v4, p4}, Lmi8;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance p2, Lmi8;

    .line 196
    .line 197
    invoke-direct {p2, v1, v6, p3}, Lmi8;-><init>(ILjava/lang/CharSequence;Landroid/app/PendingIntent;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    if-eqz v3, :cond_e

    .line 204
    .line 205
    invoke-virtual {p1, p0, v7}, Loi8;->c(IZ)V

    .line 206
    .line 207
    .line 208
    new-instance p0, Landroid/os/Bundle;

    .line 209
    .line 210
    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string p2, "android.requestPromotedOngoing"

    .line 214
    .line 215
    invoke-virtual {p0, p2, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 216
    .line 217
    .line 218
    iget-object p2, p1, Loi8;->q:Landroid/os/Bundle;

    .line 219
    .line 220
    if-nez p2, :cond_d

    .line 221
    .line 222
    new-instance p2, Landroid/os/Bundle;

    .line 223
    .line 224
    invoke-direct {p2, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 225
    .line 226
    .line 227
    iput-object p2, p1, Loi8;->q:Landroid/os/Bundle;

    .line 228
    .line 229
    goto :goto_a

    .line 230
    :cond_d
    invoke-virtual {p2, p0}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 231
    .line 232
    .line 233
    :goto_a
    iput-boolean v7, p1, Loi8;->j:Z

    .line 234
    .line 235
    :cond_e
    return-void

    .line 236
    :cond_f
    new-instance v0, Landroid/widget/RemoteViews;

    .line 237
    .line 238
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    const v1, 0x7f0b0027

    .line 243
    .line 244
    .line 245
    invoke-direct {v0, p0, v1}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 246
    .line 247
    .line 248
    const p0, 0x7f08005e

    .line 249
    .line 250
    .line 251
    invoke-virtual {v0, p0, p2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 252
    .line 253
    .line 254
    const p0, 0x7f08005f

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, p0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 258
    .line 259
    .line 260
    const p0, 0x7f08005c

    .line 261
    .line 262
    .line 263
    invoke-virtual {v0, p0, v4}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 264
    .line 265
    .line 266
    const p2, 0x7f08005b

    .line 267
    .line 268
    .line 269
    invoke-virtual {v0, p2, v6}, Landroid/widget/RemoteViews;->setContentDescription(ILjava/lang/CharSequence;)V

    .line 270
    .line 271
    .line 272
    const v1, 0x7f08005d

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1, v5}, Landroid/widget/RemoteViews;->setImageViewResource(II)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v0, p0, p4}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p2, p3}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 282
    .line 283
    .line 284
    new-instance p0, Lqi8;

    .line 285
    .line 286
    const/4 p2, 0x5

    .line 287
    invoke-direct {p0, p2, v3}, Lk83;-><init>(BZ)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p1, p0}, Loi8;->d(Lk83;)V

    .line 291
    .line 292
    .line 293
    iput-object v0, p1, Loi8;->s:Landroid/widget/RemoteViews;

    .line 294
    .line 295
    iput-object v0, p1, Loi8;->t:Landroid/widget/RemoteViews;

    .line 296
    .line 297
    iput-object v0, p1, Loi8;->u:Landroid/widget/RemoteViews;

    .line 298
    .line 299
    return-void
.end method

.method public final d()Ly65;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/deepseek/feature/call/foreground/CallForegroundService;->i:Ly65;

    .line 2
    .line 3
    return-object p0
.end method
