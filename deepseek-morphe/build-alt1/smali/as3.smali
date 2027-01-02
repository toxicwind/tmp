.class public final synthetic Las3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Les3;

.field public final synthetic c:Ls58;

.field public final synthetic d:Lqw3;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Les3;Ls58;Lqw3;JI)V
    .locals 0

    .line 1
    const/4 p6, 0x1

    .line 2
    iput-byte p6, p0, Las3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Las3;->b:Les3;

    .line 8
    .line 9
    iput-object p2, p0, Las3;->c:Ls58;

    .line 10
    .line 11
    iput-object p3, p0, Las3;->d:Lqw3;

    .line 12
    .line 13
    iput-wide p4, p0, Las3;->e:J

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lqw3;Les3;JLs58;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Las3;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Las3;->d:Lqw3;

    iput-object p2, p0, Las3;->b:Les3;

    iput-wide p3, p0, Las3;->e:J

    iput-object p5, p0, Las3;->c:Ls58;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Las3;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object/from16 v9, p1

    .line 12
    .line 13
    check-cast v9, Ljg5;

    .line 14
    .line 15
    move-object/from16 v1, p2

    .line 16
    .line 17
    check-cast v1, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-static {v3}, Lzt8;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result v10

    .line 26
    iget-object v4, v0, Las3;->b:Les3;

    .line 27
    .line 28
    iget-object v5, v0, Las3;->c:Ls58;

    .line 29
    .line 30
    iget-object v6, v0, Las3;->d:Lqw3;

    .line 31
    .line 32
    iget-wide v7, v0, Las3;->e:J

    .line 33
    .line 34
    invoke-static/range {v4 .. v10}, Lmj4;->i(Les3;Ls58;Lqw3;JLjg5;I)V

    .line 35
    .line 36
    .line 37
    return-object v2

    .line 38
    :pswitch_0
    move-object/from16 v1, p1

    .line 39
    .line 40
    check-cast v1, Ljg5;

    .line 41
    .line 42
    move-object/from16 v4, p2

    .line 43
    .line 44
    check-cast v4, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    and-int/lit8 v5, v4, 0x3

    .line 51
    .line 52
    const/4 v6, 0x2

    .line 53
    const/4 v7, 0x0

    .line 54
    if-eq v5, v6, :cond_0

    .line 55
    .line 56
    move v5, v3

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move v5, v7

    .line 59
    :goto_0
    and-int/2addr v3, v4

    .line 60
    invoke-virtual {v1, v3, v5}, Ljg5;->a0(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_2

    .line 65
    .line 66
    iget-object v3, v0, Las3;->d:Lqw3;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    const v3, -0x67c9a9c9

    .line 71
    .line 72
    .line 73
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 74
    .line 75
    .line 76
    const v3, -0x67c9948d

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, v3}, Ljg5;->j0(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v1}, Lbf6;->D(Ljg5;)Ljd5;

    .line 83
    .line 84
    .line 85
    move-result-object v12

    .line 86
    invoke-virtual {v1, v7}, Ljg5;->r(Z)V

    .line 87
    .line 88
    .line 89
    const/16 v17, 0x0

    .line 90
    .line 91
    iget-object v11, v0, Las3;->b:Les3;

    .line 92
    .line 93
    iget-wide v13, v0, Las3;->e:J

    .line 94
    .line 95
    iget-object v15, v0, Las3;->c:Ls58;

    .line 96
    .line 97
    move-object/from16 v16, v1

    .line 98
    .line 99
    invoke-static/range {v11 .. v17}, Lmj4;->j(Les3;Ljd5;JLs58;Ljg5;I)V

    .line 100
    .line 101
    .line 102
    move-object/from16 v0, v16

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Ljg5;->r(Z)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object v0, v1

    .line 109
    const v1, -0x67c9b258

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v0, v7}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    throw v0

    .line 117
    :cond_2
    move-object v0, v1

    .line 118
    invoke-virtual {v0}, Ljg5;->d0()V

    .line 119
    .line 120
    .line 121
    :goto_1
    return-object v2

    .line 122
    nop

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
