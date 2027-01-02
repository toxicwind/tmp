.class public final synthetic Lv61;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;ZZ)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lv61;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv61;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lv61;->b:Z

    .line 10
    .line 11
    iput-boolean p3, p0, Lv61;->c:Z

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(ZLtc5;Z)V
    .locals 1

    .line 14
    const/4 v0, 0x1

    iput-byte v0, p0, Lv61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv61;->b:Z

    iput-object p2, p0, Lv61;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Lv61;->c:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLhqb;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, Lv61;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lv61;->b:Z

    iput-boolean p2, p0, Lv61;->c:Z

    iput-object p3, p0, Lv61;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lv61;->a:B

    .line 4
    .line 5
    const/16 v2, 0x10

    .line 6
    .line 7
    sget-object v3, Ldbc;->a:Ldbc;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    iget-boolean v6, v0, Lv61;->c:Z

    .line 12
    .line 13
    iget-boolean v7, v0, Lv61;->b:Z

    .line 14
    .line 15
    iget-object v0, v0, Lv61;->d:Ljava/lang/Object;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v0, Ljava/lang/String;

    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lx3a;

    .line 25
    .line 26
    move-object/from16 v1, p2

    .line 27
    .line 28
    check-cast v1, Ljg5;

    .line 29
    .line 30
    move-object/from16 v8, p3

    .line 31
    .line 32
    check-cast v8, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    and-int/lit8 v9, v8, 0x11

    .line 39
    .line 40
    if-eq v9, v2, :cond_0

    .line 41
    .line 42
    move v2, v4

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v2, v5

    .line 45
    :goto_0
    and-int/2addr v8, v4

    .line 46
    invoke-virtual {v1, v8, v2}, Ljg5;->a0(IZ)Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_3

    .line 51
    .line 52
    if-nez v7, :cond_2

    .line 53
    .line 54
    if-nez v6, :cond_1

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v4, v5

    .line 58
    :cond_2
    :goto_1
    invoke-static {v0, v4, v1, v5}, Lno6;->r(Ljava/lang/String;ZLjg5;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 63
    .line 64
    .line 65
    :goto_2
    return-object v3

    .line 66
    :pswitch_0
    check-cast v0, Ltc5;

    .line 67
    .line 68
    move-object/from16 v1, p1

    .line 69
    .line 70
    check-cast v1, Lx3a;

    .line 71
    .line 72
    move-object/from16 v1, p2

    .line 73
    .line 74
    check-cast v1, Ljg5;

    .line 75
    .line 76
    move-object/from16 v8, p3

    .line 77
    .line 78
    check-cast v8, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    and-int/lit8 v9, v8, 0x11

    .line 85
    .line 86
    if-eq v9, v2, :cond_4

    .line 87
    .line 88
    move v2, v4

    .line 89
    goto :goto_3

    .line 90
    :cond_4
    move v2, v5

    .line 91
    :goto_3
    and-int/2addr v4, v8

    .line 92
    invoke-virtual {v1, v4, v2}, Ljg5;->a0(IZ)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_6

    .line 97
    .line 98
    invoke-static {v5, v1}, Lze;->c(ILjg5;)V

    .line 99
    .line 100
    .line 101
    if-eqz v7, :cond_5

    .line 102
    .line 103
    const v2, 0x5d92a0e4

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v2}, Ljg5;->j0(I)V

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v5, v0, v1, v6}, Lox0;->h(IILtc5;Ljg5;Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_4

    .line 116
    :cond_5
    const v0, 0x5d944554

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v0}, Ljg5;->j0(I)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v1, v5}, Ljg5;->r(Z)V

    .line 123
    .line 124
    .line 125
    goto :goto_4

    .line 126
    :cond_6
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 127
    .line 128
    .line 129
    :goto_4
    return-object v3

    .line 130
    :pswitch_1
    check-cast v0, Lhqb;

    .line 131
    .line 132
    move-object/from16 v1, p1

    .line 133
    .line 134
    check-cast v1, Lnn;

    .line 135
    .line 136
    move-object/from16 v9, p2

    .line 137
    .line 138
    check-cast v9, Ljg5;

    .line 139
    .line 140
    move-object/from16 v1, p3

    .line 141
    .line 142
    check-cast v1, Ljava/lang/Integer;

    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    if-eqz v7, :cond_7

    .line 148
    .line 149
    if-nez v6, :cond_7

    .line 150
    .line 151
    move v8, v4

    .line 152
    goto :goto_5

    .line 153
    :cond_7
    move v8, v5

    .line 154
    :goto_5
    const/4 v14, 0x0

    .line 155
    const/16 v15, 0xd

    .line 156
    .line 157
    sget-object v10, Lp58;->a:Lp58;

    .line 158
    .line 159
    const/4 v11, 0x0

    .line 160
    const/high16 v12, 0x41400000    # 12.0f

    .line 161
    .line 162
    const/4 v13, 0x0

    .line 163
    invoke-static/range {v10 .. v15}, Ln2e;->b0(Ls58;FFFFI)Ls58;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    const/16 v10, 0x30

    .line 168
    .line 169
    const/4 v11, 0x0

    .line 170
    move-object v6, v0

    .line 171
    invoke-static/range {v6 .. v11}, Lfp8;->j(Lhqb;Ls58;ZLjg5;II)V

    .line 172
    .line 173
    .line 174
    return-object v3

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
