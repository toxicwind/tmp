.class public final synthetic Lli;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ls58;Ljava/lang/String;ZJLtc5;I)V
    .locals 0

    .line 18
    const/4 p7, 0x2

    iput-byte p7, p0, Lli;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli;->b:Ls58;

    iput-object p2, p0, Lli;->e:Ljava/lang/Object;

    iput-boolean p3, p0, Lli;->c:Z

    iput-wide p4, p0, Lli;->d:J

    iput-object p6, p0, Lli;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lu38;Ltc5;Ls58;ZJI)V
    .locals 0

    .line 1
    const/4 p7, 0x1

    .line 2
    iput-byte p7, p0, Lli;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lli;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lli;->f:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lli;->b:Ls58;

    .line 12
    .line 13
    iput-boolean p4, p0, Lli;->c:Z

    .line 14
    .line 15
    iput-wide p5, p0, Lli;->d:J

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Luoc;JZLs58;Lem8;)V
    .locals 1

    .line 19
    const/4 v0, 0x0

    iput-byte v0, p0, Lli;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lli;->e:Ljava/lang/Object;

    iput-wide p2, p0, Lli;->d:J

    iput-boolean p4, p0, Lli;->c:Z

    iput-object p5, p0, Lli;->b:Ls58;

    iput-object p6, p0, Lli;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lli;->a:B

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, v0, Lli;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lli;->e:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object v7, v5

    .line 16
    check-cast v7, Ljava/lang/String;

    .line 17
    .line 18
    move-object v11, v4

    .line 19
    check-cast v11, Ltc5;

    .line 20
    .line 21
    move-object/from16 v12, p1

    .line 22
    .line 23
    check-cast v12, Ljg5;

    .line 24
    .line 25
    move-object/from16 v1, p2

    .line 26
    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {v3}, Lzt8;->y(I)I

    .line 33
    .line 34
    .line 35
    move-result v13

    .line 36
    iget-object v6, v0, Lli;->b:Ls58;

    .line 37
    .line 38
    iget-boolean v8, v0, Lli;->c:Z

    .line 39
    .line 40
    iget-wide v9, v0, Lli;->d:J

    .line 41
    .line 42
    invoke-static/range {v6 .. v13}, Lht8;->e(Ls58;Ljava/lang/String;ZJLtc5;Ljg5;I)V

    .line 43
    .line 44
    .line 45
    return-object v2

    .line 46
    :pswitch_0
    move-object v14, v5

    .line 47
    check-cast v14, Lu38;

    .line 48
    .line 49
    move-object v15, v4

    .line 50
    check-cast v15, Ltc5;

    .line 51
    .line 52
    move-object/from16 v20, p1

    .line 53
    .line 54
    check-cast v20, Ljg5;

    .line 55
    .line 56
    move-object/from16 v1, p2

    .line 57
    .line 58
    check-cast v1, Ljava/lang/Integer;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {v3}, Lzt8;->y(I)I

    .line 64
    .line 65
    .line 66
    move-result v21

    .line 67
    iget-object v1, v0, Lli;->b:Ls58;

    .line 68
    .line 69
    iget-boolean v3, v0, Lli;->c:Z

    .line 70
    .line 71
    iget-wide v4, v0, Lli;->d:J

    .line 72
    .line 73
    move-object/from16 v16, v1

    .line 74
    .line 75
    move/from16 v17, v3

    .line 76
    .line 77
    move-wide/from16 v18, v4

    .line 78
    .line 79
    invoke-static/range {v14 .. v21}, Lx19;->c(Lu38;Ltc5;Ls58;ZJLjg5;I)V

    .line 80
    .line 81
    .line 82
    return-object v2

    .line 83
    :pswitch_1
    check-cast v5, Luoc;

    .line 84
    .line 85
    move-object v11, v4

    .line 86
    check-cast v11, Lem8;

    .line 87
    .line 88
    move-object/from16 v1, p1

    .line 89
    .line 90
    check-cast v1, Ljg5;

    .line 91
    .line 92
    move-object/from16 v4, p2

    .line 93
    .line 94
    check-cast v4, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    and-int/lit8 v6, v4, 0x3

    .line 101
    .line 102
    const/4 v7, 0x2

    .line 103
    if-eq v6, v7, :cond_0

    .line 104
    .line 105
    move v6, v3

    .line 106
    goto :goto_0

    .line 107
    :cond_0
    const/4 v6, 0x0

    .line 108
    :goto_0
    and-int/2addr v3, v4

    .line 109
    invoke-virtual {v1, v3, v6}, Ljg5;->a0(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_1

    .line 114
    .line 115
    sget-object v3, Lpe3;->o:Lse3;

    .line 116
    .line 117
    invoke-virtual {v3, v5}, Lse3;->a(Ljava/lang/Object;)Luj9;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    new-instance v6, Loi;

    .line 122
    .line 123
    iget-wide v7, v0, Lli;->d:J

    .line 124
    .line 125
    iget-boolean v9, v0, Lli;->c:Z

    .line 126
    .line 127
    iget-object v10, v0, Lli;->b:Ls58;

    .line 128
    .line 129
    invoke-direct/range {v6 .. v11}, Loi;-><init>(JZLs58;Lem8;)V

    .line 130
    .line 131
    .line 132
    const v0, 0x4b1ac501    # 1.0142977E7f

    .line 133
    .line 134
    .line 135
    invoke-static {v0, v6, v1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    const/16 v4, 0x30

    .line 140
    .line 141
    invoke-static {v3, v0, v1, v4}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_1
    invoke-virtual {v1}, Ljg5;->d0()V

    .line 146
    .line 147
    .line 148
    :goto_1
    return-object v2

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
