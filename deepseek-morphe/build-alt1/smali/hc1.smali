.class public final synthetic Lhc1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lc77;Ljava/util/List;JLjd5;Z)V
    .locals 0

    .line 16
    const/4 p1, 0x1

    iput-byte p1, p0, Lhc1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lhc1;->d:Ljava/lang/Object;

    iput-wide p3, p0, Lhc1;->b:J

    iput-object p5, p0, Lhc1;->e:Ljava/lang/Object;

    iput-boolean p6, p0, Lhc1;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(Ltc5;ZJLkz3;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lhc1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhc1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lhc1;->c:Z

    .line 10
    .line 11
    iput-wide p3, p0, Lhc1;->b:J

    .line 12
    .line 13
    iput-object p5, p0, Lhc1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhc1;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, v0, Lhc1;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lhc1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object v6, v4

    .line 15
    check-cast v6, Ljava/util/List;

    .line 16
    .line 17
    move-object v7, v3

    .line 18
    check-cast v7, Ljd5;

    .line 19
    .line 20
    move-object/from16 v1, p1

    .line 21
    .line 22
    check-cast v1, Lk37;

    .line 23
    .line 24
    new-instance v3, Ll14;

    .line 25
    .line 26
    const/16 v4, 0x16

    .line 27
    .line 28
    invoke-direct {v3, v4}, Ll14;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    new-instance v11, Lk2;

    .line 36
    .line 37
    const/16 v5, 0x13

    .line 38
    .line 39
    invoke-direct {v11, v3, v6, v5}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    new-instance v3, Lbn;

    .line 43
    .line 44
    const/16 v5, 0xa

    .line 45
    .line 46
    invoke-direct {v3, v6, v5}, Lbn;-><init>(Ljava/util/List;B)V

    .line 47
    .line 48
    .line 49
    new-instance v5, Lcg9;

    .line 50
    .line 51
    iget-boolean v8, v0, Lhc1;->c:Z

    .line 52
    .line 53
    iget-wide v9, v0, Lhc1;->b:J

    .line 54
    .line 55
    invoke-direct/range {v5 .. v10}, Lcg9;-><init>(Ljava/util/List;Ljd5;ZJ)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lob3;

    .line 59
    .line 60
    const v6, 0x799532c4

    .line 61
    .line 62
    .line 63
    const/4 v7, 0x1

    .line 64
    invoke-direct {v0, v6, v7, v5}, Lob3;-><init>(IZLfd5;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v4, v11, v3, v0}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 68
    .line 69
    .line 70
    return-object v2

    .line 71
    :pswitch_0
    check-cast v4, Ltc5;

    .line 72
    .line 73
    check-cast v3, Lkz3;

    .line 74
    .line 75
    move-object/from16 v5, p1

    .line 76
    .line 77
    check-cast v5, Lae4;

    .line 78
    .line 79
    invoke-interface {v4}, Ltc5;->u()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    iget-object v3, v3, Lkz3;->d:Lfz3;

    .line 90
    .line 91
    iget-boolean v4, v0, Lhc1;->c:Z

    .line 92
    .line 93
    iget-wide v6, v0, Lhc1;->b:J

    .line 94
    .line 95
    if-eqz v4, :cond_0

    .line 96
    .line 97
    const/4 v0, 0x0

    .line 98
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 99
    .line 100
    .line 101
    move-result-object v4

    .line 102
    iget-wide v8, v3, Lfz3;->c:J

    .line 103
    .line 104
    invoke-static {v6, v7, v8, v9, v1}, Lbba;->U(JJF)J

    .line 105
    .line 106
    .line 107
    move-result-wide v6

    .line 108
    new-instance v1, Lm83;

    .line 109
    .line 110
    invoke-direct {v1, v6, v7}, Lm83;-><init>(J)V

    .line 111
    .line 112
    .line 113
    new-instance v3, Lzv8;

    .line 114
    .line 115
    invoke-direct {v3, v4, v1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    const v1, 0x3f643c9f    # 0.89155f

    .line 119
    .line 120
    .line 121
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    new-instance v4, Lm83;

    .line 126
    .line 127
    invoke-direct {v4, v8, v9}, Lm83;-><init>(J)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lzv8;

    .line 131
    .line 132
    invoke-direct {v6, v1, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    const/high16 v1, 0x3f800000    # 1.0f

    .line 136
    .line 137
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    new-instance v4, Lm83;

    .line 142
    .line 143
    invoke-direct {v4, v8, v9}, Lm83;-><init>(J)V

    .line 144
    .line 145
    .line 146
    new-instance v7, Lzv8;

    .line 147
    .line 148
    invoke-direct {v7, v1, v4}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    filled-new-array {v3, v6, v7}, [Lzv8;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const/16 v3, 0xe

    .line 156
    .line 157
    invoke-static {v1, v0, v0, v3}, Lg20;->M([Lzv8;FFI)Lc77;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const/4 v14, 0x0

    .line 162
    const/16 v15, 0x7e

    .line 163
    .line 164
    const-wide/16 v7, 0x0

    .line 165
    .line 166
    const-wide/16 v9, 0x0

    .line 167
    .line 168
    const/4 v11, 0x0

    .line 169
    const/4 v12, 0x0

    .line 170
    const/4 v13, 0x0

    .line 171
    invoke-static/range {v5 .. v15}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 172
    .line 173
    .line 174
    goto :goto_0

    .line 175
    :cond_0
    iget-wide v3, v3, Lfz3;->c:J

    .line 176
    .line 177
    invoke-static {v6, v7, v3, v4, v1}, Lbba;->U(JJF)J

    .line 178
    .line 179
    .line 180
    move-result-wide v6

    .line 181
    const/4 v14, 0x0

    .line 182
    const/16 v15, 0x7e

    .line 183
    .line 184
    const-wide/16 v8, 0x0

    .line 185
    .line 186
    const-wide/16 v10, 0x0

    .line 187
    .line 188
    const/4 v12, 0x0

    .line 189
    const/4 v13, 0x0

    .line 190
    invoke-static/range {v5 .. v15}, Lae4;->u(Lae4;JJJFLmdb;Lzs0;I)V

    .line 191
    .line 192
    .line 193
    :goto_0
    return-object v2

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
