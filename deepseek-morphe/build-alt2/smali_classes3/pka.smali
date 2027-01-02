.class public final synthetic Lpka;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lpka;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 7
    iput-byte p2, p0, Lpka;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    iget-byte v1, v1, Lpka;->a:B

    const-class v3, Leic;

    const-class v4, Lqx1;

    const-class v5, Lf58;

    const-class v6, Lbz3;

    const-class v7, Lyb1;

    const-class v10, Lu4c;

    const-class v11, Lh22;

    const-class v12, Ly43;

    const-class v13, Lbhc;

    const-class v14, Lf10;

    sget-object v15, Ldbc;->a:Ldbc;

    const-class v2, Lzn3;

    const/4 v8, 0x1

    const/4 v9, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 1
    sget-object v1, Lju9;->a:Lku9;

    invoke-virtual {v1, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v3

    .line 2
    invoke-virtual {v0, v3, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v3

    .line 3
    check-cast v3, Lh22;

    .line 4
    invoke-virtual {v1, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v4

    .line 5
    invoke-virtual {v0, v4, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v4

    .line 6
    check-cast v4, Lu4c;

    .line 7
    const-class v5, Lc3b;

    .line 8
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v5

    .line 9
    invoke-virtual {v0, v5, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v5

    .line 10
    check-cast v5, Lc3b;

    .line 11
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 12
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 13
    check-cast v2, Lzn3;

    .line 14
    const-class v6, Lhb1;

    .line 15
    invoke-virtual {v1, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v6

    .line 16
    invoke-virtual {v0, v6, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v6

    .line 17
    check-cast v6, Lhb1;

    .line 18
    const-class v7, Lr51;

    .line 19
    invoke-virtual {v1, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v7

    .line 20
    invoke-virtual {v0, v7, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v7

    .line 21
    check-cast v7, Lr51;

    .line 22
    const-class v10, Li41;

    invoke-virtual {v1, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v11

    .line 23
    invoke-virtual {v0, v11, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v11

    .line 24
    move-object/from16 v20, v11

    check-cast v20, Li41;

    .line 25
    const-class v11, Lxe8;

    .line 26
    invoke-virtual {v1, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v11

    .line 27
    invoke-virtual {v0, v11, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v11

    .line 28
    check-cast v11, Lxe8;

    .line 29
    const-class v12, Ld75;

    .line 30
    invoke-virtual {v1, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v1

    .line 31
    invoke-virtual {v0, v1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 32
    check-cast v0, Ld75;

    .line 33
    new-instance v1, Ldld;

    iget-object v9, v6, Lhb1;->a:Landroid/content/Context;

    invoke-direct {v1, v9, v0}, Ldld;-><init>(Landroid/content/Context;Ld75;)V

    .line 34
    new-instance v18, Lji4;

    const/16 v24, 0x0

    const/16 v25, 0x1b

    const/16 v19, 0x0

    .line 35
    const-string v22, "elapsedBackgroundTime"

    const-string v23, "elapsedBackgroundTime-UwyO8pc()J"

    move-object/from16 v21, v10

    invoke-direct/range {v18 .. v25}, Lji4;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 36
    new-instance v0, Lbd1;

    .line 37
    new-instance v9, Lnha;

    const/16 v10, 0x18

    invoke-direct {v9, v6, v7, v10}, Lnha;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 38
    new-instance v6, La70;

    invoke-direct {v6, v5, v8}, La70;-><init>(Lc3b;B)V

    .line 39
    new-instance v5, Ljua;

    const/16 v8, 0x15

    invoke-direct {v5, v4, v8}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 40
    new-instance v4, Lcic;

    const/16 v8, 0x9

    invoke-direct {v4, v8}, Lcic;-><init>(B)V

    .line 41
    new-instance v8, Lcic;

    const/16 v10, 0xa

    invoke-direct {v8, v10}, Lcic;-><init>(B)V

    .line 42
    new-instance v10, Lm58;

    const/16 v12, 0x19

    invoke-direct {v10, v2, v3, v12}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v23, v1

    move-object/from16 v21, v2

    move-object/from16 v26, v4

    move-object/from16 v25, v5

    move-object/from16 v22, v6

    move-object/from16 v24, v7

    move-object/from16 v27, v8

    move-object/from16 v20, v9

    move-object/from16 v29, v10

    move-object/from16 v19, v11

    move-object/from16 v28, v18

    move-object/from16 v18, v0

    .line 43
    invoke-direct/range {v18 .. v29}, Lbd1;-><init>(Lxe8;Lnha;Lzn3;La70;Ldld;Lr51;Ljua;Lcic;Lcic;Lji4;Lm58;)V

    return-object v18

    .line 44
    :pswitch_0
    check-cast v0, Lhaa;

    move-object/from16 v0, p2

    check-cast v0, Lsw8;

    .line 45
    new-instance v0, Lr51;

    .line 46
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    .line 47
    :pswitch_1
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 48
    const-class v1, Ldjc;

    .line 49
    sget-object v2, Lju9;->a:Lku9;

    invoke-virtual {v2, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v1

    .line 50
    invoke-virtual {v0, v1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 51
    check-cast v0, Ldjc;

    .line 52
    iget-object v0, v0, Ldjc;->a:Lf10;

    return-object v0

    .line 53
    :pswitch_2
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 54
    new-instance v1, Lr41;

    .line 55
    sget-object v2, Lju9;->a:Lku9;

    invoke-virtual {v2, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v3

    .line 56
    invoke-virtual {v0, v3, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v3

    .line 57
    check-cast v3, Lyb1;

    const-class v4, Lt41;

    .line 58
    invoke-virtual {v2, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 59
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 60
    check-cast v0, Lt41;

    .line 61
    new-instance v2, Ldld;

    const/16 v12, 0x19

    invoke-direct {v2, v3, v0, v12}, Ldld;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    invoke-direct {v1, v2}, Lr41;-><init>(Ldld;)V

    return-object v1

    .line 63
    :pswitch_3
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 64
    new-instance v1, Lxfc;

    .line 65
    sget-object v2, Lju9;->a:Lku9;

    invoke-virtual {v2, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 66
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 67
    check-cast v0, Lbhc;

    .line 68
    invoke-direct {v1, v0}, Lxfc;-><init>(Lbhc;)V

    return-object v1

    .line 69
    :pswitch_4
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 70
    new-instance v1, Ld6;

    .line 71
    const-class v2, Lfy;

    .line 72
    sget-object v3, Lju9;->a:Lku9;

    invoke-virtual {v3, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 73
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 74
    check-cast v0, Lfy;

    .line 75
    invoke-direct {v1, v0}, Ld6;-><init>(Lfy;)V

    return-object v1

    .line 76
    :pswitch_5
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 77
    sget-object v1, Lju9;->a:Lku9;

    const-class v2, Leb6;

    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 78
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 79
    check-cast v2, Leb6;

    .line 80
    invoke-virtual {v1, v14}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v3

    .line 81
    invoke-virtual {v0, v3, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v3

    .line 82
    check-cast v3, Lf10;

    .line 83
    const-class v4, Lc6;

    .line 84
    invoke-virtual {v1, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v4

    .line 85
    invoke-virtual {v0, v4, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v4

    .line 86
    check-cast v4, Lc6;

    .line 87
    const-class v5, Lkxa;

    .line 88
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v5

    .line 89
    invoke-virtual {v0, v5, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v5

    .line 90
    check-cast v5, Lkxa;

    .line 91
    invoke-virtual {v1, v7}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v1

    .line 92
    invoke-virtual {v0, v1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 93
    check-cast v0, Lyb1;

    .line 94
    new-instance v1, Lab6;

    invoke-direct {v1, v2, v8}, Lab6;-><init>(Leb6;B)V

    new-instance v2, Lsyb;

    const/16 v6, 0xf

    invoke-direct {v2, v4, v3, v6}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v3, Le80;

    const/16 v4, 0x8

    invoke-direct {v3, v5, v9, v4}, Le80;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 95
    new-instance v4, Lxe8;

    invoke-direct {v4, v0, v1, v2, v3}, Lxe8;-><init>(Lyb1;Lab6;Lsyb;Le80;)V

    return-object v4

    .line 96
    :pswitch_6
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 97
    sget-object v1, Lju9;->a:Lku9;

    invoke-virtual {v1, v11}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v1

    .line 98
    invoke-virtual {v0, v1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 99
    check-cast v0, Lyb1;

    return-object v0

    .line 100
    :pswitch_7
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 101
    sget-object v1, Lju9;->a:Lku9;

    invoke-virtual {v1, v14}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v7

    .line 102
    invoke-virtual {v0, v7, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v7

    .line 103
    check-cast v7, Lf10;

    .line 104
    iget-object v11, v0, Lhaa;->d:Lzed;

    .line 105
    iget-object v11, v11, Lzed;->a:Ljava/lang/Object;

    check-cast v11, Lsid;

    .line 106
    iget-object v11, v11, Lsid;->e:Ljava/lang/Object;

    check-cast v11, Lhaa;

    .line 107
    new-instance v13, Lt5;

    const/16 v14, 0xb

    invoke-direct {v13, v11, v14}, Lt5;-><init>(Lhaa;B)V

    invoke-static {v8, v13}, Lyi3;->S(ILtc5;)Lp07;

    move-result-object v8

    .line 108
    invoke-virtual {v1, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v6

    .line 109
    invoke-virtual {v0, v6, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v6

    .line 110
    move-object v14, v6

    check-cast v14, Lbz3;

    .line 111
    const-class v6, Lfl2;

    .line 112
    invoke-virtual {v1, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v6

    .line 113
    invoke-virtual {v0, v6, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v6

    .line 114
    move-object/from16 v17, v6

    check-cast v17, Lfl2;

    .line 115
    const-class v6, Ltgc;

    .line 116
    invoke-virtual {v1, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v6

    .line 117
    invoke-virtual {v0, v6, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v6

    .line 118
    move-object v15, v6

    check-cast v15, Ltgc;

    .line 119
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 120
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 121
    move-object/from16 v16, v2

    check-cast v16, Lzn3;

    .line 122
    const-class v2, Ljh0;

    .line 123
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 124
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 125
    move-object/from16 v18, v2

    check-cast v18, Ljh0;

    .line 126
    const-class v2, Leg8;

    .line 127
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 128
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 129
    move-object/from16 v21, v2

    check-cast v21, Leg8;

    .line 130
    invoke-virtual {v1, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 131
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 132
    move-object/from16 v22, v2

    check-cast v22, Ly43;

    .line 133
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 134
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 135
    move-object/from16 v23, v2

    check-cast v23, Lf58;

    .line 136
    const-class v2, Lau;

    .line 137
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 138
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 139
    move-object/from16 v24, v2

    check-cast v24, Lau;

    .line 140
    const-class v2, Lap3;

    .line 141
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 142
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 143
    move-object/from16 v25, v2

    check-cast v25, Lap3;

    .line 144
    invoke-virtual {v1, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 145
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 146
    move-object/from16 v26, v2

    check-cast v26, Lqx1;

    .line 147
    invoke-virtual {v1, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 148
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 149
    move-object/from16 v27, v2

    check-cast v27, Lu4c;

    .line 150
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 151
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 152
    move-object/from16 v28, v2

    check-cast v28, Leic;

    .line 153
    const-class v2, Lhg3;

    .line 154
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v1

    .line 155
    invoke-virtual {v0, v1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 156
    move-object/from16 v29, v0

    check-cast v29, Lhg3;

    .line 157
    new-instance v13, Lh22;

    .line 158
    new-instance v0, Lsyb;

    const/16 v1, 0x10

    invoke-direct {v0, v7, v8, v1}, Lsyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    .line 159
    invoke-direct/range {v13 .. v29}, Lh22;-><init>(Lbz3;Ltgc;Lzn3;Lfl2;Ljh0;Lsyb;Lf10;Leg8;Ly43;Lf58;Lau;Lap3;Lqx1;Lu4c;Leic;Lhg3;)V

    return-object v13

    .line 160
    :pswitch_8
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 161
    new-instance v13, Ly4c;

    .line 162
    sget-object v1, Lju9;->a:Lku9;

    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 163
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 164
    move-object v14, v2

    check-cast v14, Lzn3;

    .line 165
    sget-object v15, Lcom/deepseek/chat/App;->c:Ltn3;

    .line 166
    invoke-virtual {v1, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 167
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 168
    move-object/from16 v16, v2

    check-cast v16, Lqx1;

    .line 169
    invoke-virtual {v1, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v1

    .line 170
    invoke-virtual {v0, v1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v1

    .line 171
    move-object/from16 v17, v1

    check-cast v17, Ly43;

    .line 172
    new-instance v1, Lrr;

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Lrr;-><init>(Lhaa;B)V

    move-object/from16 v18, v1

    .line 173
    invoke-direct/range {v13 .. v18}, Ly4c;-><init>(Lzn3;Ltn3;Lqx1;Ly43;Lrr;)V

    return-object v13

    .line 174
    :pswitch_9
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 175
    new-instance v1, Lrx1;

    .line 176
    sget-object v2, Lju9;->a:Lku9;

    invoke-virtual {v2, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 177
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 178
    check-cast v0, Lbz3;

    .line 179
    invoke-direct {v1, v0}, Lrx1;-><init>(Lbz3;)V

    return-object v1

    .line 180
    :pswitch_a
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 181
    new-instance v18, Lp32;

    .line 182
    sget-object v1, Lju9;->a:Lku9;

    invoke-virtual {v1, v14}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 183
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 184
    check-cast v2, Lf10;

    .line 185
    iget-object v2, v2, Lf10;->a:Ljava/lang/String;

    .line 186
    const-class v4, Lsqa;

    .line 187
    invoke-virtual {v1, v4}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v4

    .line 188
    invoke-virtual {v0, v4, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v4

    .line 189
    move-object/from16 v20, v4

    check-cast v20, Lsqa;

    .line 190
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v3

    .line 191
    invoke-virtual {v0, v3, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v3

    .line 192
    move-object/from16 v21, v3

    check-cast v21, Leic;

    .line 193
    const-class v3, Ltc9;

    .line 194
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v3

    .line 195
    invoke-virtual {v0, v3, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v3

    .line 196
    move-object/from16 v22, v3

    check-cast v22, Ltc9;

    .line 197
    const-class v3, Lxu1;

    .line 198
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v3

    .line 199
    invoke-virtual {v0, v3, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v3

    .line 200
    move-object/from16 v23, v3

    check-cast v23, Lxu1;

    .line 201
    new-instance v3, Ly0c;

    invoke-direct {v3, v0, v9}, Ly0c;-><init>(Lhaa;Lwm3;)V

    move-object/from16 v19, v2

    move-object/from16 v24, v3

    .line 202
    invoke-direct/range {v18 .. v24}, Lp32;-><init>(Ljava/lang/String;Lsqa;Leic;Ltc9;Lxu1;Ly0c;)V

    move-object/from16 v2, v18

    .line 203
    const-class v3, Lj75;

    .line 204
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v3

    .line 205
    invoke-virtual {v0, v3, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 206
    check-cast v0, Lj75;

    .line 207
    const-class v3, Lgx;

    .line 208
    invoke-static {}, Ll2d;->I()Lzed;

    move-result-object v4

    .line 209
    iget-object v4, v4, Lzed;->a:Ljava/lang/Object;

    check-cast v4, Lsid;

    .line 210
    iget-object v4, v4, Lsid;->e:Ljava/lang/Object;

    check-cast v4, Lhaa;

    .line 211
    invoke-virtual {v1, v3}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v1

    .line 212
    invoke-virtual {v4, v1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v1

    .line 213
    check-cast v1, Lgx;

    .line 214
    new-instance v3, Lta1;

    const/16 v4, 0x1d

    invoke-direct {v3, v2, v1, v4}, Lta1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 215
    new-instance v1, Lgx5;

    invoke-direct {v1}, Lgx5;-><init>()V

    invoke-virtual {v3, v1}, Lta1;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    iget-object v2, v1, Lgx5;->d:Lvc5;

    .line 217
    new-instance v3, Lpm8;

    new-instance v4, Llm8;

    .line 218
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 219
    new-instance v5, Lzb8;

    const/16 v6, 0x10

    invoke-direct {v5, v6}, Lzb8;-><init>(B)V

    iput-object v5, v4, Llm8;->a:Lvc5;

    .line 220
    invoke-interface {v2, v4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-direct {v3, v4}, Lpm8;-><init>(Llm8;)V

    .line 221
    new-instance v2, Lcx5;

    invoke-direct {v2, v3, v1}, Lcx5;-><init>(Lpm8;Lgx5;)V

    .line 222
    iget-object v1, v2, Lcx5;->d:Lrn3;

    .line 223
    sget-object v4, Lxpd;->o:Lxpd;

    invoke-interface {v1, v4}, Lrn3;->X(Lqn3;)Lpn3;

    move-result-object v1

    check-cast v1, Lti6;

    new-instance v4, Lxk5;

    const/16 v10, 0xa

    invoke-direct {v4, v3, v10}, Lxk5;-><init>(Ljava/lang/Object;B)V

    invoke-interface {v1, v4}, Lti6;->b0(Lvc5;)Lna4;

    .line 224
    new-instance v1, Lg06;

    invoke-direct {v1, v2}, Lg06;-><init>(Lcx5;)V

    .line 225
    new-instance v2, Lbz3;

    .line 226
    new-instance v3, Ldj8;

    new-instance v4, Lqu4;

    invoke-direct {v4, v1}, Lqu4;-><init>(Lg06;)V

    const/4 v5, 0x7

    invoke-direct {v3, v4, v0, v5}, Ldj8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 227
    invoke-direct {v2, v1, v3}, Lbz3;-><init>(Lg06;Ldj8;)V

    return-object v2

    .line 228
    :pswitch_b
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 229
    new-instance v1, Leb6;

    .line 230
    sget-object v3, Lju9;->a:Lku9;

    invoke-virtual {v3, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v4

    .line 231
    invoke-virtual {v0, v4, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v4

    .line 232
    check-cast v4, Lbhc;

    .line 233
    invoke-virtual {v3, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 234
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v2

    .line 235
    check-cast v2, Lzn3;

    const-class v5, Ltrc;

    .line 236
    invoke-virtual {v3, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v3

    .line 237
    invoke-virtual {v0, v3, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 238
    check-cast v0, Ltrc;

    .line 239
    invoke-direct {v1, v4, v2, v0}, Leb6;-><init>(Lbhc;Lzn3;Ltrc;)V

    return-object v1

    .line 240
    :pswitch_c
    check-cast v0, Lhaa;

    move-object/from16 v0, p2

    check-cast v0, Lsw8;

    .line 241
    sget-object v0, Lca4;->a:Lw14;

    .line 242
    sget-object v0, Lyg7;->a:Len5;

    .line 243
    invoke-static {}, Ldv8;->c()Lffb;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 244
    invoke-static {v0, v1}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    move-result-object v0

    .line 245
    invoke-static {v0}, Lru0;->j(Lrn3;)Li11;

    move-result-object v0

    return-object v0

    .line 246
    :pswitch_d
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 247
    new-instance v1, Lsqa;

    .line 248
    sget-object v2, Lju9;->a:Lku9;

    invoke-virtual {v2, v13}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 249
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 250
    check-cast v0, Lbhc;

    .line 251
    invoke-direct {v1, v0}, Lsqa;-><init>(Lbhc;)V

    return-object v1

    .line 252
    :pswitch_e
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 253
    sget-object v1, Lju9;->a:Lku9;

    const-class v2, Lkc;

    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v2

    .line 254
    invoke-virtual {v0, v2, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 255
    new-instance v2, Lefc;

    .line 256
    invoke-virtual {v1, v14}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v1

    .line 257
    invoke-virtual {v0, v1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 258
    check-cast v0, Lf10;

    .line 259
    invoke-direct {v2, v0}, Lefc;-><init>(Lf10;)V

    return-object v2

    .line 260
    :pswitch_f
    check-cast v0, Le8a;

    move-object/from16 v0, p2

    check-cast v0, Ldl;

    .line 261
    invoke-virtual {v0}, Ldl;->d()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    return-object v0

    .line 262
    :pswitch_10
    sget-object v1, Lay0;->o:Lkw2;

    move-object/from16 v2, p2

    check-cast v2, Ldbc;

    .line 263
    invoke-virtual {v1, v0}, Lkw2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v15

    .line 264
    :pswitch_11
    check-cast v0, Ljg5;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 265
    invoke-static {v8}, Lzt8;->y(I)I

    move-result v1

    invoke-static {v1, v0}, Lrx8;->e(ILjg5;)V

    return-object v15

    .line 266
    :pswitch_12
    check-cast v0, Lxsb;

    move-object/from16 v1, p2

    check-cast v1, Lpn3;

    .line 267
    instance-of v2, v1, Lgxb;

    if-eqz v2, :cond_0

    .line 268
    check-cast v1, Lgxb;

    iget-object v2, v0, Lxsb;->a:Lrn3;

    .line 269
    invoke-static {v9}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 270
    iget-object v2, v0, Lxsb;->b:[Ljava/lang/Object;

    iget v3, v0, Lxsb;->d:I

    aput-object v15, v2, v3

    .line 271
    iget-object v2, v0, Lxsb;->c:[Lgxb;

    add-int/lit8 v4, v3, 0x1

    iput v4, v0, Lxsb;->d:I

    aput-object v1, v2, v3

    :cond_0
    return-object v0

    .line 272
    :pswitch_13
    check-cast v0, Lgxb;

    move-object/from16 v0, p2

    check-cast v0, Lpn3;

    .line 273
    instance-of v1, v0, Lgxb;

    if-eqz v1, :cond_1

    move-object v9, v0

    check-cast v9, Lgxb;

    :cond_1
    return-object v9

    .line 274
    :pswitch_14
    move-object/from16 v1, p2

    check-cast v1, Lpn3;

    .line 275
    instance-of v2, v1, Lgxb;

    if-eqz v2, :cond_5

    .line 276
    instance-of v2, v0, Ljava/lang/Integer;

    if-eqz v2, :cond_2

    move-object v9, v0

    check-cast v9, Ljava/lang/Integer;

    :cond_2
    if-eqz v9, :cond_3

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v8

    :goto_0
    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_1

    :cond_4
    add-int/2addr v0, v8

    .line 277
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_5
    :goto_1
    return-object v0

    .line 278
    :pswitch_15
    check-cast v0, Le8a;

    move-object/from16 v1, p2

    check-cast v1, Ldsb;

    .line 279
    iget v2, v1, Ldsb;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 280
    iget v3, v1, Ldsb;->c:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 281
    iget-boolean v4, v1, Ldsb;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 282
    iget-object v1, v1, Ldsb;->a:Ldd6;

    .line 283
    sget-object v5, Ldd6;->g:Lr0a;

    iget-object v5, v5, Lr0a;->b:Ljava/lang/Object;

    check-cast v5, Ljd5;

    invoke-interface {v5, v0, v1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 284
    filled-new-array {v2, v3, v4, v0}, [Ljava/lang/Object;

    move-result-object v0

    .line 285
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    .line 286
    :pswitch_16
    check-cast v0, Lfm;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 287
    invoke-static {}, Lsd8;->c()Lvr4;

    move-result-object v0

    return-object v0

    .line 288
    :pswitch_17
    check-cast v0, Lfm;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    invoke-static {}, Lsd8;->b()Ljo4;

    move-result-object v0

    return-object v0

    .line 290
    :pswitch_18
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v15

    :pswitch_19
    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-object/from16 v0, p2

    check-cast v0, Luua;

    .line 291
    iget-object v0, v0, Luua;->a:Ljava/lang/String;

    return-object v0

    .line 292
    :pswitch_1a
    check-cast v0, Lhaa;

    move-object/from16 v1, p2

    check-cast v1, Lsw8;

    .line 293
    sget-object v1, Lju9;->a:Lku9;

    invoke-virtual {v1, v12}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v3

    .line 294
    invoke-virtual {v0, v3, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v3

    .line 295
    check-cast v3, Ly43;

    .line 296
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v4

    .line 297
    invoke-virtual {v0, v4, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v4

    .line 298
    check-cast v4, Lf58;

    .line 299
    const-class v5, Lkk9;

    .line 300
    invoke-virtual {v1, v5}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v5

    .line 301
    invoke-virtual {v0, v5, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v5

    .line 302
    check-cast v5, Lkk9;

    .line 303
    const-class v6, Loqa;

    .line 304
    invoke-virtual {v1, v6}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v6

    .line 305
    invoke-virtual {v0, v6, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v6

    .line 306
    check-cast v6, Loqa;

    .line 307
    new-instance v7, Lkqa;

    .line 308
    const-class v10, Landroid/app/Application;

    .line 309
    invoke-virtual {v1, v10}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v10

    .line 310
    invoke-virtual {v0, v10, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v10

    .line 311
    check-cast v10, Landroid/app/Application;

    .line 312
    invoke-virtual {v1, v2}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    move-result-object v1

    .line 313
    invoke-virtual {v0, v1, v9, v9}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    move-result-object v0

    .line 314
    check-cast v0, Lzn3;

    .line 315
    invoke-direct {v7, v10, v0}, Lkqa;-><init>(Landroid/app/Application;Lzn3;)V

    .line 316
    new-instance v0, Lund;

    .line 317
    sget-object v1, Lpu9;->a:Lpu9;

    sget-object v2, Lpu9;->b:Lpu9;

    filled-new-array {v1, v2}, [Lpu9;

    move-result-object v9

    .line 318
    invoke-static {v9}, Lf30;->T0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    .line 319
    new-instance v10, Ls4;

    const/16 v11, 0x1a

    invoke-direct {v10, v3, v6, v11}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 320
    const-string v3, "main"

    const/4 v11, 0x0

    invoke-direct {v0, v3, v9, v11, v10}, Lund;-><init>(Ljava/lang/String;Ljava/util/Set;ZLkd5;)V

    .line 321
    invoke-virtual {v7, v0}, Lkqa;->d(Lund;)V

    .line 322
    new-instance v0, Lund;

    .line 323
    filled-new-array {v1, v2}, [Lpu9;

    move-result-object v3

    .line 324
    invoke-static {v3}, Lf30;->T0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    .line 325
    new-instance v9, Ls4;

    const/16 v10, 0x1b

    invoke-direct {v9, v4, v6, v10}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 326
    const-string v4, "model"

    invoke-direct {v0, v4, v3, v11, v9}, Lund;-><init>(Ljava/lang/String;Ljava/util/Set;ZLkd5;)V

    .line 327
    invoke-virtual {v7, v0}, Lkqa;->d(Lund;)V

    .line 328
    new-instance v0, Lund;

    .line 329
    filled-new-array {v1, v2}, [Lpu9;

    move-result-object v3

    .line 330
    invoke-static {v3}, Lf30;->T0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    .line 331
    new-instance v4, Ls4;

    const/16 v9, 0x1c

    invoke-direct {v4, v5, v6, v9}, Ls4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 332
    const-string v5, "provider"

    invoke-direct {v0, v5, v3, v11, v4}, Lund;-><init>(Ljava/lang/String;Ljava/util/Set;ZLkd5;)V

    .line 333
    invoke-virtual {v7, v0}, Lkqa;->d(Lund;)V

    .line 334
    new-instance v0, Lund;

    .line 335
    filled-new-array {v1, v2}, [Lpu9;

    move-result-object v1

    .line 336
    invoke-static {v1}, Lf30;->T0([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    .line 337
    new-instance v2, Lyu;

    const/16 v3, 0x16

    invoke-direct {v2, v6, v3}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 338
    const-string v3, "preferences"

    invoke-direct {v0, v3, v1, v8, v2}, Lund;-><init>(Ljava/lang/String;Ljava/util/Set;ZLkd5;)V

    .line 339
    invoke-virtual {v7, v0}, Lkqa;->d(Lund;)V

    return-object v7

    .line 340
    :pswitch_1b
    check-cast v0, Ljg5;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    invoke-static {v8}, Lzt8;->y(I)I

    move-result v1

    invoke-static {v1, v0}, Lfr0;->a(ILjg5;)V

    return-object v15

    .line 342
    :pswitch_1c
    check-cast v0, Lfr6;

    move-object/from16 v1, p2

    check-cast v1, Ljava/util/List;

    .line 343
    sget-object v2, Lp7d;->B:Lq30;

    .line 344
    invoke-static {v2, v1, v8}, Lew8;->x(Lq30;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v2

    .line 345
    new-instance v3, Ltt;

    const/4 v4, 0x5

    invoke-direct {v3, v1, v4}, Ltt;-><init>(Ljava/util/List;B)V

    .line 346
    invoke-static {v0, v2, v3}, Lew8;->o(Lfr6;Ljava/util/ArrayList;Ltc5;)Lvt6;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 347
    invoke-static {v0}, Lzg7;->E(Lvt6;)Lvt6;

    move-result-object v9

    :cond_6
    return-object v9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
