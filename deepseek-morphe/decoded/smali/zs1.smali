.class public final synthetic Lzs1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lfd5;

.field public final synthetic f:Lfd5;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjd5;Lob3;Ljd5;Ljd5;Lawc;Ljd5;I)V
    .locals 0

    .line 22
    const/4 p8, 0x2

    iput-byte p8, p0, Lzs1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lzs1;->b:B

    iput-object p2, p0, Lzs1;->c:Ljava/lang/Object;

    iput-object p3, p0, Lzs1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lzs1;->e:Lfd5;

    iput-object p5, p0, Lzs1;->f:Lfd5;

    iput-object p6, p0, Lzs1;->g:Ljava/lang/Object;

    iput-object p7, p0, Lzs1;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILjd5;Lob3;Ljd5;Ljd5;Lfa8;Ljd5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lzs1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-byte p1, p0, Lzs1;->b:B

    .line 8
    .line 9
    iput-object p2, p0, Lzs1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lzs1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lzs1;->e:Lfd5;

    .line 14
    .line 15
    iput-object p5, p0, Lzs1;->f:Lfd5;

    .line 16
    .line 17
    iput-object p6, p0, Lzs1;->g:Ljava/lang/Object;

    .line 18
    .line 19
    iput-object p7, p0, Lzs1;->h:Ljava/lang/Object;

    .line 20
    .line 21
    return-void
.end method

.method public synthetic constructor <init>(Lgv1;Luu1;Lvc5;Ltc5;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    .line 23
    const/4 p7, 0x0

    iput-byte p7, p0, Lzs1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzs1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lzs1;->d:Ljava/lang/Object;

    iput-object p3, p0, Lzs1;->e:Lfd5;

    iput-object p4, p0, Lzs1;->f:Lfd5;

    iput-object p5, p0, Lzs1;->g:Ljava/lang/Object;

    iput-object p6, p0, Lzs1;->h:Ljava/lang/Object;

    iput-byte p8, p0, Lzs1;->b:B

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lzs1;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lzs1;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lzs1;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lzs1;->f:Lfd5;

    .line 13
    .line 14
    iget-object v7, v0, Lzs1;->e:Lfd5;

    .line 15
    .line 16
    iget-object v8, v0, Lzs1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v9, v0, Lzs1;->c:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    move-object v11, v9

    .line 24
    check-cast v11, Ljd5;

    .line 25
    .line 26
    move-object v12, v8

    .line 27
    check-cast v12, Lob3;

    .line 28
    .line 29
    move-object v13, v7

    .line 30
    check-cast v13, Ljd5;

    .line 31
    .line 32
    move-object v14, v6

    .line 33
    check-cast v14, Ljd5;

    .line 34
    .line 35
    move-object v15, v5

    .line 36
    check-cast v15, Lawc;

    .line 37
    .line 38
    move-object/from16 v16, v4

    .line 39
    .line 40
    check-cast v16, Ljd5;

    .line 41
    .line 42
    move-object/from16 v17, p1

    .line 43
    .line 44
    check-cast v17, Ljg5;

    .line 45
    .line 46
    move-object/from16 v1, p2

    .line 47
    .line 48
    check-cast v1, Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    invoke-static {v3}, Lzt8;->y(I)I

    .line 54
    .line 55
    .line 56
    move-result v18

    .line 57
    iget-byte v10, v0, Lzs1;->b:B

    .line 58
    .line 59
    invoke-static/range {v10 .. v18}, Lbz8;->f(ILjd5;Lob3;Ljd5;Ljd5;Lawc;Ljd5;Ljg5;I)V

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :pswitch_0
    move-object/from16 v20, v9

    .line 64
    .line 65
    check-cast v20, Ljd5;

    .line 66
    .line 67
    move-object/from16 v21, v8

    .line 68
    .line 69
    check-cast v21, Lob3;

    .line 70
    .line 71
    move-object/from16 v22, v7

    .line 72
    .line 73
    check-cast v22, Ljd5;

    .line 74
    .line 75
    move-object/from16 v23, v6

    .line 76
    .line 77
    check-cast v23, Ljd5;

    .line 78
    .line 79
    move-object/from16 v24, v5

    .line 80
    .line 81
    check-cast v24, Lfa8;

    .line 82
    .line 83
    move-object/from16 v25, v4

    .line 84
    .line 85
    check-cast v25, Ljd5;

    .line 86
    .line 87
    move-object/from16 v1, p1

    .line 88
    .line 89
    check-cast v1, Ljg5;

    .line 90
    .line 91
    move-object/from16 v4, p2

    .line 92
    .line 93
    check-cast v4, Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    and-int/lit8 v5, v4, 0x3

    .line 100
    .line 101
    const/4 v6, 0x2

    .line 102
    if-eq v5, v6, :cond_0

    .line 103
    .line 104
    move v5, v3

    .line 105
    goto :goto_0

    .line 106
    :cond_0
    const/4 v5, 0x0

    .line 107
    :goto_0
    and-int/2addr v3, v4

    .line 108
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-eqz v3, :cond_1

    .line 113
    .line 114
    const/16 v27, 0x0

    .line 115
    .line 116
    iget-byte v0, v0, Lzs1;->b:B

    .line 117
    .line 118
    move/from16 v19, v0

    .line 119
    .line 120
    move-object/from16 v26, v1

    .line 121
    .line 122
    invoke-static/range {v19 .. v27}, Lbz8;->f(ILjd5;Lob3;Ljd5;Ljd5;Lawc;Ljd5;Ljg5;I)V

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_1
    move-object/from16 v26, v1

    .line 127
    .line 128
    invoke-virtual/range {v26 .. v26}, Ljg5;->d0()V

    .line 129
    .line 130
    .line 131
    :goto_1
    return-object v2

    .line 132
    :pswitch_1
    check-cast v9, Lgv1;

    .line 133
    .line 134
    check-cast v8, Luu1;

    .line 135
    .line 136
    check-cast v7, Lvc5;

    .line 137
    .line 138
    check-cast v6, Ltc5;

    .line 139
    .line 140
    check-cast v5, Ljava/lang/String;

    .line 141
    .line 142
    check-cast v4, Ljava/lang/String;

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    check-cast v1, Ljg5;

    .line 147
    .line 148
    move-object/from16 v10, p2

    .line 149
    .line 150
    check-cast v10, Ljava/lang/Integer;

    .line 151
    .line 152
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {v3}, Lzt8;->y(I)I

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    iget-byte v11, v0, Lzs1;->b:B

    .line 160
    .line 161
    move-object v3, v8

    .line 162
    move-object v8, v4

    .line 163
    move-object v4, v3

    .line 164
    move-object v3, v7

    .line 165
    move-object v7, v5

    .line 166
    move-object v5, v3

    .line 167
    move-object v3, v9

    .line 168
    move-object v9, v1

    .line 169
    invoke-static/range {v3 .. v11}, Lyi3;->g(Lgv1;Luu1;Lvc5;Ltc5;Ljava/lang/String;Ljava/lang/String;Ljg5;II)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
