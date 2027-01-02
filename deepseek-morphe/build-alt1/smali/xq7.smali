.class public final synthetic Lxq7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(BLtc5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lxq7;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Lxq7;->b:Ltc5;

    .line 4
    .line 5
    iput-object p3, p0, Lxq7;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxq7;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    iget-object v5, v0, Lxq7;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Ljg5;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v7, v1, 0x3

    .line 28
    .line 29
    if-eq v7, v4, :cond_0

    .line 30
    .line 31
    move v3, v6

    .line 32
    :cond_0
    and-int/2addr v1, v6

    .line 33
    invoke-virtual {v11, v1, v3}, Ljg5;->a0(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    new-instance v1, Lrl8;

    .line 40
    .line 41
    invoke-direct {v1, v5, v6}, Lrl8;-><init>(Ljava/lang/String;B)V

    .line 42
    .line 43
    .line 44
    const v3, -0x480323bb

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1, v11}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    const/16 v12, 0x6000

    .line 52
    .line 53
    const/16 v13, 0xd

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    iget-object v8, v0, Lxq7;->b:Ltc5;

    .line 57
    .line 58
    const/4 v9, 0x0

    .line 59
    invoke-static/range {v7 .. v13}, Lowb;->a(Ls58;Ltc5;Lawc;Ljd5;Ljg5;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v11}, Ljg5;->d0()V

    .line 64
    .line 65
    .line 66
    :goto_0
    return-object v2

    .line 67
    :pswitch_0
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Ljg5;

    .line 70
    .line 71
    move-object/from16 v7, p2

    .line 72
    .line 73
    check-cast v7, Ljava/lang/Integer;

    .line 74
    .line 75
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 76
    .line 77
    .line 78
    move-result v7

    .line 79
    and-int/lit8 v8, v7, 0x3

    .line 80
    .line 81
    if-eq v8, v4, :cond_2

    .line 82
    .line 83
    move v3, v6

    .line 84
    :cond_2
    and-int/lit8 v4, v7, 0x1

    .line 85
    .line 86
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    if-eqz v3, :cond_3

    .line 91
    .line 92
    new-instance v3, Lje0;

    .line 93
    .line 94
    const/16 v4, 0x1c

    .line 95
    .line 96
    invoke-direct {v3, v5, v4}, Lje0;-><init>(Ljava/lang/String;B)V

    .line 97
    .line 98
    .line 99
    const v4, 0x537f86f6

    .line 100
    .line 101
    .line 102
    invoke-static {v4, v3, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 103
    .line 104
    .line 105
    move-result-object v19

    .line 106
    const/high16 v21, 0x30000

    .line 107
    .line 108
    const/16 v22, 0x1d

    .line 109
    .line 110
    const/4 v12, 0x0

    .line 111
    iget-object v13, v0, Lxq7;->b:Ltc5;

    .line 112
    .line 113
    const-wide/16 v14, 0x0

    .line 114
    .line 115
    const-wide/16 v16, 0x0

    .line 116
    .line 117
    const/16 v18, 0x0

    .line 118
    .line 119
    move-object/from16 v20, v1

    .line 120
    .line 121
    invoke-static/range {v12 .. v22}, Ltv8;->b(Ls58;Ltc5;JJZLjd5;Ljg5;II)V

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-object/from16 v20, v1

    .line 126
    .line 127
    invoke-virtual/range {v20 .. v20}, Ljg5;->d0()V

    .line 128
    .line 129
    .line 130
    :goto_1
    return-object v2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
