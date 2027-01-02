.class public abstract Lte;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public static a(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setEmphasisHint(I)Landroid/app/Notification$Action$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static final b(Lsia;Landroid/view/accessibility/AccessibilityNodeInfo;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lsia;->c:Lxz6;

    .line 2
    .line 3
    iget-object p0, p0, Lsia;->d:Llia;

    .line 4
    .line 5
    iget-object v1, p0, Llia;->a:Lt98;

    .line 6
    .line 7
    iget-object v0, v0, Lxz6;->o:Lpt8;

    .line 8
    .line 9
    instance-of v2, v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-eqz v2, :cond_0

    .line 13
    .line 14
    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v0, v3

    .line 18
    :goto_0
    if-nez v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    new-instance v0, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 22
    .line 23
    invoke-direct {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lav8;->l(Llia;)Lbrb;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const-wide/16 v4, 0x10

    .line 31
    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    iget-object v2, v2, Lbrb;->a:Larb;

    .line 35
    .line 36
    iget-object v2, v2, Larb;->b:Lcsb;

    .line 37
    .line 38
    invoke-virtual {v2}, Lcsb;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    cmp-long v2, v6, v4

    .line 43
    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-static {v6, v7}, Lbba;->p0(J)I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    move-object v2, v3

    .line 56
    :goto_1
    if-eqz v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 63
    .line 64
    .line 65
    :cond_3
    sget-object v2, Lvia;->D:Lyia;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    if-nez v2, :cond_4

    .line 72
    .line 73
    move-object v2, v3

    .line 74
    :cond_4
    check-cast v2, Ljava/util/List;

    .line 75
    .line 76
    if-eqz v2, :cond_b

    .line 77
    .line 78
    invoke-static {v2}, Le83;->F0(Ljava/util/List;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Luo;

    .line 83
    .line 84
    if-nez v2, :cond_5

    .line 85
    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_5
    iget-object v6, v2, Luo;->b:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    invoke-virtual {v2, v6}, Luo;->a(I)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-instance v6, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 105
    .line 106
    .line 107
    move-object v7, v2

    .line 108
    check-cast v7, Ljava/util/Collection;

    .line 109
    .line 110
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    const/4 v8, 0x0

    .line 115
    move v9, v8

    .line 116
    :goto_2
    if-ge v9, v7, :cond_8

    .line 117
    .line 118
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    check-cast v10, Lto;

    .line 123
    .line 124
    iget-object v10, v10, Lto;->a:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v10, Lh77;

    .line 127
    .line 128
    invoke-virtual {v10}, Lh77;->b()Lhrb;

    .line 129
    .line 130
    .line 131
    move-result-object v10

    .line 132
    if-eqz v10, :cond_6

    .line 133
    .line 134
    iget-object v10, v10, Lhrb;->a:Lk5b;

    .line 135
    .line 136
    if-eqz v10, :cond_6

    .line 137
    .line 138
    iget-object v10, v10, Lk5b;->b:Llqb;

    .line 139
    .line 140
    invoke-interface {v10}, Llqb;->c()J

    .line 141
    .line 142
    .line 143
    move-result-wide v10

    .line 144
    new-instance v12, Lm83;

    .line 145
    .line 146
    invoke-direct {v12, v10, v11}, Lm83;-><init>(J)V

    .line 147
    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move-object v12, v3

    .line 151
    :goto_3
    if-eqz v12, :cond_7

    .line 152
    .line 153
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    :cond_7
    add-int/lit8 v9, v9, 0x1

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    :goto_4
    if-ge v8, v2, :cond_a

    .line 164
    .line 165
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    move-object v9, v7

    .line 170
    check-cast v9, Lm83;

    .line 171
    .line 172
    iget-wide v9, v9, Lm83;->a:J

    .line 173
    .line 174
    cmp-long v9, v9, v4

    .line 175
    .line 176
    if-eqz v9, :cond_9

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_a
    move-object v7, v3

    .line 183
    :goto_5
    check-cast v7, Lm83;

    .line 184
    .line 185
    if-eqz v7, :cond_b

    .line 186
    .line 187
    iget-wide v6, v7, Lm83;->a:J

    .line 188
    .line 189
    invoke-static {v6, v7}, Lbba;->p0(J)I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    goto :goto_7

    .line 198
    :cond_b
    :goto_6
    move-object v2, v3

    .line 199
    :goto_7
    if-eqz v2, :cond_c

    .line 200
    .line 201
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    invoke-virtual {v0, v2}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setLinkTextColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 206
    .line 207
    .line 208
    :cond_c
    invoke-static {p0}, Lav8;->l(Llia;)Lbrb;

    .line 209
    .line 210
    .line 211
    move-result-object p0

    .line 212
    if-eqz p0, :cond_d

    .line 213
    .line 214
    iget-object p0, p0, Lbrb;->a:Larb;

    .line 215
    .line 216
    iget-object p0, p0, Larb;->b:Lcsb;

    .line 217
    .line 218
    iget-object p0, p0, Lcsb;->a:Lk5b;

    .line 219
    .line 220
    iget-wide v6, p0, Lk5b;->m:J

    .line 221
    .line 222
    cmp-long p0, v6, v4

    .line 223
    .line 224
    if-eqz p0, :cond_d

    .line 225
    .line 226
    invoke-static {v6, v7}, Lbba;->p0(J)I

    .line 227
    .line 228
    .line 229
    move-result p0

    .line 230
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    goto :goto_9

    .line 235
    :cond_d
    sget-object p0, Lvia;->U:Lyia;

    .line 236
    .line 237
    invoke-virtual {v1, p0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    if-nez p0, :cond_e

    .line 242
    .line 243
    move-object p0, v3

    .line 244
    :cond_e
    check-cast p0, Lq83;

    .line 245
    .line 246
    if-eqz p0, :cond_f

    .line 247
    .line 248
    invoke-interface {p0}, Lq83;->a()J

    .line 249
    .line 250
    .line 251
    move-result-wide v1

    .line 252
    new-instance p0, Lm83;

    .line 253
    .line 254
    invoke-direct {p0, v1, v2}, Lm83;-><init>(J)V

    .line 255
    .line 256
    .line 257
    goto :goto_8

    .line 258
    :cond_f
    move-object p0, v3

    .line 259
    :goto_8
    if-eqz p0, :cond_10

    .line 260
    .line 261
    iget-wide v1, p0, Lm83;->a:J

    .line 262
    .line 263
    cmp-long p0, v1, v4

    .line 264
    .line 265
    if-eqz p0, :cond_10

    .line 266
    .line 267
    invoke-static {v1, v2}, Lbba;->p0(J)I

    .line 268
    .line 269
    .line 270
    move-result p0

    .line 271
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    :cond_10
    :goto_9
    if-eqz v3, :cond_11

    .line 276
    .line 277
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 278
    .line 279
    .line 280
    move-result p0

    .line 281
    invoke-virtual {v0, p0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->setBackgroundColor(I)Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;

    .line 282
    .line 283
    .line 284
    :cond_11
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo$Builder;->build()Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;

    .line 285
    .line 286
    .line 287
    move-result-object p0

    .line 288
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityNodeInfo;->setExtraRenderingInfo(Landroid/view/accessibility/AccessibilityNodeInfo$ExtraRenderingInfo;)V

    .line 289
    .line 290
    .line 291
    return-void
.end method

.method public static final c(Lsia;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsia;->d:Llia;

    .line 2
    .line 3
    sget-object v0, Lvia;->N:Lyia;

    .line 4
    .line 5
    iget-object v1, p0, Llia;->a:Lt98;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    check-cast v0, Lwb6;

    .line 16
    .line 17
    sget-object v2, Lvia;->J:Lyia;

    .line 18
    .line 19
    iget-object p0, p0, Llia;->a:Lt98;

    .line 20
    .line 21
    invoke-virtual {p0, v2}, Lt98;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    move-object v1, p0

    .line 29
    :goto_0
    check-cast v1, Llrb;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 p0, 0x1

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p0, 0x0

    .line 36
    :goto_1
    if-eqz v0, :cond_3

    .line 37
    .line 38
    iget-boolean v1, v0, Lwb6;->b:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    or-int/lit8 p0, p0, 0x4

    .line 43
    .line 44
    :cond_3
    if-eqz v0, :cond_4

    .line 45
    .line 46
    iget-boolean v0, v0, Lwb6;->a:Z

    .line 47
    .line 48
    if-eqz v0, :cond_4

    .line 49
    .line 50
    or-int/lit8 p0, p0, 0x2

    .line 51
    .line 52
    :cond_4
    invoke-virtual {p1}, Landroid/view/accessibility/AccessibilityEvent;->getTextChangeTypes()I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    or-int/2addr p0, v0

    .line 57
    invoke-virtual {p1, p0}, Landroid/view/accessibility/AccessibilityEvent;->setTextChangeTypes(I)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public static d(Landroid/app/Notification$Action$Builder;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Notification$Action$Builder;->setStyleHint(I)Landroid/app/Notification$Action$Builder;

    .line 3
    .line 4
    .line 5
    return-void
.end method
