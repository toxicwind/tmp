.class public final synthetic Lal7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcsb;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcsb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lal7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lal7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lal7;->c:Lcsb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lal7;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/16 v4, 0x10

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    move-object/from16 v1, p2

    .line 19
    .line 20
    check-cast v1, Ljg5;

    .line 21
    .line 22
    move-object/from16 v6, p3

    .line 23
    .line 24
    check-cast v6, Ljava/lang/Integer;

    .line 25
    .line 26
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v6

    .line 30
    and-int/lit8 v7, v6, 0x11

    .line 31
    .line 32
    if-eq v7, v4, :cond_0

    .line 33
    .line 34
    move v3, v5

    .line 35
    :cond_0
    and-int/lit8 v4, v6, 0x1

    .line 36
    .line 37
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_1

    .line 42
    .line 43
    const/16 v17, 0x0

    .line 44
    .line 45
    const/16 v18, 0x3fa

    .line 46
    .line 47
    iget-object v6, v0, Lal7;->b:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    iget-object v8, v0, Lal7;->c:Lcsb;

    .line 51
    .line 52
    const/4 v9, 0x0

    .line 53
    const/4 v10, 0x0

    .line 54
    const/4 v11, 0x0

    .line 55
    const/4 v12, 0x0

    .line 56
    const/4 v13, 0x0

    .line 57
    const/4 v14, 0x0

    .line 58
    const/4 v15, 0x0

    .line 59
    move-object/from16 v16, v1

    .line 60
    .line 61
    invoke-static/range {v6 .. v18}, Ls7c;->j(Ljava/lang/String;Ls58;Lcsb;Lvc5;IZIILq83;Lli0;Ljg5;II)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    move-object/from16 v16, v1

    .line 66
    .line 67
    invoke-virtual/range {v16 .. v16}, Ljg5;->d0()V

    .line 68
    .line 69
    .line 70
    :goto_0
    return-object v2

    .line 71
    :pswitch_0
    move-object/from16 v1, p1

    .line 72
    .line 73
    check-cast v1, Ljava/lang/String;

    .line 74
    .line 75
    move-object/from16 v1, p2

    .line 76
    .line 77
    check-cast v1, Ljg5;

    .line 78
    .line 79
    move-object/from16 v6, p3

    .line 80
    .line 81
    check-cast v6, Ljava/lang/Integer;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    and-int/lit8 v7, v6, 0x11

    .line 88
    .line 89
    if-eq v7, v4, :cond_2

    .line 90
    .line 91
    move v3, v5

    .line 92
    :cond_2
    and-int/lit8 v4, v6, 0x1

    .line 93
    .line 94
    invoke-virtual {v1, v4, v3}, Ljg5;->a0(IZ)Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_3

    .line 99
    .line 100
    const/16 v17, 0x0

    .line 101
    .line 102
    const/16 v18, 0x3fa

    .line 103
    .line 104
    iget-object v6, v0, Lal7;->b:Ljava/lang/String;

    .line 105
    .line 106
    const/4 v7, 0x0

    .line 107
    iget-object v8, v0, Lal7;->c:Lcsb;

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v10, 0x0

    .line 111
    const/4 v11, 0x0

    .line 112
    const/4 v12, 0x0

    .line 113
    const/4 v13, 0x0

    .line 114
    const/4 v14, 0x0

    .line 115
    const/4 v15, 0x0

    .line 116
    move-object/from16 v16, v1

    .line 117
    .line 118
    invoke-static/range {v6 .. v18}, Ls7c;->j(Ljava/lang/String;Ls58;Lcsb;Lvc5;IZIILq83;Lli0;Ljg5;II)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_3
    move-object/from16 v16, v1

    .line 123
    .line 124
    invoke-virtual/range {v16 .. v16}, Ljg5;->d0()V

    .line 125
    .line 126
    .line 127
    :goto_1
    return-object v2

    .line 128
    nop

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
