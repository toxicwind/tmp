.class public final Lrca;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:J

.field public f:J

.field public g:J

.field public h:B

.field public synthetic i:J

.field public final synthetic j:Lsca;


# direct methods
.method public constructor <init>(Lsca;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lrca;->j:Lsca;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lvgb;-><init>(ILwm3;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-wide v6, p0, Lrca;->i:J

    .line 2
    .line 3
    iget-byte v0, p0, Lrca;->h:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x2

    .line 7
    const/4 v3, 0x1

    .line 8
    iget-object v4, p0, Lrca;->j:Lsca;

    .line 9
    .line 10
    sget-object v8, Lao3;->a:Lao3;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    if-eq v0, v3, :cond_2

    .line 15
    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    iget-wide v0, p0, Lrca;->g:J

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move-wide v3, v0

    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    goto :goto_3

    .line 29
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Les0;->h(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    return-object v0

    .line 36
    :cond_1
    iget-wide v2, p0, Lrca;->f:J

    .line 37
    .line 38
    iget-wide v9, p0, Lrca;->e:J

    .line 39
    .line 40
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    move-object/from16 v0, p1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v0, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v4, Lsca;->f:Lde8;

    .line 56
    .line 57
    iput-wide v6, p0, Lrca;->i:J

    .line 58
    .line 59
    iput-byte v3, p0, Lrca;->h:B

    .line 60
    .line 61
    invoke-virtual {v0, v6, v7, p0}, Lde8;->c(JLxm3;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v8, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_0
    check-cast v0, Lvmc;

    .line 69
    .line 70
    iget-wide v9, v0, Lvmc;->a:J

    .line 71
    .line 72
    invoke-static {v6, v7, v9, v10}, Lvmc;->d(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v11

    .line 76
    iput-wide v6, p0, Lrca;->i:J

    .line 77
    .line 78
    iput-wide v9, p0, Lrca;->e:J

    .line 79
    .line 80
    iput-wide v11, p0, Lrca;->f:J

    .line 81
    .line 82
    iput-byte v2, p0, Lrca;->h:B

    .line 83
    .line 84
    invoke-virtual {v4, v11, v12, p0}, Lsca;->a(JLxm3;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-ne v0, v8, :cond_5

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_5
    move-wide v2, v11

    .line 92
    :goto_1
    check-cast v0, Lvmc;

    .line 93
    .line 94
    iget-wide v11, v0, Lvmc;->a:J

    .line 95
    .line 96
    iget-object v0, v4, Lsca;->f:Lde8;

    .line 97
    .line 98
    invoke-static {v2, v3, v11, v12}, Lvmc;->d(JJ)J

    .line 99
    .line 100
    .line 101
    move-result-wide v13

    .line 102
    iput-wide v6, p0, Lrca;->i:J

    .line 103
    .line 104
    iput-wide v9, p0, Lrca;->e:J

    .line 105
    .line 106
    iput-wide v2, p0, Lrca;->f:J

    .line 107
    .line 108
    iput-wide v11, p0, Lrca;->g:J

    .line 109
    .line 110
    iput-byte v1, p0, Lrca;->h:B

    .line 111
    .line 112
    move-object v5, p0

    .line 113
    move-wide v3, v11

    .line 114
    move-wide v1, v13

    .line 115
    invoke-virtual/range {v0 .. v5}, Lde8;->a(JJLxm3;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    if-ne v0, v8, :cond_6

    .line 120
    .line 121
    :goto_2
    return-object v8

    .line 122
    :cond_6
    :goto_3
    check-cast v0, Lvmc;

    .line 123
    .line 124
    iget-wide v0, v0, Lvmc;->a:J

    .line 125
    .line 126
    invoke-static {v3, v4, v0, v1}, Lvmc;->d(JJ)J

    .line 127
    .line 128
    .line 129
    move-result-wide v0

    .line 130
    invoke-static {v6, v7, v0, v1}, Lvmc;->d(JJ)J

    .line 131
    .line 132
    .line 133
    move-result-wide v0

    .line 134
    new-instance v2, Lvmc;

    .line 135
    .line 136
    invoke-direct {v2, v0, v1}, Lvmc;-><init>(J)V

    .line 137
    .line 138
    .line 139
    return-object v2
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lvmc;

    .line 2
    .line 3
    iget-wide v0, p1, Lvmc;->a:J

    .line 4
    .line 5
    check-cast p2, Lwm3;

    .line 6
    .line 7
    new-instance p1, Lrca;

    .line 8
    .line 9
    iget-object p0, p0, Lrca;->j:Lsca;

    .line 10
    .line 11
    invoke-direct {p1, p0, p2}, Lrca;-><init>(Lsca;Lwm3;)V

    .line 12
    .line 13
    .line 14
    iput-wide v0, p1, Lrca;->i:J

    .line 15
    .line 16
    sget-object p0, Ldbc;->a:Ldbc;

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Lrca;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 1

    .line 1
    new-instance v0, Lrca;

    .line 2
    .line 3
    iget-object p0, p0, Lrca;->j:Lsca;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Lrca;-><init>(Lsca;Lwm3;)V

    .line 6
    .line 7
    .line 8
    check-cast p2, Lvmc;

    .line 9
    .line 10
    iget-wide p0, p2, Lvmc;->a:J

    .line 11
    .line 12
    iput-wide p0, v0, Lrca;->i:J

    .line 13
    .line 14
    return-object v0
.end method
