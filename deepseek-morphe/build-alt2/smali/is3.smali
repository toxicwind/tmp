.class public final synthetic Lis3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLob3;Lzn3;Lms3;Ljava/util/List;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lis3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lis3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p6, p0, Lis3;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-wide p1, p0, Lis3;->b:J

    .line 12
    .line 13
    iput-object p4, p0, Lis3;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p3, p0, Lis3;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Loh5;Lts9;Lv24;Lpq9;J)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lis3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lis3;->c:Ljava/lang/Object;

    iput-object p2, p0, Lis3;->d:Ljava/lang/Object;

    iput-object p3, p0, Lis3;->e:Ljava/lang/Object;

    iput-object p4, p0, Lis3;->f:Ljava/lang/Object;

    iput-wide p5, p0, Lis3;->b:J

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lis3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lis3;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lis3;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lis3;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lis3;->c:Ljava/lang/Object;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v6, Loh5;

    .line 20
    .line 21
    check-cast v5, Lts9;

    .line 22
    .line 23
    move-object v8, v4

    .line 24
    check-cast v8, Lv24;

    .line 25
    .line 26
    check-cast v3, Lpq9;

    .line 27
    .line 28
    move-object/from16 v1, p1

    .line 29
    .line 30
    check-cast v1, Lsn;

    .line 31
    .line 32
    iget-wide v12, v6, Loh5;->c:J

    .line 33
    .line 34
    iget-object v1, v1, Lsn;->e:Ldx8;

    .line 35
    .line 36
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lvl8;

    .line 41
    .line 42
    iget-wide v9, v4, Lvl8;->a:J

    .line 43
    .line 44
    iget-wide v14, v5, Lts9;->a:J

    .line 45
    .line 46
    invoke-static {v9, v10, v14, v15}, Lvl8;->f(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v10

    .line 50
    const-wide v14, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long v16, v10, v14

    .line 56
    .line 57
    xor-long v14, v16, v14

    .line 58
    .line 59
    const-wide v16, 0x100000001L

    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    sub-long v14, v14, v16

    .line 65
    .line 66
    const-wide v16, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    and-long v14, v14, v16

    .line 72
    .line 73
    const-wide/16 v16, 0x0

    .line 74
    .line 75
    cmp-long v4, v14, v16

    .line 76
    .line 77
    if-nez v4, :cond_0

    .line 78
    .line 79
    const/4 v9, 0x0

    .line 80
    const/4 v14, 0x5

    .line 81
    invoke-static/range {v8 .. v14}, Lv24;->a(Lv24;FJJI)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    check-cast v0, Lvl8;

    .line 89
    .line 90
    iget-wide v0, v0, Lvl8;->a:J

    .line 91
    .line 92
    iput-wide v0, v5, Lts9;->a:J

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_0
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    new-instance v2, Lzv8;

    .line 100
    .line 101
    const-string v4, "value"

    .line 102
    .line 103
    invoke-direct {v2, v4, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    iget-wide v4, v5, Lts9;->a:J

    .line 107
    .line 108
    new-instance v1, Lvl8;

    .line 109
    .line 110
    invoke-direct {v1, v4, v5}, Lvl8;-><init>(J)V

    .line 111
    .line 112
    .line 113
    new-instance v4, Lzv8;

    .line 114
    .line 115
    const-string v5, "previous"

    .line 116
    .line 117
    invoke-direct {v4, v5, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lvmc;

    .line 121
    .line 122
    iget-wide v5, v0, Lis3;->b:J

    .line 123
    .line 124
    invoke-direct {v1, v5, v6}, Lvmc;-><init>(J)V

    .line 125
    .line 126
    .line 127
    new-instance v0, Lzv8;

    .line 128
    .line 129
    const-string v5, "velocity"

    .line 130
    .line 131
    invoke-direct {v0, v5, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    filled-new-array {v2, v4, v0}, [Lzv8;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    sget-object v1, Lpq9;->t:Lr0a;

    .line 139
    .line 140
    invoke-virtual {v3, v0, v7}, Lpq9;->g([Lzv8;Loh5;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-static {v10, v11}, Lvl8;->i(J)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v2, "Can\'t fling with an invalid pan = "

    .line 149
    .line 150
    const-string v3, ". "

    .line 151
    .line 152
    invoke-static {v2, v1, v3, v0}, Lo21;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    invoke-static {v0}, Lu6c;->g(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    move-object v2, v7

    .line 160
    :goto_0
    return-object v2

    .line 161
    :pswitch_0
    move-object v13, v6

    .line 162
    check-cast v13, Lms3;

    .line 163
    .line 164
    move-object v14, v5

    .line 165
    check-cast v14, Ljava/util/List;

    .line 166
    .line 167
    move-object v12, v4

    .line 168
    check-cast v12, Lzn3;

    .line 169
    .line 170
    move-object v11, v3

    .line 171
    check-cast v11, Lob3;

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    check-cast v1, Lk37;

    .line 176
    .line 177
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 181
    .line 182
    .line 183
    move-result v3

    .line 184
    new-instance v8, Ljs3;

    .line 185
    .line 186
    iget-wide v9, v0, Lis3;->b:J

    .line 187
    .line 188
    invoke-direct/range {v8 .. v14}, Ljs3;-><init>(JLob3;Lzn3;Lms3;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    new-instance v0, Lob3;

    .line 192
    .line 193
    const v4, 0x724945c8

    .line 194
    .line 195
    .line 196
    const/4 v5, 0x1

    .line 197
    invoke-direct {v0, v4, v5, v8}, Lob3;-><init>(IZLfd5;)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, v3, v7, v0}, Lk37;->t0(Lk37;ILvc5;Lob3;)V

    .line 201
    .line 202
    .line 203
    return-object v2

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
