.class public final Lvu3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lakb;


# static fields
.field public static final a:Lvu3;

.field public static final b:Lcom/tencent/wcdb/orm/Binding;

.field public static final c:Lhu4;

.field public static final d:Lhu4;

.field public static final e:Lhu4;

.field public static final f:Lhu4;

.field public static final g:Lhu4;

.field public static final h:Lhu4;

.field public static final i:Lhu4;

.field public static final j:Lhu4;

.field public static final k:Lhu4;

.field public static final l:Lhu4;

.field public static final m:Lhu4;

.field public static final n:Lhu4;

.field public static final o:Lhu4;

.field public static final p:Lhu4;

.field public static final q:Lhu4;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lvu3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lvu3;->a:Lvu3;

    .line 7
    .line 8
    new-instance v1, Lcom/tencent/wcdb/orm/Binding;

    .line 9
    .line 10
    invoke-direct {v1}, Lcom/tencent/wcdb/orm/Binding;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lvu3;->b:Lcom/tencent/wcdb/orm/Binding;

    .line 14
    .line 15
    new-instance v2, Lhu4;

    .line 16
    .line 17
    const-string v3, "message_id"

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    invoke-direct {v2, v3, v0, v4}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 21
    .line 22
    .line 23
    sput-object v2, Lvu3;->c:Lhu4;

    .line 24
    .line 25
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, v2, v4}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lcom/tencent/wcdb/winq/ColumnConstraint;

    .line 32
    .line 33
    invoke-direct {v2}, Lcom/tencent/wcdb/winq/ColumnConstraint;-><init>()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Lcom/tencent/wcdb/winq/ColumnConstraint;->n()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, v2}, Lcom/tencent/wcdb/winq/ColumnDef;->f(Lcom/tencent/wcdb/winq/ColumnConstraint;)V

    .line 40
    .line 41
    .line 42
    new-instance v2, Lcom/tencent/wcdb/winq/ColumnConstraint;

    .line 43
    .line 44
    invoke-direct {v2}, Lcom/tencent/wcdb/winq/ColumnConstraint;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/tencent/wcdb/winq/ColumnConstraint;->m()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Lcom/tencent/wcdb/winq/ColumnDef;->f(Lcom/tencent/wcdb/winq/ColumnConstraint;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 54
    .line 55
    .line 56
    new-instance v2, Lhu4;

    .line 57
    .line 58
    const-string v3, "parent_id"

    .line 59
    .line 60
    invoke-direct {v2, v3, v0, v4}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 61
    .line 62
    .line 63
    sput-object v2, Lvu3;->d:Lhu4;

    .line 64
    .line 65
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 66
    .line 67
    invoke-direct {v3, v2, v4}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lhu4;

    .line 74
    .line 75
    const-string v3, "role"

    .line 76
    .line 77
    const/4 v5, 0x3

    .line 78
    invoke-direct {v2, v3, v0, v5}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 79
    .line 80
    .line 81
    sput-object v2, Lvu3;->e:Lhu4;

    .line 82
    .line 83
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    invoke-direct {v3, v2, v6}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 90
    .line 91
    .line 92
    new-instance v2, Lhu4;

    .line 93
    .line 94
    const-string v3, "thinking_enabled"

    .line 95
    .line 96
    invoke-direct {v2, v3, v0, v6}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 97
    .line 98
    .line 99
    sput-object v2, Lvu3;->f:Lhu4;

    .line 100
    .line 101
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 102
    .line 103
    invoke-direct {v3, v2, v4}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lhu4;

    .line 110
    .line 111
    const-string v3, "status"

    .line 112
    .line 113
    const/4 v7, 0x5

    .line 114
    invoke-direct {v2, v3, v0, v7}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 115
    .line 116
    .line 117
    sput-object v2, Lvu3;->g:Lhu4;

    .line 118
    .line 119
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 120
    .line 121
    invoke-direct {v3, v2, v6}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 125
    .line 126
    .line 127
    new-instance v2, Lhu4;

    .line 128
    .line 129
    const-string v3, "inserted_at"

    .line 130
    .line 131
    const/4 v7, 0x6

    .line 132
    invoke-direct {v2, v3, v0, v7}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 133
    .line 134
    .line 135
    sput-object v2, Lvu3;->h:Lhu4;

    .line 136
    .line 137
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 138
    .line 139
    invoke-direct {v3, v2, v5}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lhu4;

    .line 146
    .line 147
    const-string v3, "feedback_type"

    .line 148
    .line 149
    const/4 v5, 0x7

    .line 150
    invoke-direct {v2, v3, v0, v5}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 151
    .line 152
    .line 153
    sput-object v2, Lvu3;->i:Lhu4;

    .line 154
    .line 155
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 156
    .line 157
    invoke-direct {v3, v2, v6}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lhu4;

    .line 164
    .line 165
    const-string v3, "accumulated_token_usage"

    .line 166
    .line 167
    const/16 v5, 0x8

    .line 168
    .line 169
    invoke-direct {v2, v3, v0, v5}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 170
    .line 171
    .line 172
    sput-object v2, Lvu3;->j:Lhu4;

    .line 173
    .line 174
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 175
    .line 176
    invoke-direct {v3, v2, v4}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lhu4;

    .line 183
    .line 184
    const-string v3, "ban_edit"

    .line 185
    .line 186
    const/16 v5, 0x9

    .line 187
    .line 188
    invoke-direct {v2, v3, v0, v5}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 189
    .line 190
    .line 191
    sput-object v2, Lvu3;->k:Lhu4;

    .line 192
    .line 193
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 194
    .line 195
    invoke-direct {v3, v2, v4}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 199
    .line 200
    .line 201
    new-instance v2, Lhu4;

    .line 202
    .line 203
    const-string v3, "ban_regenerate"

    .line 204
    .line 205
    const/16 v5, 0xa

    .line 206
    .line 207
    invoke-direct {v2, v3, v0, v5}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 208
    .line 209
    .line 210
    sput-object v2, Lvu3;->l:Lhu4;

    .line 211
    .line 212
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 213
    .line 214
    invoke-direct {v3, v2, v4}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 218
    .line 219
    .line 220
    new-instance v2, Lhu4;

    .line 221
    .line 222
    const-string v3, "tips"

    .line 223
    .line 224
    const/16 v4, 0xb

    .line 225
    .line 226
    invoke-direct {v2, v3, v0, v4}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 227
    .line 228
    .line 229
    sput-object v2, Lvu3;->m:Lhu4;

    .line 230
    .line 231
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 232
    .line 233
    invoke-direct {v3, v2, v6}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 237
    .line 238
    .line 239
    new-instance v2, Lhu4;

    .line 240
    .line 241
    const-string v3, "fragments"

    .line 242
    .line 243
    const/16 v4, 0xc

    .line 244
    .line 245
    invoke-direct {v2, v3, v0, v4}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 246
    .line 247
    .line 248
    sput-object v2, Lvu3;->n:Lhu4;

    .line 249
    .line 250
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 251
    .line 252
    invoke-direct {v3, v2, v6}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 256
    .line 257
    .line 258
    new-instance v2, Lhu4;

    .line 259
    .line 260
    const-string v3, "conversation_mode"

    .line 261
    .line 262
    const/16 v4, 0xd

    .line 263
    .line 264
    invoke-direct {v2, v3, v0, v4}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 265
    .line 266
    .line 267
    sput-object v2, Lvu3;->o:Lhu4;

    .line 268
    .line 269
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 270
    .line 271
    invoke-direct {v3, v2, v6}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 275
    .line 276
    .line 277
    new-instance v2, Lhu4;

    .line 278
    .line 279
    const-string v3, "extra_search_providers"

    .line 280
    .line 281
    const/16 v4, 0xe

    .line 282
    .line 283
    invoke-direct {v2, v3, v0, v4}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 284
    .line 285
    .line 286
    sput-object v2, Lvu3;->p:Lhu4;

    .line 287
    .line 288
    new-instance v3, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 289
    .line 290
    invoke-direct {v3, v2, v6}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v3}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 294
    .line 295
    .line 296
    new-instance v2, Lhu4;

    .line 297
    .line 298
    const-string v3, "usage_breakdown"

    .line 299
    .line 300
    const/16 v4, 0xf

    .line 301
    .line 302
    invoke-direct {v2, v3, v0, v4}, Lhu4;-><init>(Ljava/lang/String;Lakb;I)V

    .line 303
    .line 304
    .line 305
    sput-object v2, Lvu3;->q:Lhu4;

    .line 306
    .line 307
    new-instance v0, Lcom/tencent/wcdb/winq/ColumnDef;

    .line 308
    .line 309
    invoke-direct {v0, v2, v6}, Lcom/tencent/wcdb/winq/ColumnDef;-><init>(Lhu4;I)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v0}, Lcom/tencent/wcdb/orm/Binding;->b(Lcom/tencent/wcdb/winq/ColumnDef;)V

    .line 313
    .line 314
    .line 315
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lzfc;

    .line 2
    .line 3
    return-void
.end method

.method public final b(Ljava/lang/Object;Lhu4;ILcom/tencent/wcdb/core/PreparedStatement;)V
    .locals 0

    .line 1
    check-cast p1, Lzfc;

    .line 2
    .line 3
    iget-byte p0, p2, Lhu4;->c:B

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :pswitch_0
    iget-object p0, p1, Lzfc;->o:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p4, p3, p0}, Lcom/tencent/wcdb/core/PreparedStatement;->u(ILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    invoke-virtual {p4, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->q(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    iget-object p0, p1, Lzfc;->n:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz p0, :cond_1

    .line 24
    .line 25
    invoke-virtual {p4, p3, p0}, Lcom/tencent/wcdb/core/PreparedStatement;->u(ILjava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    invoke-virtual {p4, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->q(I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_2
    iget-object p0, p1, Lzfc;->m:Ljava/lang/String;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p4, p3, p0}, Lcom/tencent/wcdb/core/PreparedStatement;->u(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    invoke-virtual {p4, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->q(I)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :pswitch_3
    iget-object p0, p1, Lzfc;->l:Ljava/lang/String;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    invoke-virtual {p4, p3, p0}, Lcom/tencent/wcdb/core/PreparedStatement;->u(ILjava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_3
    invoke-virtual {p4, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->q(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    iget-object p0, p1, Lzfc;->k:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz p0, :cond_4

    .line 60
    .line 61
    invoke-virtual {p4, p3, p0}, Lcom/tencent/wcdb/core/PreparedStatement;->u(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_4
    invoke-virtual {p4, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->q(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_5
    iget-boolean p0, p1, Lzfc;->j:Z

    .line 70
    .line 71
    invoke-virtual {p4, p3, p0}, Lcom/tencent/wcdb/core/PreparedStatement;->b(IZ)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :pswitch_6
    iget-boolean p0, p1, Lzfc;->i:Z

    .line 76
    .line 77
    invoke-virtual {p4, p3, p0}, Lcom/tencent/wcdb/core/PreparedStatement;->b(IZ)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :pswitch_7
    iget p0, p1, Lzfc;->h:I

    .line 82
    .line 83
    invoke-virtual {p4, p0, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->m(II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_8
    iget-object p0, p1, Lzfc;->g:Ljava/lang/String;

    .line 88
    .line 89
    if-eqz p0, :cond_5

    .line 90
    .line 91
    invoke-virtual {p4, p3, p0}, Lcom/tencent/wcdb/core/PreparedStatement;->u(ILjava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_5
    invoke-virtual {p4, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->q(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_9
    iget-wide p0, p1, Lzfc;->f:D

    .line 100
    .line 101
    invoke-virtual {p4, p0, p1, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->g(DI)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_a
    iget-object p0, p1, Lzfc;->e:Ljava/lang/String;

    .line 106
    .line 107
    invoke-virtual {p4, p3, p0}, Lcom/tencent/wcdb/core/PreparedStatement;->u(ILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :pswitch_b
    iget-object p0, p1, Lzfc;->d:Ljava/lang/Boolean;

    .line 112
    .line 113
    if-eqz p0, :cond_6

    .line 114
    .line 115
    invoke-virtual {p4, p0, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->f(Ljava/lang/Boolean;I)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_6
    invoke-virtual {p4, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->q(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_c
    iget-object p0, p1, Lzfc;->c:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz p0, :cond_7

    .line 126
    .line 127
    invoke-virtual {p4, p3, p0}, Lcom/tencent/wcdb/core/PreparedStatement;->u(ILjava/lang/String;)V

    .line 128
    .line 129
    .line 130
    return-void

    .line 131
    :cond_7
    invoke-virtual {p4, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->q(I)V

    .line 132
    .line 133
    .line 134
    return-void

    .line 135
    :pswitch_d
    iget-object p0, p1, Lzfc;->b:Ljava/lang/Integer;

    .line 136
    .line 137
    if-eqz p0, :cond_8

    .line 138
    .line 139
    invoke-virtual {p4, p3, p0}, Lcom/tencent/wcdb/core/PreparedStatement;->n(ILjava/lang/Integer;)V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_8
    invoke-virtual {p4, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->q(I)V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :pswitch_e
    iget p0, p1, Lzfc;->a:I

    .line 148
    .line 149
    invoke-virtual {p4, p0, p3}, Lcom/tencent/wcdb/core/PreparedStatement;->m(II)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()[Lhu4;
    .locals 15

    .line 1
    sget-object v13, Lvu3;->p:Lhu4;

    .line 2
    .line 3
    sget-object v14, Lvu3;->q:Lhu4;

    .line 4
    .line 5
    sget-object v0, Lvu3;->c:Lhu4;

    .line 6
    .line 7
    sget-object v1, Lvu3;->d:Lhu4;

    .line 8
    .line 9
    sget-object v2, Lvu3;->e:Lhu4;

    .line 10
    .line 11
    sget-object v3, Lvu3;->f:Lhu4;

    .line 12
    .line 13
    sget-object v4, Lvu3;->g:Lhu4;

    .line 14
    .line 15
    sget-object v5, Lvu3;->h:Lhu4;

    .line 16
    .line 17
    sget-object v6, Lvu3;->i:Lhu4;

    .line 18
    .line 19
    sget-object v7, Lvu3;->j:Lhu4;

    .line 20
    .line 21
    sget-object v8, Lvu3;->k:Lhu4;

    .line 22
    .line 23
    sget-object v9, Lvu3;->l:Lhu4;

    .line 24
    .line 25
    sget-object v10, Lvu3;->m:Lhu4;

    .line 26
    .line 27
    sget-object v11, Lvu3;->n:Lhu4;

    .line 28
    .line 29
    sget-object v12, Lvu3;->o:Lhu4;

    .line 30
    .line 31
    filled-new-array/range {v0 .. v14}, [Lhu4;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final d()Ljava/lang/Class;
    .locals 0

    .line 1
    const-class p0, Lzfc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Lcom/tencent/wcdb/orm/Binding;
    .locals 0

    .line 1
    sget-object p0, Lvu3;->b:Lcom/tencent/wcdb/orm/Binding;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f([Lhu4;Lcom/tencent/wcdb/core/PreparedStatement;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-virtual {p3}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lzfc;

    .line 6
    .line 7
    array-length p3, p1

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    :goto_0
    if-ge v0, p3, :cond_1

    .line 11
    .line 12
    aget-object v2, p1, v0

    .line 13
    .line 14
    iget-byte v2, v2, Lhu4;->c:B

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    packed-switch v2, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :pswitch_0
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->C(I)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eq v2, v3, :cond_0

    .line 27
    .line 28
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->E(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iput-object v2, p0, Lzfc;->o:Ljava/lang/String;

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :pswitch_1
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->C(I)I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eq v2, v3, :cond_0

    .line 41
    .line 42
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->E(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iput-object v2, p0, Lzfc;->n:Ljava/lang/String;

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :pswitch_2
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->C(I)I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-eq v2, v3, :cond_0

    .line 55
    .line 56
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->E(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    iput-object v2, p0, Lzfc;->m:Ljava/lang/String;

    .line 61
    .line 62
    goto/16 :goto_1

    .line 63
    .line 64
    :pswitch_3
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->C(I)I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eq v2, v3, :cond_0

    .line 69
    .line 70
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->E(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lzfc;->l:Ljava/lang/String;

    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :pswitch_4
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->C(I)I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-eq v2, v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->E(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    iput-object v2, p0, Lzfc;->k:Ljava/lang/String;

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :pswitch_5
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->B(I)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    iput-boolean v2, p0, Lzfc;->j:Z

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_6
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->B(I)Z

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    iput-boolean v2, p0, Lzfc;->i:Z

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :pswitch_7
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->getInt(I)I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput v2, p0, Lzfc;->h:I

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :pswitch_8
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->C(I)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eq v2, v3, :cond_0

    .line 117
    .line 118
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->E(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    iput-object v2, p0, Lzfc;->g:Ljava/lang/String;

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :pswitch_9
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->getDouble(I)D

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    iput-wide v2, p0, Lzfc;->f:D

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_a
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->E(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    iput-object v2, p0, Lzfc;->e:Ljava/lang/String;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_b
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->C(I)I

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eq v2, v3, :cond_0

    .line 144
    .line 145
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->B(I)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    iput-object v2, p0, Lzfc;->d:Ljava/lang/Boolean;

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_c
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->C(I)I

    .line 157
    .line 158
    .line 159
    move-result v2

    .line 160
    if-eq v2, v3, :cond_0

    .line 161
    .line 162
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->E(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    iput-object v2, p0, Lzfc;->c:Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_d
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->C(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eq v2, v3, :cond_0

    .line 174
    .line 175
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->getInt(I)I

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    iput-object v2, p0, Lzfc;->b:Ljava/lang/Integer;

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :pswitch_e
    invoke-virtual {p2, v1}, Lcom/tencent/wcdb/core/PreparedStatement;->getInt(I)I

    .line 187
    .line 188
    .line 189
    move-result v2

    .line 190
    iput v2, p0, Lzfc;->a:I

    .line 191
    .line 192
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    goto/16 :goto_0

    .line 197
    .line 198
    :cond_1
    return-object p0

    .line 199
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
