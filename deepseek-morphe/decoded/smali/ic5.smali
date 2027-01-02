.class public final synthetic Lic5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lic5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lic5;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lic5;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Lic5;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Lx3a;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljg5;

    .line 21
    .line 22
    move-object/from16 v5, p3

    .line 23
    .line 24
    check-cast v5, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    and-int/lit8 v6, v5, 0x11

    .line 31
    .line 32
    const/16 v7, 0x10

    .line 33
    .line 34
    if-eq v6, v7, :cond_0

    .line 35
    .line 36
    move v3, v4

    .line 37
    :cond_0
    and-int/2addr v4, v5

    .line 38
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    const-string v0, "text"

    .line 47
    .line 48
    :cond_1
    move-object v5, v0

    .line 49
    const/16 v26, 0x0

    .line 50
    .line 51
    const v27, 0x3fffe

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x0

    .line 55
    const-wide/16 v7, 0x0

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const-wide/16 v10, 0x0

    .line 59
    .line 60
    const/4 v12, 0x0

    .line 61
    const-wide/16 v13, 0x0

    .line 62
    .line 63
    const/4 v15, 0x0

    .line 64
    const-wide/16 v16, 0x0

    .line 65
    .line 66
    const/16 v18, 0x0

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    const/16 v20, 0x0

    .line 71
    .line 72
    const/16 v21, 0x0

    .line 73
    .line 74
    const/16 v22, 0x0

    .line 75
    .line 76
    const/16 v23, 0x0

    .line 77
    .line 78
    const/16 v25, 0x0

    .line 79
    .line 80
    move-object/from16 v24, v1

    .line 81
    .line 82
    invoke-static/range {v5 .. v27}, Lwqb;->b(Ljava/lang/String;Ls58;JLli0;JLp65;JLwmb;JIZIILvc5;Lcsb;Ljg5;III)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_2
    move-object/from16 v24, v1

    .line 87
    .line 88
    invoke-virtual/range {v24 .. v24}, Ljg5;->d0()V

    .line 89
    .line 90
    .line 91
    :goto_0
    return-object v2

    .line 92
    :pswitch_0
    move-object/from16 v1, p1

    .line 93
    .line 94
    check-cast v1, Lhv0;

    .line 95
    .line 96
    move-object/from16 v5, p2

    .line 97
    .line 98
    check-cast v5, Ljg5;

    .line 99
    .line 100
    move-object/from16 v6, p3

    .line 101
    .line 102
    check-cast v6, Ljava/lang/Integer;

    .line 103
    .line 104
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    and-int/lit8 v7, v6, 0x6

    .line 109
    .line 110
    if-nez v7, :cond_4

    .line 111
    .line 112
    invoke-virtual {v5, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-eqz v7, :cond_3

    .line 117
    .line 118
    const/4 v7, 0x4

    .line 119
    goto :goto_1

    .line 120
    :cond_3
    const/4 v7, 0x2

    .line 121
    :goto_1
    or-int/2addr v6, v7

    .line 122
    :cond_4
    and-int/lit8 v7, v6, 0x13

    .line 123
    .line 124
    const/16 v8, 0x12

    .line 125
    .line 126
    if-eq v7, v8, :cond_5

    .line 127
    .line 128
    move v3, v4

    .line 129
    :cond_5
    and-int/lit8 v4, v6, 0x1

    .line 130
    .line 131
    invoke-virtual {v5, v4, v3}, Ljg5;->a0(IZ)Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_6

    .line 136
    .line 137
    and-int/lit8 v3, v6, 0xe

    .line 138
    .line 139
    const/4 v4, 0x0

    .line 140
    invoke-static {v1, v4, v0, v5, v3}, Lp7d;->f(Lhv0;Ls58;Ljava/lang/String;Ljg5;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_6
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 145
    .line 146
    .line 147
    :goto_2
    return-object v2

    .line 148
    nop

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
