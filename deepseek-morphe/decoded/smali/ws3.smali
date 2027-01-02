.class public final synthetic Lws3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvj1;


# direct methods
.method public synthetic constructor <init>(Lvj1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lws3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lws3;->b:Lvj1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lws3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v0, v0, Lws3;->b:Lvj1;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v1, Lpq1;->a:Lpq1;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lvj1;->d(Luq1;)V

    .line 15
    .line 16
    .line 17
    return-object v2

    .line 18
    :pswitch_0
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lvj1;->f(Z)V

    .line 20
    .line 21
    .line 22
    return-object v2

    .line 23
    :pswitch_1
    iget-object v1, v0, Lvj1;->a:Ldu3;

    .line 24
    .line 25
    iget-object v3, v0, Lvj1;->d:Lnl1;

    .line 26
    .line 27
    invoke-virtual {v3}, Lnl1;->h()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_0

    .line 32
    .line 33
    goto/16 :goto_4

    .line 34
    .line 35
    :cond_0
    iget-object v4, v1, Ldu3;->d:Lno9;

    .line 36
    .line 37
    iget-object v4, v4, Lno9;->a:Lu7b;

    .line 38
    .line 39
    invoke-interface {v4}, Lu7b;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lvq1;

    .line 44
    .line 45
    iget-object v5, v4, Lvq1;->f:Llo1;

    .line 46
    .line 47
    invoke-virtual {v5}, Llo1;->b()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-nez v5, :cond_1

    .line 52
    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    iget-object v4, v4, Lvq1;->f:Llo1;

    .line 56
    .line 57
    iget-object v4, v4, Llo1;->b:Ljava/util/List;

    .line 58
    .line 59
    invoke-static {v4}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    check-cast v4, Lmp1;

    .line 64
    .line 65
    if-eqz v4, :cond_8

    .line 66
    .line 67
    iget-wide v4, v4, Lmp1;->a:J

    .line 68
    .line 69
    iget-object v3, v3, Lnl1;->g:Lkk1;

    .line 70
    .line 71
    invoke-virtual {v3, v4, v5}, Lkk1;->e(J)Lwj1;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_2
    iget-object v4, v3, Lwj1;->c:Lpo1;

    .line 79
    .line 80
    iget-object v5, v4, Lpo1;->b:Ljava/util/List;

    .line 81
    .line 82
    iget-object v1, v1, Ldu3;->c:Lw7b;

    .line 83
    .line 84
    invoke-virtual {v1}, Lw7b;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    move-object v7, v6

    .line 89
    check-cast v7, Lvq1;

    .line 90
    .line 91
    iget-object v6, v7, Lvq1;->f:Llo1;

    .line 92
    .line 93
    iget-object v6, v6, Llo1;->b:Ljava/util/List;

    .line 94
    .line 95
    invoke-static {v6}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    check-cast v6, Lmp1;

    .line 100
    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    goto :goto_3

    .line 104
    :cond_3
    iget-object v8, v7, Lvq1;->f:Llo1;

    .line 105
    .line 106
    iget-object v9, v8, Llo1;->b:Ljava/util/List;

    .line 107
    .line 108
    invoke-static {v9}, Le83;->P0(Ljava/util/List;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    check-cast v10, Lmp1;

    .line 113
    .line 114
    const/4 v11, 0x0

    .line 115
    if-eqz v10, :cond_6

    .line 116
    .line 117
    invoke-virtual {v8}, Llo1;->b()Z

    .line 118
    .line 119
    .line 120
    move-result v8

    .line 121
    if-eqz v8, :cond_4

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    move-object v10, v11

    .line 125
    :goto_0
    if-nez v10, :cond_5

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    new-instance v8, Lwt1;

    .line 129
    .line 130
    iget-wide v12, v10, Lmp1;->a:J

    .line 131
    .line 132
    invoke-direct {v8, v12, v13}, Lwt1;-><init>(J)V

    .line 133
    .line 134
    .line 135
    invoke-static {v9}, Le83;->A0(Ljava/util/List;)Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v9

    .line 139
    new-instance v10, Llo1;

    .line 140
    .line 141
    invoke-direct {v10, v8, v9}, Llo1;-><init>(Lzt1;Ljava/util/List;)V

    .line 142
    .line 143
    .line 144
    move-object v13, v10

    .line 145
    goto :goto_2

    .line 146
    :cond_6
    :goto_1
    move-object v13, v11

    .line 147
    :goto_2
    if-nez v13, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_7
    iget v12, v6, Lmp1;->b:F

    .line 151
    .line 152
    new-instance v14, Lp96;

    .line 153
    .line 154
    const/4 v6, 0x2

    .line 155
    invoke-direct {v14, v6, v5}, Lp96;-><init>(ILjava/util/List;)V

    .line 156
    .line 157
    .line 158
    move-object v5, v11

    .line 159
    const/4 v11, 0x0

    .line 160
    const/16 v15, 0xf

    .line 161
    .line 162
    const/4 v8, 0x0

    .line 163
    const/4 v9, 0x0

    .line 164
    const/4 v10, 0x0

    .line 165
    invoke-static/range {v7 .. v15}, Lvq1;->a(Lvq1;Lsx4;Lw47;Lf57;Ld57;FLlo1;Lp96;I)Lvq1;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    invoke-virtual {v1, v5, v6}, Lw7b;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    :goto_3
    iget-object v0, v0, Lvj1;->c:Lpt1;

    .line 173
    .line 174
    iget-object v1, v3, Lwj1;->b:Landroid/graphics/Bitmap;

    .line 175
    .line 176
    invoke-virtual {v0, v1, v4}, Lpt1;->h(Landroid/graphics/Bitmap;Lpo1;)V

    .line 177
    .line 178
    .line 179
    :cond_8
    :goto_4
    return-object v2

    .line 180
    nop

    .line 181
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
