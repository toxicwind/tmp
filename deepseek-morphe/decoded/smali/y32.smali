.class public final synthetic Ly32;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# static fields
.field public static final a:Ly32;

.field private static final descriptor:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ly32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ly32;->a:Ly32;

    .line 7
    .line 8
    new-instance v1, Lb89;

    .line 9
    .line 10
    const-string v2, "com.deepseek.chat.network.chat.model.chat.ChatFullCompletionRequest"

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb89;-><init>(Ljava/lang/String;Lbh5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "chat_session_id"

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "parent_message_id"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "prompt"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "ref_file_ids"

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "thinking_enabled"

    .line 40
    .line 41
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "search_enabled"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "audio_id"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "preempt"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "model_type"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "action"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    const-string v0, "client_stream_id"

    .line 70
    .line 71
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    const-string v0, "shumei_device_id"

    .line 75
    .line 76
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 77
    .line 78
    .line 79
    const-string v0, "extra"

    .line 80
    .line 81
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 82
    .line 83
    .line 84
    sput-object v1, Ly32;->descriptor:Lbka;

    .line 85
    .line 86
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Ly32;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 12

    .line 1
    check-cast p2, La42;

    .line 2
    .line 3
    sget-object p0, Ly32;->descriptor:Lbka;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljn4;->b(Lbka;)Lyd3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, La42;->o:[Lp07;

    .line 10
    .line 11
    iget-object v1, p2, La42;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p2, La42;->n:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p2, La42;->k:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p2, La42;->j:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p2, La42;->i:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, p2, La42;->g:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v7, p2, La42;->f:Z

    .line 24
    .line 25
    iget-boolean v8, p2, La42;->e:Z

    .line 26
    .line 27
    iget-object v9, p2, La42;->d:Ljava/util/List;

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    invoke-interface {p1, p0, v10, v1}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lpd6;->a:Lpd6;

    .line 34
    .line 35
    iget-object v10, p2, La42;->b:Ljava/lang/Integer;

    .line 36
    .line 37
    const/4 v11, 0x1

    .line 38
    invoke-interface {p1, p0, v11, v1, v10}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    iget-object v10, p2, La42;->c:Ljava/lang/String;

    .line 43
    .line 44
    invoke-interface {p1, p0, v1, v10}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p1}, Lyd3;->D()Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lwm4;->a:Lwm4;

    .line 55
    .line 56
    invoke-static {v9, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    :goto_0
    const/4 v1, 0x3

    .line 63
    aget-object v10, v0, v1

    .line 64
    .line 65
    invoke-interface {v10}, Lp07;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    check-cast v10, Lvt6;

    .line 70
    .line 71
    invoke-interface {p1, p0, v1, v10, v9}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_1
    invoke-interface {p1}, Lyd3;->D()Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_2

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    if-eqz v8, :cond_3

    .line 82
    .line 83
    :goto_1
    const/4 v1, 0x4

    .line 84
    invoke-interface {p1, p0, v1, v8}, Lyd3;->m(Lbka;IZ)V

    .line 85
    .line 86
    .line 87
    :cond_3
    invoke-interface {p1}, Lyd3;->D()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_4

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-eqz v7, :cond_5

    .line 95
    .line 96
    :goto_2
    const/4 v1, 0x5

    .line 97
    invoke-interface {p1, p0, v1, v7}, Lyd3;->m(Lbka;IZ)V

    .line 98
    .line 99
    .line 100
    :cond_5
    invoke-interface {p1}, Lyd3;->D()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    if-eqz v6, :cond_7

    .line 108
    .line 109
    :goto_3
    sget-object v1, Lvcb;->a:Lvcb;

    .line 110
    .line 111
    const/4 v7, 0x6

    .line 112
    invoke-interface {p1, p0, v7, v1, v6}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_7
    const/4 v1, 0x7

    .line 116
    iget-boolean v6, p2, La42;->h:Z

    .line 117
    .line 118
    invoke-interface {p1, p0, v1, v6}, Lyd3;->m(Lbka;IZ)V

    .line 119
    .line 120
    .line 121
    invoke-interface {p1}, Lyd3;->D()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_8

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_8
    if-eqz v5, :cond_9

    .line 129
    .line 130
    :goto_4
    sget-object v1, Lvcb;->a:Lvcb;

    .line 131
    .line 132
    const/16 v6, 0x8

    .line 133
    .line 134
    invoke-interface {p1, p0, v6, v1, v5}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_9
    invoke-interface {p1}, Lyd3;->D()Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_a

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_a
    if-eqz v4, :cond_c

    .line 145
    .line 146
    :goto_5
    sget-object v1, Lna3;->a:Lna3;

    .line 147
    .line 148
    if-eqz v4, :cond_b

    .line 149
    .line 150
    new-instance v5, Lpa3;

    .line 151
    .line 152
    invoke-direct {v5, v4}, Lpa3;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    goto :goto_6

    .line 156
    :cond_b
    const/4 v5, 0x0

    .line 157
    :goto_6
    const/16 v4, 0x9

    .line 158
    .line 159
    invoke-interface {p1, p0, v4, v1, v5}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_c
    invoke-interface {p1}, Lyd3;->D()Z

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    if-eqz v1, :cond_d

    .line 167
    .line 168
    goto :goto_7

    .line 169
    :cond_d
    if-eqz v3, :cond_e

    .line 170
    .line 171
    :goto_7
    sget-object v1, Lvcb;->a:Lvcb;

    .line 172
    .line 173
    const/16 v4, 0xa

    .line 174
    .line 175
    invoke-interface {p1, p0, v4, v1, v3}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    :cond_e
    const/16 v1, 0xb

    .line 179
    .line 180
    iget-object p2, p2, La42;->m:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p1, p0, v1, p2}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {p1}, Lyd3;->D()Z

    .line 186
    .line 187
    .line 188
    move-result p2

    .line 189
    if-eqz p2, :cond_f

    .line 190
    .line 191
    goto :goto_8

    .line 192
    :cond_f
    sget-object p2, Lxm4;->a:Lxm4;

    .line 193
    .line 194
    invoke-static {v2, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    if-nez p2, :cond_10

    .line 199
    .line 200
    :goto_8
    const/16 p2, 0xc

    .line 201
    .line 202
    aget-object v0, v0, p2

    .line 203
    .line 204
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Lvt6;

    .line 209
    .line 210
    invoke-interface {p1, p0, p2, v0, v2}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_10
    invoke-interface {p1}, Lyd3;->f()V

    .line 214
    .line 215
    .line 216
    return-void
.end method

.method public final d()[Lvt6;
    .locals 5

    .line 1
    sget-object p0, La42;->o:[Lp07;

    .line 2
    .line 3
    const/16 v0, 0xd

    .line 4
    .line 5
    new-array v0, v0, [Lvt6;

    .line 6
    .line 7
    sget-object v1, Lvcb;->a:Lvcb;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    aput-object v1, v0, v2

    .line 11
    .line 12
    sget-object v2, Lpd6;->a:Lpd6;

    .line 13
    .line 14
    invoke-static {v2}, Lzg7;->E(Lvt6;)Lvt6;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x1

    .line 19
    aput-object v2, v0, v3

    .line 20
    .line 21
    const/4 v2, 0x2

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    aget-object v3, p0, v2

    .line 26
    .line 27
    invoke-interface {v3}, Lp07;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    aput-object v3, v0, v2

    .line 32
    .line 33
    sget-object v2, Lxt0;->a:Lxt0;

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    aput-object v2, v0, v3

    .line 37
    .line 38
    const/4 v3, 0x5

    .line 39
    aput-object v2, v0, v3

    .line 40
    .line 41
    const/4 v3, 0x6

    .line 42
    invoke-static {v1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    aput-object v4, v0, v3

    .line 47
    .line 48
    const/4 v3, 0x7

    .line 49
    aput-object v2, v0, v3

    .line 50
    .line 51
    const/16 v2, 0x8

    .line 52
    .line 53
    invoke-static {v1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    aput-object v3, v0, v2

    .line 58
    .line 59
    sget-object v2, Lna3;->a:Lna3;

    .line 60
    .line 61
    invoke-static {v2}, Lzg7;->E(Lvt6;)Lvt6;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const/16 v3, 0x9

    .line 66
    .line 67
    aput-object v2, v0, v3

    .line 68
    .line 69
    const/16 v2, 0xa

    .line 70
    .line 71
    invoke-static {v1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    aput-object v3, v0, v2

    .line 76
    .line 77
    const/16 v2, 0xb

    .line 78
    .line 79
    aput-object v1, v0, v2

    .line 80
    .line 81
    const/16 v1, 0xc

    .line 82
    .line 83
    aget-object p0, p0, v1

    .line 84
    .line 85
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    aput-object p0, v0, v1

    .line 90
    .line 91
    return-object v0
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 23

    .line 1
    sget-object v0, Ly32;->descriptor:Lbka;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-interface {v1, v0}, Lty3;->b(Lbka;)Lxd3;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, La42;->o:[Lp07;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    move v6, v3

    .line 14
    move-object v7, v5

    .line 15
    move-object v9, v7

    .line 16
    move-object v10, v9

    .line 17
    move-object v11, v10

    .line 18
    move-object v12, v11

    .line 19
    move-object v13, v12

    .line 20
    move-object v14, v13

    .line 21
    move-object v15, v14

    .line 22
    move-object/from16 v16, v15

    .line 23
    .line 24
    move-object/from16 v20, v16

    .line 25
    .line 26
    const/4 v8, 0x0

    .line 27
    const/16 v17, 0x0

    .line 28
    .line 29
    const/16 v18, 0x0

    .line 30
    .line 31
    const/16 v19, 0x0

    .line 32
    .line 33
    :goto_0
    if-eqz v6, :cond_2

    .line 34
    .line 35
    invoke-interface {v1, v0}, Lxd3;->h(Lbka;)I

    .line 36
    .line 37
    .line 38
    move-result v21

    .line 39
    packed-switch v21, :pswitch_data_0

    .line 40
    .line 41
    .line 42
    invoke-static/range {v21 .. v21}, Lxf5;->c(I)V

    .line 43
    .line 44
    .line 45
    return-object v5

    .line 46
    :pswitch_0
    const/16 v5, 0xc

    .line 47
    .line 48
    aget-object v21, v2, v5

    .line 49
    .line 50
    invoke-interface/range {v21 .. v21}, Lp07;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v21

    .line 54
    move-object/from16 v4, v21

    .line 55
    .line 56
    check-cast v4, Lvt6;

    .line 57
    .line 58
    invoke-interface {v1, v0, v5, v4, v13}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v13, v4

    .line 63
    check-cast v13, Ljava/util/Map;

    .line 64
    .line 65
    or-int/lit16 v8, v8, 0x1000

    .line 66
    .line 67
    :goto_1
    const/4 v5, 0x0

    .line 68
    goto :goto_0

    .line 69
    :pswitch_1
    const/16 v4, 0xb

    .line 70
    .line 71
    invoke-interface {v1, v0, v4}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v20

    .line 75
    or-int/lit16 v8, v8, 0x800

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :pswitch_2
    sget-object v4, Lvcb;->a:Lvcb;

    .line 79
    .line 80
    const/16 v5, 0xa

    .line 81
    .line 82
    invoke-interface {v1, v0, v5, v4, v11}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    move-object v11, v4

    .line 87
    check-cast v11, Ljava/lang/String;

    .line 88
    .line 89
    or-int/lit16 v8, v8, 0x400

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :pswitch_3
    sget-object v4, Lna3;->a:Lna3;

    .line 93
    .line 94
    if-eqz v9, :cond_0

    .line 95
    .line 96
    new-instance v5, Lpa3;

    .line 97
    .line 98
    invoke-direct {v5, v9}, Lpa3;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_0
    const/4 v5, 0x0

    .line 103
    :goto_2
    const/16 v9, 0x9

    .line 104
    .line 105
    invoke-interface {v1, v0, v9, v4, v5}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lpa3;

    .line 110
    .line 111
    if-eqz v4, :cond_1

    .line 112
    .line 113
    iget-object v4, v4, Lpa3;->a:Ljava/lang/String;

    .line 114
    .line 115
    move-object v9, v4

    .line 116
    goto :goto_3

    .line 117
    :cond_1
    const/4 v9, 0x0

    .line 118
    :goto_3
    or-int/lit16 v8, v8, 0x200

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_4
    sget-object v4, Lvcb;->a:Lvcb;

    .line 122
    .line 123
    const/16 v5, 0x8

    .line 124
    .line 125
    invoke-interface {v1, v0, v5, v4, v7}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move-object v7, v4

    .line 130
    check-cast v7, Ljava/lang/String;

    .line 131
    .line 132
    or-int/lit16 v8, v8, 0x100

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :pswitch_5
    const/4 v4, 0x7

    .line 136
    invoke-interface {v1, v0, v4}, Lxd3;->y(Lbka;I)Z

    .line 137
    .line 138
    .line 139
    move-result v19

    .line 140
    or-int/lit16 v8, v8, 0x80

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :pswitch_6
    sget-object v4, Lvcb;->a:Lvcb;

    .line 144
    .line 145
    const/4 v5, 0x6

    .line 146
    invoke-interface {v1, v0, v5, v4, v15}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    move-object v15, v4

    .line 151
    check-cast v15, Ljava/lang/String;

    .line 152
    .line 153
    or-int/lit8 v8, v8, 0x40

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_7
    const/4 v4, 0x5

    .line 157
    invoke-interface {v1, v0, v4}, Lxd3;->y(Lbka;I)Z

    .line 158
    .line 159
    .line 160
    move-result v18

    .line 161
    or-int/lit8 v8, v8, 0x20

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :pswitch_8
    const/4 v4, 0x4

    .line 165
    invoke-interface {v1, v0, v4}, Lxd3;->y(Lbka;I)Z

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    or-int/lit8 v8, v8, 0x10

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :pswitch_9
    const/4 v4, 0x3

    .line 173
    aget-object v5, v2, v4

    .line 174
    .line 175
    invoke-interface {v5}, Lp07;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    check-cast v5, Lvt6;

    .line 180
    .line 181
    invoke-interface {v1, v0, v4, v5, v12}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    move-object v12, v4

    .line 186
    check-cast v12, Ljava/util/List;

    .line 187
    .line 188
    or-int/lit8 v8, v8, 0x8

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_a
    const/4 v4, 0x2

    .line 192
    invoke-interface {v1, v0, v4}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v16

    .line 196
    or-int/lit8 v8, v8, 0x4

    .line 197
    .line 198
    goto/16 :goto_1

    .line 199
    .line 200
    :pswitch_b
    sget-object v4, Lpd6;->a:Lpd6;

    .line 201
    .line 202
    invoke-interface {v1, v0, v3, v4, v10}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    move-object v10, v4

    .line 207
    check-cast v10, Ljava/lang/Integer;

    .line 208
    .line 209
    or-int/lit8 v8, v8, 0x2

    .line 210
    .line 211
    goto/16 :goto_1

    .line 212
    .line 213
    :pswitch_c
    const/4 v4, 0x0

    .line 214
    invoke-interface {v1, v0, v4}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v14

    .line 218
    or-int/lit8 v8, v8, 0x1

    .line 219
    .line 220
    goto/16 :goto_1

    .line 221
    .line 222
    :pswitch_d
    const/4 v4, 0x0

    .line 223
    move v6, v4

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :cond_2
    invoke-interface {v1, v0}, Lxd3;->p(Lbka;)V

    .line 227
    .line 228
    .line 229
    move-object/from16 v21, v13

    .line 230
    .line 231
    move/from16 v13, v17

    .line 232
    .line 233
    move-object/from16 v17, v7

    .line 234
    .line 235
    new-instance v7, La42;

    .line 236
    .line 237
    move/from16 v22, v18

    .line 238
    .line 239
    move-object/from16 v18, v9

    .line 240
    .line 241
    move-object v9, v14

    .line 242
    move/from16 v14, v22

    .line 243
    .line 244
    move/from16 v22, v19

    .line 245
    .line 246
    move-object/from16 v19, v11

    .line 247
    .line 248
    move-object/from16 v11, v16

    .line 249
    .line 250
    move/from16 v16, v22

    .line 251
    .line 252
    invoke-direct/range {v7 .. v21}, La42;-><init>(ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 253
    .line 254
    .line 255
    return-object v7

    .line 256
    nop

    .line 257
    :pswitch_data_0
    .packed-switch -0x1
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
