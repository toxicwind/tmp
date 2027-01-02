.class public final synthetic Laf9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbf9;

.field public final synthetic c:Lfk0;


# direct methods
.method public synthetic constructor <init>(Lbf9;Lfk0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Laf9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Laf9;->b:Lbf9;

    .line 4
    .line 5
    iput-object p2, p0, Laf9;->c:Lfk0;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Laf9;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Laf9;->c:Lfk0;

    .line 4
    .line 5
    iget-object p0, p0, Laf9;->b:Lbf9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, v1, Lfk0;->a:Lcf9;

    .line 11
    .line 12
    const/16 v2, 0x14

    .line 13
    .line 14
    :try_start_0
    iget-object v3, p0, Lbf9;->b:Lek0;

    .line 15
    .line 16
    iget-object v3, v3, Lek0;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Lbf9;->a(Lfk0;)Lg46;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    new-instance v3, Lgg4;

    .line 33
    .line 34
    const/16 v4, 0x12

    .line 35
    .line 36
    invoke-direct {v3, v0, p0, v4}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    check-cast v1, Ljn5;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Ljn5;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Lr26; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_3

    .line 45
    :catch_0
    move-exception p0

    .line 46
    goto :goto_0

    .line 47
    :catch_1
    move-exception p0

    .line 48
    goto :goto_1

    .line 49
    :catch_2
    move-exception p0

    .line 50
    goto :goto_2

    .line 51
    :goto_0
    new-instance v1, Lr26;

    .line 52
    .line 53
    const-string v3, "Processing failed."

    .line 54
    .line 55
    invoke-direct {v1, v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v3, Lgg4;

    .line 63
    .line 64
    invoke-direct {v3, v0, v1, v2}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 65
    .line 66
    .line 67
    check-cast p0, Ljn5;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Ljn5;->execute(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    goto :goto_3

    .line 73
    :goto_1
    new-instance v1, Lr26;

    .line 74
    .line 75
    const-string v3, "Processing failed due to low memory."

    .line 76
    .line 77
    invoke-direct {v1, v3, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    new-instance v3, Lgg4;

    .line 85
    .line 86
    invoke-direct {v3, v0, v1, v2}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    check-cast p0, Ljn5;

    .line 90
    .line 91
    invoke-virtual {p0, v3}, Ljn5;->execute(Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    goto :goto_3

    .line 95
    :goto_2
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v3, Lgg4;

    .line 100
    .line 101
    invoke-direct {v3, v0, p0, v2}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 102
    .line 103
    .line 104
    check-cast v1, Ljn5;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Ljn5;->execute(Ljava/lang/Runnable;)V

    .line 107
    .line 108
    .line 109
    :goto_3
    return-void

    .line 110
    :pswitch_0
    const-string v0, "Postview only supports to convert YUV, JPEG and JPEG_R format image to the postview output bitmap. Image format: "

    .line 111
    .line 112
    iget-object v2, v1, Lfk0;->a:Lcf9;

    .line 113
    .line 114
    :try_start_1
    iget-object v3, p0, Lbf9;->c:Lui;

    .line 115
    .line 116
    invoke-virtual {v3, v1}, Lui;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lck0;

    .line 121
    .line 122
    iget v4, v3, Lck0;->c:I

    .line 123
    .line 124
    const/16 v5, 0x23

    .line 125
    .line 126
    if-eq v4, v5, :cond_1

    .line 127
    .line 128
    const/16 v5, 0x100

    .line 129
    .line 130
    if-eq v4, v5, :cond_1

    .line 131
    .line 132
    const/16 v5, 0x1005

    .line 133
    .line 134
    if-ne v4, v5, :cond_0

    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_0
    const/4 v5, 0x0

    .line 138
    goto :goto_5

    .line 139
    :cond_1
    :goto_4
    const/4 v5, 0x1

    .line 140
    :goto_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {v0, v5}, Ltv8;->f(Ljava/lang/String;Z)V

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lbf9;->i:Lq30;

    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lq30;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p0

    .line 161
    check-cast p0, Landroid/graphics/Bitmap;

    .line 162
    .line 163
    invoke-static {}, Lah7;->S()Ljava/util/concurrent/ScheduledExecutorService;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    new-instance v3, Lgg4;

    .line 168
    .line 169
    const/16 v4, 0x13

    .line 170
    .line 171
    invoke-direct {v3, v2, p0, v4}, Lgg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    check-cast v0, Ljn5;

    .line 175
    .line 176
    invoke-virtual {v0, v3}, Ljn5;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    .line 177
    .line 178
    .line 179
    goto :goto_6

    .line 180
    :catch_3
    move-exception p0

    .line 181
    iget-object v0, v1, Lfk0;->b:Lg46;

    .line 182
    .line 183
    invoke-interface {v0}, Ljava/lang/AutoCloseable;->close()V

    .line 184
    .line 185
    .line 186
    const-string v0, "ProcessingNode"

    .line 187
    .line 188
    const-string v1, "process postview input packet failed."

    .line 189
    .line 190
    invoke-static {v0, v1, p0}, La5d;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 191
    .line 192
    .line 193
    :goto_6
    return-void

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
