.class public final synthetic Lo22;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# static fields
.field public static final a:Lo22;

.field private static final descriptor:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lo22;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lo22;->a:Lo22;

    .line 7
    .line 8
    new-instance v1, Lb89;

    .line 9
    .line 10
    const-string v2, "com.deepseek.chat.network.chat.model.chat.ChatEditMessageRequest"

    .line 11
    .line 12
    const/16 v3, 0xa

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
    const-string v0, "message_id"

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
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "search_enabled"

    .line 45
    .line 46
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "client_stream_id"

    .line 50
    .line 51
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "action"

    .line 55
    .line 56
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    const-string v0, "shumei_device_id"

    .line 60
    .line 61
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 62
    .line 63
    .line 64
    const-string v0, "extra"

    .line 65
    .line 66
    invoke-virtual {v1, v0, v3}, Lb89;->j(Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    sput-object v1, Lo22;->descriptor:Lbka;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lo22;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p2, Lq22;

    .line 2
    .line 3
    sget-object p0, Lo22;->descriptor:Lbka;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljn4;->b(Lbka;)Lyd3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lq22;->l:[Lp07;

    .line 10
    .line 11
    iget-object v1, p2, Lq22;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v2, p2, Lq22;->k:Ljava/util/Map;

    .line 14
    .line 15
    iget-object v3, p2, Lq22;->h:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p2, Lq22;->g:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v5, p2, Lq22;->d:Ljava/util/List;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-interface {p1, p0, v6, v1}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    iget v6, p2, Lq22;->b:I

    .line 27
    .line 28
    invoke-interface {p1, v1, v6, p0}, Lyd3;->w(IILbka;)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    iget-object v6, p2, Lq22;->c:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p1, p0, v1, v6}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {p1}, Lyd3;->D()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    sget-object v1, Lwm4;->a:Lwm4;

    .line 45
    .line 46
    invoke-static {v5, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_1

    .line 51
    .line 52
    :goto_0
    const/4 v1, 0x3

    .line 53
    aget-object v6, v0, v1

    .line 54
    .line 55
    invoke-interface {v6}, Lp07;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    check-cast v6, Lvt6;

    .line 60
    .line 61
    invoke-interface {p1, p0, v1, v6, v5}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    :cond_1
    const/4 v1, 0x4

    .line 65
    iget-boolean v5, p2, Lq22;->e:Z

    .line 66
    .line 67
    invoke-interface {p1, p0, v1, v5}, Lyd3;->m(Lbka;IZ)V

    .line 68
    .line 69
    .line 70
    const/4 v1, 0x5

    .line 71
    iget-boolean v5, p2, Lq22;->f:Z

    .line 72
    .line 73
    invoke-interface {p1, p0, v1, v5}, Lyd3;->m(Lbka;IZ)V

    .line 74
    .line 75
    .line 76
    invoke-interface {p1}, Lyd3;->D()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_2

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    if-eqz v4, :cond_3

    .line 84
    .line 85
    :goto_1
    sget-object v1, Lvcb;->a:Lvcb;

    .line 86
    .line 87
    const/4 v5, 0x6

    .line 88
    invoke-interface {p1, p0, v5, v1, v4}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_3
    invoke-interface {p1}, Lyd3;->D()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    if-eqz v3, :cond_6

    .line 99
    .line 100
    :goto_2
    sget-object v1, Lna3;->a:Lna3;

    .line 101
    .line 102
    if-eqz v3, :cond_5

    .line 103
    .line 104
    new-instance v4, Lpa3;

    .line 105
    .line 106
    invoke-direct {v4, v3}, Lpa3;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/4 v4, 0x0

    .line 111
    :goto_3
    const/4 v3, 0x7

    .line 112
    invoke-interface {p1, p0, v3, v1, v4}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_6
    const/16 v1, 0x8

    .line 116
    .line 117
    iget-object p2, p2, Lq22;->j:Ljava/lang/String;

    .line 118
    .line 119
    invoke-interface {p1, p0, v1, p2}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-interface {p1}, Lyd3;->D()Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_7

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_7
    sget-object p2, Lxm4;->a:Lxm4;

    .line 130
    .line 131
    invoke-static {v2, p2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    if-nez p2, :cond_8

    .line 136
    .line 137
    :goto_4
    const/16 p2, 0x9

    .line 138
    .line 139
    aget-object v0, v0, p2

    .line 140
    .line 141
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Lvt6;

    .line 146
    .line 147
    invoke-interface {p1, p0, p2, v0, v2}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    :cond_8
    invoke-interface {p1}, Lyd3;->f()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public final d()[Lvt6;
    .locals 4

    .line 1
    sget-object p0, Lq22;->l:[Lp07;

    .line 2
    .line 3
    const/16 v0, 0xa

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
    const/4 v2, 0x1

    .line 13
    sget-object v3, Lpd6;->a:Lpd6;

    .line 14
    .line 15
    aput-object v3, v0, v2

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    aput-object v1, v0, v2

    .line 19
    .line 20
    const/4 v2, 0x3

    .line 21
    aget-object v3, p0, v2

    .line 22
    .line 23
    invoke-interface {v3}, Lp07;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    aput-object v3, v0, v2

    .line 28
    .line 29
    sget-object v2, Lxt0;->a:Lxt0;

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    aput-object v2, v0, v3

    .line 33
    .line 34
    const/4 v3, 0x5

    .line 35
    aput-object v2, v0, v3

    .line 36
    .line 37
    const/4 v2, 0x6

    .line 38
    invoke-static {v1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    aput-object v3, v0, v2

    .line 43
    .line 44
    sget-object v2, Lna3;->a:Lna3;

    .line 45
    .line 46
    invoke-static {v2}, Lzg7;->E(Lvt6;)Lvt6;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const/4 v3, 0x7

    .line 51
    aput-object v2, v0, v3

    .line 52
    .line 53
    const/16 v2, 0x8

    .line 54
    .line 55
    aput-object v1, v0, v2

    .line 56
    .line 57
    const/16 v1, 0x9

    .line 58
    .line 59
    aget-object p0, p0, v1

    .line 60
    .line 61
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    aput-object p0, v0, v1

    .line 66
    .line 67
    return-object v0
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 19

    .line 1
    sget-object v0, Lo22;->descriptor:Lbka;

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
    sget-object v2, Lq22;->l:[Lp07;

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
    move-object v12, v10

    .line 18
    move-object v13, v12

    .line 19
    move-object v15, v13

    .line 20
    move-object/from16 v17, v15

    .line 21
    .line 22
    const/4 v8, 0x0

    .line 23
    const/4 v11, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    const/16 v16, 0x0

    .line 26
    .line 27
    :goto_0
    if-eqz v6, :cond_2

    .line 28
    .line 29
    invoke-interface {v1, v0}, Lxd3;->h(Lbka;)I

    .line 30
    .line 31
    .line 32
    move-result v18

    .line 33
    packed-switch v18, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    invoke-static/range {v18 .. v18}, Lxf5;->c(I)V

    .line 37
    .line 38
    .line 39
    return-object v5

    .line 40
    :pswitch_0
    const/16 v5, 0x9

    .line 41
    .line 42
    aget-object v18, v2, v5

    .line 43
    .line 44
    invoke-interface/range {v18 .. v18}, Lp07;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v18

    .line 48
    move-object/from16 v4, v18

    .line 49
    .line 50
    check-cast v4, Lvt6;

    .line 51
    .line 52
    invoke-interface {v1, v0, v5, v4, v9}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v9, v4

    .line 57
    check-cast v9, Ljava/util/Map;

    .line 58
    .line 59
    or-int/lit16 v8, v8, 0x200

    .line 60
    .line 61
    :goto_1
    const/4 v5, 0x0

    .line 62
    goto :goto_0

    .line 63
    :pswitch_1
    const/16 v4, 0x8

    .line 64
    .line 65
    invoke-interface {v1, v0, v4}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v17

    .line 69
    or-int/lit16 v8, v8, 0x100

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :pswitch_2
    sget-object v4, Lna3;->a:Lna3;

    .line 73
    .line 74
    if-eqz v7, :cond_0

    .line 75
    .line 76
    new-instance v5, Lpa3;

    .line 77
    .line 78
    invoke-direct {v5, v7}, Lpa3;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_0
    const/4 v5, 0x0

    .line 83
    :goto_2
    const/4 v7, 0x7

    .line 84
    invoke-interface {v1, v0, v7, v4, v5}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    check-cast v4, Lpa3;

    .line 89
    .line 90
    if-eqz v4, :cond_1

    .line 91
    .line 92
    iget-object v4, v4, Lpa3;->a:Ljava/lang/String;

    .line 93
    .line 94
    move-object v7, v4

    .line 95
    goto :goto_3

    .line 96
    :cond_1
    const/4 v7, 0x0

    .line 97
    :goto_3
    or-int/lit16 v8, v8, 0x80

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :pswitch_3
    sget-object v4, Lvcb;->a:Lvcb;

    .line 101
    .line 102
    const/4 v5, 0x6

    .line 103
    invoke-interface {v1, v0, v5, v4, v15}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    move-object v15, v4

    .line 108
    check-cast v15, Ljava/lang/String;

    .line 109
    .line 110
    or-int/lit8 v8, v8, 0x40

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :pswitch_4
    const/4 v4, 0x5

    .line 114
    invoke-interface {v1, v0, v4}, Lxd3;->y(Lbka;I)Z

    .line 115
    .line 116
    .line 117
    move-result v16

    .line 118
    or-int/lit8 v8, v8, 0x20

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :pswitch_5
    const/4 v4, 0x4

    .line 122
    invoke-interface {v1, v0, v4}, Lxd3;->y(Lbka;I)Z

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    or-int/lit8 v8, v8, 0x10

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    const/4 v4, 0x3

    .line 130
    aget-object v5, v2, v4

    .line 131
    .line 132
    invoke-interface {v5}, Lp07;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    check-cast v5, Lvt6;

    .line 137
    .line 138
    invoke-interface {v1, v0, v4, v5, v12}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    move-object v12, v4

    .line 143
    check-cast v12, Ljava/util/List;

    .line 144
    .line 145
    or-int/lit8 v8, v8, 0x8

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_7
    const/4 v4, 0x2

    .line 149
    invoke-interface {v1, v0, v4}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v13

    .line 153
    or-int/lit8 v8, v8, 0x4

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :pswitch_8
    invoke-interface {v1, v0, v3}, Lxd3;->s(Lbka;I)I

    .line 157
    .line 158
    .line 159
    move-result v11

    .line 160
    or-int/lit8 v8, v8, 0x2

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :pswitch_9
    const/4 v4, 0x0

    .line 164
    invoke-interface {v1, v0, v4}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    or-int/lit8 v8, v8, 0x1

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :pswitch_a
    const/4 v4, 0x0

    .line 172
    move v6, v4

    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_2
    invoke-interface {v1, v0}, Lxd3;->p(Lbka;)V

    .line 176
    .line 177
    .line 178
    move-object/from16 v18, v9

    .line 179
    .line 180
    move-object v9, v10

    .line 181
    move v10, v11

    .line 182
    move-object v11, v13

    .line 183
    move v13, v14

    .line 184
    move/from16 v14, v16

    .line 185
    .line 186
    move-object/from16 v16, v7

    .line 187
    .line 188
    new-instance v7, Lq22;

    .line 189
    .line 190
    invoke-direct/range {v7 .. v18}, Lq22;-><init>(ILjava/lang/String;ILjava/lang/String;Ljava/util/List;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 191
    .line 192
    .line 193
    return-object v7

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch -0x1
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
