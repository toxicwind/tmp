.class public final synthetic Lh;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lh;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p0, p0, Lh;->a:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    packed-switch p0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance p0, Lp20;

    .line 18
    .line 19
    sget-object v0, Lvcb;->a:Lvcb;

    .line 20
    .line 21
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_1
    invoke-static {v2}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :pswitch_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_3
    const/4 p0, 0x0

    .line 36
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_4
    return-object v3

    .line 42
    :pswitch_5
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string v0, "no provider"

    .line 45
    .line 46
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :pswitch_6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-static {p0}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_7
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :pswitch_8
    return-object v3

    .line 63
    :pswitch_9
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 64
    .line 65
    new-instance p0, Lna;

    .line 66
    .line 67
    const/4 v0, 0x7

    .line 68
    invoke-direct {p0, v0}, Lna;-><init>(B)V

    .line 69
    .line 70
    .line 71
    new-instance v0, Lkod;

    .line 72
    .line 73
    const-wide/32 v1, 0x1e00000

    .line 74
    .line 75
    .line 76
    invoke-direct {v0, v1, v2, p0}, Lkod;-><init>(JLna;)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lof6;

    .line 80
    .line 81
    invoke-direct {v1, v0, p0}, Lof6;-><init>(Lkod;Lna;)V

    .line 82
    .line 83
    .line 84
    return-object v1

    .line 85
    :pswitch_a
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 86
    .line 87
    new-instance p0, Lk21;

    .line 88
    .line 89
    invoke-direct {p0}, Lk21;-><init>()V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_b
    sget-object p0, Lcom/deepseek/chat/App;->b:Li11;

    .line 94
    .line 95
    new-instance p0, Lyh;

    .line 96
    .line 97
    const/16 v0, 0xb

    .line 98
    .line 99
    invoke-direct {p0, v0}, Lyh;-><init>(B)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lox5;->a:Lim8;

    .line 103
    .line 104
    invoke-static {v0, p0}, Lgr0;->b(Lim8;Lvc5;)Lcx5;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_c
    return-object v2

    .line 110
    :pswitch_d
    sget-object p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Lyh;

    .line 111
    .line 112
    return-object v3

    .line 113
    :pswitch_e
    sget-object p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Lyh;

    .line 114
    .line 115
    return-object v3

    .line 116
    :pswitch_f
    sget-object p0, Landroidx/compose/ui/viewinterop/AndroidViewHolder;->A:Lyh;

    .line 117
    .line 118
    return-object v3

    .line 119
    :pswitch_10
    new-instance p0, Lwj;

    .line 120
    .line 121
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v0, v1, :cond_0

    .line 130
    .line 131
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    goto :goto_0

    .line 136
    :cond_0
    sget-object v0, Lca4;->a:Lw14;

    .line 137
    .line 138
    sget-object v0, Lyg7;->a:Len5;

    .line 139
    .line 140
    new-instance v1, Lv4;

    .line 141
    .line 142
    const/4 v3, 0x2

    .line 143
    invoke-direct {v1, v3, v2, v3}, Lv4;-><init>(ILwm3;B)V

    .line 144
    .line 145
    .line 146
    invoke-static {v0, v1}, Ldy3;->n0(Lrn3;Ljd5;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Landroid/view/Choreographer;

    .line 151
    .line 152
    :goto_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-static {v1}, Lan3;->f0(Landroid/os/Looper;)Landroid/os/Handler;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-direct {p0, v0, v1}, Lwj;-><init>(Landroid/view/Choreographer;Landroid/os/Handler;)V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lwj;->l:Lyj;

    .line 164
    .line 165
    invoke-static {p0, v0}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    return-object p0

    .line 170
    :pswitch_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    return-object p0

    .line 175
    :pswitch_12
    const-string p0, "DEFAULT_TEST_TAG"

    .line 176
    .line 177
    return-object p0

    .line 178
    :pswitch_13
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    return-object p0

    .line 183
    :pswitch_14
    new-instance p0, Lp20;

    .line 184
    .line 185
    sget-object v0, Lw94;->Companion:Lv94;

    .line 186
    .line 187
    invoke-virtual {v0}, Lv94;->serializer()Lvt6;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-direct {p0, v0, v1}, Lp20;-><init>(Lvt6;B)V

    .line 192
    .line 193
    .line 194
    return-object p0

    .line 195
    :pswitch_15
    return-object v3

    .line 196
    :pswitch_16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    return-object p0

    .line 205
    :pswitch_17
    const/high16 p0, 0x7fff0000

    .line 206
    .line 207
    sget-object v0, Lrn9;->a:Lr1;

    .line 208
    .line 209
    invoke-virtual {v0, p0}, Lr1;->h(I)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    const/high16 v0, 0x10000

    .line 214
    .line 215
    add-int/2addr p0, v0

    .line 216
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_18
    return-object v2

    .line 222
    :pswitch_19
    sget-object p0, Li;->a:Lg;

    .line 223
    .line 224
    return-object p0

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
