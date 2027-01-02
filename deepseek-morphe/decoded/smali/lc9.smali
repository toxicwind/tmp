.class public final synthetic Llc9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# static fields
.field public static final a:Llc9;

.field private static final descriptor:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llc9;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Llc9;->a:Llc9;

    .line 7
    .line 8
    new-instance v1, Lb89;

    .line 9
    .line 10
    const-string v2, "com.deepseek.chat.settings.PreferenceSubPageSection"

    .line 11
    .line 12
    const/16 v3, 0x8

    .line 13
    .line 14
    invoke-direct {v1, v2, v0, v3}, Lb89;-><init>(Ljava/lang/String;Lbh5;I)V

    .line 15
    .line 16
    .line 17
    const-string v0, "type"

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    const-string v0, "source"

    .line 24
    .line 25
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "title"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    const-string v0, "header"

    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 36
    .line 37
    .line 38
    const-string v0, "footer"

    .line 39
    .line 40
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    const-string v0, "supporting_label"

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    const-string v0, "required_preferences"

    .line 49
    .line 50
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    const-string v0, "items"

    .line 54
    .line 55
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    sput-object v1, Llc9;->descriptor:Lbka;

    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Llc9;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p2, Lnc9;

    .line 2
    .line 3
    sget-object p0, Llc9;->descriptor:Lbka;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Ljn4;->b(Lbka;)Lyd3;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    sget-object v0, Lnc9;->i:[Lp07;

    .line 10
    .line 11
    invoke-interface {p1}, Lyd3;->D()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v1, p2, Lnc9;->a:Ljava/lang/String;

    .line 19
    .line 20
    const-string v2, ""

    .line 21
    .line 22
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    :goto_0
    iget-object v1, p2, Lnc9;->a:Ljava/lang/String;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    invoke-interface {p1, p0, v2, v1}, Lyd3;->x(Lbka;ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-interface {p1}, Lyd3;->D()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_2
    iget-object v1, p2, Lnc9;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v1, :cond_3

    .line 44
    .line 45
    :goto_1
    sget-object v1, Lvcb;->a:Lvcb;

    .line 46
    .line 47
    iget-object v2, p2, Lnc9;->b:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v3, 0x1

    .line 50
    invoke-interface {p1, p0, v3, v1, v2}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    invoke-interface {p1}, Lyd3;->D()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    iget-object v1, p2, Lnc9;->c:Ljava/lang/String;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    :goto_2
    sget-object v1, Lvcb;->a:Lvcb;

    .line 65
    .line 66
    iget-object v2, p2, Lnc9;->c:Ljava/lang/String;

    .line 67
    .line 68
    const/4 v3, 0x2

    .line 69
    invoke-interface {p1, p0, v3, v1, v2}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_5
    invoke-interface {p1}, Lyd3;->D()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    iget-object v1, p2, Lnc9;->d:Lhc9;

    .line 80
    .line 81
    if-eqz v1, :cond_7

    .line 82
    .line 83
    :goto_3
    sget-object v1, Lfc9;->a:Lfc9;

    .line 84
    .line 85
    iget-object v2, p2, Lnc9;->d:Lhc9;

    .line 86
    .line 87
    const/4 v3, 0x3

    .line 88
    invoke-interface {p1, p0, v3, v1, v2}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    :cond_7
    invoke-interface {p1}, Lyd3;->D()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_8

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_8
    iget-object v1, p2, Lnc9;->e:Lhc9;

    .line 99
    .line 100
    if-eqz v1, :cond_9

    .line 101
    .line 102
    :goto_4
    sget-object v1, Lfc9;->a:Lfc9;

    .line 103
    .line 104
    iget-object v2, p2, Lnc9;->e:Lhc9;

    .line 105
    .line 106
    const/4 v3, 0x4

    .line 107
    invoke-interface {p1, p0, v3, v1, v2}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    :cond_9
    invoke-interface {p1}, Lyd3;->D()Z

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    if-eqz v1, :cond_a

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_a
    iget-object v1, p2, Lnc9;->f:Ljava/lang/String;

    .line 118
    .line 119
    if-eqz v1, :cond_b

    .line 120
    .line 121
    :goto_5
    sget-object v1, Lvcb;->a:Lvcb;

    .line 122
    .line 123
    iget-object v2, p2, Lnc9;->f:Ljava/lang/String;

    .line 124
    .line 125
    const/4 v3, 0x5

    .line 126
    invoke-interface {p1, p0, v3, v1, v2}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_b
    invoke-interface {p1}, Lyd3;->D()Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    if-eqz v1, :cond_c

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_c
    iget-object v1, p2, Lnc9;->g:Ljava/util/Map;

    .line 137
    .line 138
    if-eqz v1, :cond_d

    .line 139
    .line 140
    :goto_6
    const/4 v1, 0x6

    .line 141
    aget-object v2, v0, v1

    .line 142
    .line 143
    invoke-interface {v2}, Lp07;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lvt6;

    .line 148
    .line 149
    iget-object v3, p2, Lnc9;->g:Ljava/util/Map;

    .line 150
    .line 151
    invoke-interface {p1, p0, v1, v2, v3}, Lyd3;->A(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    :cond_d
    invoke-interface {p1}, Lyd3;->D()Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_e

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_e
    iget-object v1, p2, Lnc9;->h:Ljava/util/List;

    .line 162
    .line 163
    sget-object v2, Lwm4;->a:Lwm4;

    .line 164
    .line 165
    invoke-static {v1, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_f

    .line 170
    .line 171
    :goto_7
    const/4 v1, 0x7

    .line 172
    aget-object v0, v0, v1

    .line 173
    .line 174
    invoke-interface {v0}, Lp07;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Lvt6;

    .line 179
    .line 180
    iget-object p2, p2, Lnc9;->h:Ljava/util/List;

    .line 181
    .line 182
    invoke-interface {p1, p0, v1, v0, p2}, Lyd3;->n(Lbka;ILvt6;Ljava/lang/Object;)V

    .line 183
    .line 184
    .line 185
    :cond_f
    invoke-interface {p1}, Lyd3;->f()V

    .line 186
    .line 187
    .line 188
    return-void
.end method

.method public final d()[Lvt6;
    .locals 5

    .line 1
    sget-object p0, Lnc9;->i:[Lp07;

    .line 2
    .line 3
    const/16 v0, 0x8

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
    invoke-static {v1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    aput-object v3, v0, v2

    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    invoke-static {v1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    aput-object v3, v0, v2

    .line 25
    .line 26
    sget-object v2, Lfc9;->a:Lfc9;

    .line 27
    .line 28
    invoke-static {v2}, Lzg7;->E(Lvt6;)Lvt6;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x3

    .line 33
    aput-object v3, v0, v4

    .line 34
    .line 35
    const/4 v3, 0x4

    .line 36
    invoke-static {v2}, Lzg7;->E(Lvt6;)Lvt6;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    aput-object v2, v0, v3

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    invoke-static {v1}, Lzg7;->E(Lvt6;)Lvt6;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    aput-object v1, v0, v2

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    aget-object v2, p0, v1

    .line 51
    .line 52
    invoke-interface {v2}, Lp07;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lvt6;

    .line 57
    .line 58
    invoke-static {v2}, Lzg7;->E(Lvt6;)Lvt6;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    aput-object v2, v0, v1

    .line 63
    .line 64
    const/4 v1, 0x7

    .line 65
    aget-object p0, p0, v1

    .line 66
    .line 67
    invoke-interface {p0}, Lp07;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    aput-object p0, v0, v1

    .line 72
    .line 73
    return-object v0
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 17

    .line 1
    sget-object v0, Llc9;->descriptor:Lbka;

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
    sget-object v2, Lnc9;->i:[Lp07;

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
    const/4 v8, 0x0

    .line 23
    :goto_0
    if-eqz v6, :cond_0

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lxd3;->h(Lbka;)I

    .line 26
    .line 27
    .line 28
    move-result v16

    .line 29
    packed-switch v16, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    invoke-static/range {v16 .. v16}, Lxf5;->c(I)V

    .line 33
    .line 34
    .line 35
    return-object v5

    .line 36
    :pswitch_0
    const/4 v5, 0x7

    .line 37
    aget-object v16, v2, v5

    .line 38
    .line 39
    invoke-interface/range {v16 .. v16}, Lp07;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v16

    .line 43
    move-object/from16 v4, v16

    .line 44
    .line 45
    check-cast v4, Lvt6;

    .line 46
    .line 47
    invoke-interface {v1, v0, v5, v4, v7}, Lxd3;->r(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    move-object v7, v4

    .line 52
    check-cast v7, Ljava/util/List;

    .line 53
    .line 54
    or-int/lit16 v8, v8, 0x80

    .line 55
    .line 56
    :goto_1
    const/4 v5, 0x0

    .line 57
    goto :goto_0

    .line 58
    :pswitch_1
    const/4 v4, 0x6

    .line 59
    aget-object v5, v2, v4

    .line 60
    .line 61
    invoke-interface {v5}, Lp07;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lvt6;

    .line 66
    .line 67
    invoke-interface {v1, v0, v4, v5, v15}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move-object v15, v4

    .line 72
    check-cast v15, Ljava/util/Map;

    .line 73
    .line 74
    or-int/lit8 v8, v8, 0x40

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :pswitch_2
    sget-object v4, Lvcb;->a:Lvcb;

    .line 78
    .line 79
    const/4 v5, 0x5

    .line 80
    invoke-interface {v1, v0, v5, v4, v14}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    move-object v14, v4

    .line 85
    check-cast v14, Ljava/lang/String;

    .line 86
    .line 87
    or-int/lit8 v8, v8, 0x20

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :pswitch_3
    sget-object v4, Lfc9;->a:Lfc9;

    .line 91
    .line 92
    const/4 v5, 0x4

    .line 93
    invoke-interface {v1, v0, v5, v4, v13}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v13, v4

    .line 98
    check-cast v13, Lhc9;

    .line 99
    .line 100
    or-int/lit8 v8, v8, 0x10

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :pswitch_4
    sget-object v4, Lfc9;->a:Lfc9;

    .line 104
    .line 105
    const/4 v5, 0x3

    .line 106
    invoke-interface {v1, v0, v5, v4, v12}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    move-object v12, v4

    .line 111
    check-cast v12, Lhc9;

    .line 112
    .line 113
    or-int/lit8 v8, v8, 0x8

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :pswitch_5
    sget-object v4, Lvcb;->a:Lvcb;

    .line 117
    .line 118
    const/4 v5, 0x2

    .line 119
    invoke-interface {v1, v0, v5, v4, v11}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    move-object v11, v4

    .line 124
    check-cast v11, Ljava/lang/String;

    .line 125
    .line 126
    or-int/lit8 v8, v8, 0x4

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :pswitch_6
    sget-object v4, Lvcb;->a:Lvcb;

    .line 130
    .line 131
    invoke-interface {v1, v0, v3, v4, v10}, Lxd3;->x(Lbka;ILvt6;Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    move-object v10, v4

    .line 136
    check-cast v10, Ljava/lang/String;

    .line 137
    .line 138
    or-int/lit8 v8, v8, 0x2

    .line 139
    .line 140
    goto :goto_1

    .line 141
    :pswitch_7
    const/4 v4, 0x0

    .line 142
    invoke-interface {v1, v0, v4}, Lxd3;->m(Lbka;I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    or-int/lit8 v8, v8, 0x1

    .line 147
    .line 148
    goto :goto_1

    .line 149
    :pswitch_8
    const/4 v4, 0x0

    .line 150
    move v6, v4

    .line 151
    goto/16 :goto_0

    .line 152
    .line 153
    :cond_0
    invoke-interface {v1, v0}, Lxd3;->p(Lbka;)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v16, v7

    .line 157
    .line 158
    new-instance v7, Lnc9;

    .line 159
    .line 160
    invoke-direct/range {v7 .. v16}, Lnc9;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhc9;Lhc9;Ljava/lang/String;Ljava/util/Map;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    return-object v7

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch -0x1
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
