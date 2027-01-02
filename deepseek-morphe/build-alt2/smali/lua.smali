.class public final Llua;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llua;->a:B

    .line 2
    .line 3
    iput-wide p1, p0, Llua;->b:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llua;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Ljg5;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v5, v4

    .line 30
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 31
    .line 32
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    const v3, 0x7f0f00f4

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v1}, Lht8;->r(ILjg5;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const/16 v27, 0x0

    .line 46
    .line 47
    const v28, 0x3fffa

    .line 48
    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    iget-wide v8, v0, Llua;->b:J

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    const-wide/16 v11, 0x0

    .line 55
    .line 56
    const/4 v13, 0x0

    .line 57
    const-wide/16 v14, 0x0

    .line 58
    .line 59
    const/16 v16, 0x0

    .line 60
    .line 61
    const-wide/16 v17, 0x0

    .line 62
    .line 63
    const/16 v19, 0x0

    .line 64
    .line 65
    const/16 v20, 0x0

    .line 66
    .line 67
    const/16 v21, 0x0

    .line 68
    .line 69
    const/16 v22, 0x0

    .line 70
    .line 71
    const/16 v23, 0x0

    .line 72
    .line 73
    const/16 v24, 0x0

    .line 74
    .line 75
    const/16 v26, 0x0

    .line 76
    .line 77
    move-object/from16 v25, v1

    .line 78
    .line 79
    invoke-static/range {v6 .. v28}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    move-object/from16 v25, v1

    .line 84
    .line 85
    invoke-virtual/range {v25 .. v25}, Ljg5;->d0()V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-object v2

    .line 89
    :pswitch_0
    move-object/from16 v8, p1

    .line 90
    .line 91
    check-cast v8, Ljg5;

    .line 92
    .line 93
    move-object/from16 v1, p2

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    and-int/lit8 v6, v1, 0x3

    .line 102
    .line 103
    if-eq v6, v3, :cond_2

    .line 104
    .line 105
    move v3, v4

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move v3, v5

    .line 108
    :goto_1
    and-int/2addr v1, v4

    .line 109
    invoke-virtual {v8, v1, v3}, Ljg5;->a0(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    const v1, 0x7f070152

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v5, v8}, Lyv8;->q(IILjg5;)Lvv8;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    sget-object v1, Lp58;->a:Lp58;

    .line 123
    .line 124
    const/high16 v4, 0x41a00000    # 20.0f

    .line 125
    .line 126
    invoke-static {v1, v4}, Lr0b;->n(Ls58;F)Ls58;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const/16 v9, 0x1b8

    .line 131
    .line 132
    const/4 v10, 0x0

    .line 133
    const/4 v4, 0x0

    .line 134
    iget-wide v6, v0, Llua;->b:J

    .line 135
    .line 136
    invoke-static/range {v3 .. v10}, Lr16;->a(Lvv8;Ljava/lang/String;Ls58;JLjg5;II)V

    .line 137
    .line 138
    .line 139
    goto :goto_2

    .line 140
    :cond_3
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 141
    .line 142
    .line 143
    :goto_2
    return-object v2

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
