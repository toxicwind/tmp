.class public final synthetic Lje;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lke;


# direct methods
.method public synthetic constructor <init>(Lke;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lje;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lje;->b:Lke;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lje;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lje;->b:Lke;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Lke7;

    .line 13
    .line 14
    iget-object v0, v0, Lke;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsListener()Lfc6;

    .line 17
    .line 18
    .line 19
    sget-object v0, Ldbc;->a:Ldbc;

    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_0
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Les5;

    .line 25
    .line 26
    iget-object v2, v0, Lke;->o:Lmxc;

    .line 27
    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    new-instance v2, Lmxc;

    .line 31
    .line 32
    iget-object v3, v0, Lke;->r:Landroidx/compose/ui/platform/AndroidComposeView;

    .line 33
    .line 34
    invoke-virtual {v3}, Landroidx/compose/ui/platform/AndroidComposeView;->getInsetsWatcher()Loxc;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Lmxc;-><init>(Loxc;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, v0, Lke;->o:Lmxc;

    .line 42
    .line 43
    :cond_0
    iget-object v0, v2, Lmxc;->a:Loxc;

    .line 44
    .line 45
    invoke-virtual {v0}, Loxc;->g()Lcxc;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const/4 v3, 0x1

    .line 50
    if-nez v0, :cond_1

    .line 51
    .line 52
    const/4 v8, 0x0

    .line 53
    goto/16 :goto_9

    .line 54
    .line 55
    :cond_1
    sget-object v0, Lmxc;->e:Lu88;

    .line 56
    .line 57
    iget-object v4, v0, Lhd6;->b:[I

    .line 58
    .line 59
    iget-object v5, v0, Lhd6;->c:[Ljava/lang/Object;

    .line 60
    .line 61
    iget-object v0, v0, Lhd6;->a:[J

    .line 62
    .line 63
    array-length v6, v0

    .line 64
    add-int/lit8 v6, v6, -0x2

    .line 65
    .line 66
    if-ltz v6, :cond_c

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    const/4 v8, 0x0

    .line 70
    :goto_0
    aget-wide v9, v0, v7

    .line 71
    .line 72
    not-long v11, v9

    .line 73
    const/4 v13, 0x7

    .line 74
    shl-long/2addr v11, v13

    .line 75
    and-long/2addr v11, v9

    .line 76
    const-wide v13, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    and-long/2addr v11, v13

    .line 82
    cmp-long v11, v11, v13

    .line 83
    .line 84
    if-eqz v11, :cond_b

    .line 85
    .line 86
    sub-int v11, v7, v6

    .line 87
    .line 88
    not-int v11, v11

    .line 89
    ushr-int/lit8 v11, v11, 0x1f

    .line 90
    .line 91
    const/16 v12, 0x8

    .line 92
    .line 93
    rsub-int/lit8 v11, v11, 0x8

    .line 94
    .line 95
    const/4 v13, 0x0

    .line 96
    :goto_1
    if-ge v13, v11, :cond_a

    .line 97
    .line 98
    const-wide/16 v14, 0xff

    .line 99
    .line 100
    and-long/2addr v14, v9

    .line 101
    const-wide/16 v16, 0x80

    .line 102
    .line 103
    cmp-long v14, v14, v16

    .line 104
    .line 105
    if-gez v14, :cond_9

    .line 106
    .line 107
    shl-int/lit8 v14, v7, 0x3

    .line 108
    .line 109
    add-int/2addr v14, v13

    .line 110
    aget v15, v4, v14

    .line 111
    .line 112
    aget-object v14, v5, v14

    .line 113
    .line 114
    check-cast v14, Lkxc;

    .line 115
    .line 116
    move-object v2, v14

    .line 117
    check-cast v2, Llxc;

    .line 118
    .line 119
    iget-object v2, v2, Llxc;->c:Lxa6;

    .line 120
    .line 121
    invoke-static {v1, v2}, Lmxc;->a(Les5;Lxa6;)Z

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    if-eqz v2, :cond_2

    .line 126
    .line 127
    :goto_2
    move v2, v3

    .line 128
    move v8, v2

    .line 129
    goto :goto_5

    .line 130
    :cond_2
    check-cast v14, Llxc;

    .line 131
    .line 132
    iget-object v2, v14, Llxc;->d:Lxa6;

    .line 133
    .line 134
    invoke-static {v1, v2}, Lmxc;->a(Les5;Lxa6;)Z

    .line 135
    .line 136
    .line 137
    move-result v2

    .line 138
    if-eqz v2, :cond_3

    .line 139
    .line 140
    :goto_3
    goto :goto_2

    .line 141
    :cond_3
    const/4 v2, -0x1

    .line 142
    if-ne v15, v2, :cond_4

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_4
    sget-object v2, Lmxc;->c:Lu88;

    .line 146
    .line 147
    invoke-virtual {v2, v15}, Lhd6;->b(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, Lxa6;

    .line 152
    .line 153
    if-nez v2, :cond_6

    .line 154
    .line 155
    :cond_5
    :goto_4
    const/4 v2, 0x0

    .line 156
    goto :goto_5

    .line 157
    :cond_6
    invoke-static {v1, v2}, Lmxc;->a(Les5;Lxa6;)Z

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    if-eqz v2, :cond_7

    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    sget-object v2, Lmxc;->d:Lu88;

    .line 165
    .line 166
    invoke-virtual {v2, v15}, Lhd6;->b(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    check-cast v2, Lxa6;

    .line 171
    .line 172
    if-nez v2, :cond_8

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    invoke-static {v1, v2}, Lmxc;->a(Les5;Lxa6;)Z

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    if-eqz v2, :cond_5

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :goto_5
    if-eqz v2, :cond_9

    .line 183
    .line 184
    goto :goto_9

    .line 185
    :cond_9
    shr-long/2addr v9, v12

    .line 186
    add-int/lit8 v13, v13, 0x1

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_a
    if-ne v11, v12, :cond_d

    .line 190
    .line 191
    :cond_b
    if-eq v7, v6, :cond_d

    .line 192
    .line 193
    add-int/lit8 v7, v7, 0x1

    .line 194
    .line 195
    goto :goto_0

    .line 196
    :cond_c
    const/4 v8, 0x0

    .line 197
    :cond_d
    sget-object v0, Lkxc;->a:Ljxc;

    .line 198
    .line 199
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object v0, Ljxc;->j:Llxc;

    .line 203
    .line 204
    iget-object v2, v0, Llxc;->c:Lxa6;

    .line 205
    .line 206
    invoke-static {v1, v2}, Lmxc;->a(Les5;Lxa6;)Z

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    if-eqz v2, :cond_e

    .line 211
    .line 212
    :goto_6
    move v0, v3

    .line 213
    move v8, v0

    .line 214
    goto :goto_7

    .line 215
    :cond_e
    iget-object v0, v0, Llxc;->d:Lxa6;

    .line 216
    .line 217
    invoke-static {v1, v0}, Lmxc;->a(Les5;Lxa6;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-eqz v0, :cond_f

    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_f
    const/4 v0, 0x0

    .line 225
    :goto_7
    if-eqz v0, :cond_10

    .line 226
    .line 227
    goto :goto_9

    .line 228
    :cond_10
    sget-object v0, Lmxc;->b:[Lxa6;

    .line 229
    .line 230
    array-length v2, v0

    .line 231
    const/4 v4, 0x0

    .line 232
    :goto_8
    if-ge v4, v2, :cond_12

    .line 233
    .line 234
    aget-object v5, v0, v4

    .line 235
    .line 236
    invoke-static {v1, v5}, Lmxc;->a(Les5;Lxa6;)Z

    .line 237
    .line 238
    .line 239
    move-result v5

    .line 240
    if-eqz v5, :cond_11

    .line 241
    .line 242
    move v8, v3

    .line 243
    goto :goto_9

    .line 244
    :cond_11
    add-int/lit8 v4, v4, 0x1

    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_12
    :goto_9
    if-ne v8, v3, :cond_13

    .line 248
    .line 249
    move v2, v3

    .line 250
    goto :goto_a

    .line 251
    :cond_13
    const/4 v2, 0x0

    .line 252
    :goto_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    return-object v0

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
