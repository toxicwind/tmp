.class public final Lov;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lov;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lov;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lov;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lov;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Le3e;

    .line 9
    .line 10
    move-object v1, p0

    .line 11
    check-cast v1, Lj3e;

    .line 12
    .line 13
    const-string p0, "session_state"

    .line 14
    .line 15
    invoke-virtual {p2, p0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {p0}, Lwtd;->b(Landroid/os/Bundle;)Lwtd;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object p0, v1, Le3e;->a:Lx45;

    .line 27
    .line 28
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v3, "ListenerRegistryBroadcastReceiver.onReceive: %s"

    .line 33
    .line 34
    invoke-virtual {p0, v3, v0}, Lx45;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Lp2e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Lmud;

    .line 44
    .line 45
    iget v0, v2, Lwtd;->b:I

    .line 46
    .line 47
    const/4 v3, 0x3

    .line 48
    if-ne v0, v3, :cond_2

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    iget-object v6, v2, Lwtd;->i:Ljava/util/List;

    .line 53
    .line 54
    new-instance v0, Lah9;

    .line 55
    .line 56
    const/16 v5, 0x16

    .line 57
    .line 58
    move-object v4, p1

    .line 59
    move-object v3, p2

    .line 60
    invoke-direct/range {v0 .. v5}, Lah9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Cloneable;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lb6b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-eqz p1, :cond_1

    .line 70
    .line 71
    iget-object p1, p0, Lmud;->d:Ljava/util/concurrent/Executor;

    .line 72
    .line 73
    new-instance p2, Ltx9;

    .line 74
    .line 75
    invoke-direct {p2, p0, v6, v0}, Ltx9;-><init>(Lmud;Ljava/util/List;Ljyd;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p1, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    const-string p0, "Ingestion should only be called in SplitCompat mode."

    .line 83
    .line 84
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    invoke-virtual {v1}, Lj3e;->c()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-void

    .line 92
    :pswitch_0
    move-object v3, p2

    .line 93
    check-cast p0, Lfmd;

    .line 94
    .line 95
    if-nez v3, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    const-string p1, "temperature"

    .line 99
    .line 100
    const/4 p2, 0x0

    .line 101
    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    int-to-float p1, p1

    .line 106
    const/high16 p2, 0x41200000    # 10.0f

    .line 107
    .line 108
    div-float/2addr p1, p2

    .line 109
    iput p1, p0, Lfmd;->d:F

    .line 110
    .line 111
    const-string p1, "status"

    .line 112
    .line 113
    const/4 p2, 0x1

    .line 114
    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    iput p1, p0, Lfmd;->e:I

    .line 119
    .line 120
    const-string p1, "plugged"

    .line 121
    .line 122
    const/4 p2, -0x1

    .line 123
    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 124
    .line 125
    .line 126
    const-string p1, "level"

    .line 127
    .line 128
    invoke-virtual {v3, p1, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    const-string v0, "scale"

    .line 133
    .line 134
    invoke-virtual {v3, v0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    mul-int/lit8 v0, p1, 0x64

    .line 139
    .line 140
    int-to-float v0, v0

    .line 141
    int-to-float v1, p2

    .line 142
    div-float/2addr v0, v1

    .line 143
    iput v0, p0, Lfmd;->f:F

    .line 144
    .line 145
    new-instance v0, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v1, "percent:"

    .line 148
    .line 149
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    iget p0, p0, Lfmd;->f:F

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p0, " level:"

    .line 158
    .line 159
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    const-string p0, " scale:"

    .line 166
    .line 167
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    filled-new-array {p0}, [Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    invoke-static {p0}, Ltx8;->d([Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    const-string p1, "steven_battery"

    .line 186
    .line 187
    invoke-static {p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    :goto_1
    return-void

    .line 191
    :pswitch_1
    move-object v3, p2

    .line 192
    if-eqz v3, :cond_4

    .line 193
    .line 194
    :try_start_0
    const-string p1, "PROCESS_NAME"

    .line 195
    .line 196
    invoke-virtual {v3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    sget-object p2, Lznd;->a:Landroid/app/Application;

    .line 201
    .line 202
    invoke-static {}, Loq;->l()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-nez v0, :cond_4

    .line 211
    .line 212
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-nez v0, :cond_4

    .line 217
    .line 218
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-nez p1, :cond_4

    .line 223
    .line 224
    check-cast p0, Lemd;

    .line 225
    .line 226
    invoke-virtual {p0}, Lemd;->f()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 227
    .line 228
    .line 229
    :catch_0
    :cond_4
    return-void

    .line 230
    :pswitch_2
    check-cast p0, Le3;

    .line 231
    .line 232
    invoke-virtual {p0}, Le3;->x()V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    nop

    .line 237
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
