.class public final synthetic Luz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lv84;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Lasa;

.field public final synthetic e:J

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ljd5;

.field public final synthetic i:Ljd5;

.field public final synthetic j:Lju8;


# direct methods
.method public synthetic constructor <init>(ZLv84;Ltc5;Lasa;JFFLjd5;Ljd5;Lju8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Luz;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Luz;->b:Lv84;

    .line 7
    .line 8
    iput-object p3, p0, Luz;->c:Ltc5;

    .line 9
    .line 10
    iput-object p4, p0, Luz;->d:Lasa;

    .line 11
    .line 12
    iput-wide p5, p0, Luz;->e:J

    .line 13
    .line 14
    iput p7, p0, Luz;->f:F

    .line 15
    .line 16
    iput p8, p0, Luz;->g:F

    .line 17
    .line 18
    iput-object p9, p0, Luz;->h:Ljd5;

    .line 19
    .line 20
    iput-object p10, p0, Luz;->i:Ljd5;

    .line 21
    .line 22
    iput-object p11, p0, Luz;->j:Lju8;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lhv0;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Ljg5;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    and-int/lit8 v3, v2, 0x6

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {v7, v1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    const/4 v3, 0x4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 v3, 0x2

    .line 32
    :goto_0
    or-int/2addr v2, v3

    .line 33
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 34
    .line 35
    const/16 v4, 0x12

    .line 36
    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v5, 0x1

    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    move v3, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    move v3, v9

    .line 44
    :goto_1
    and-int/2addr v2, v5

    .line 45
    invoke-virtual {v7, v2, v3}, Ljg5;->a0(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-eqz v2, :cond_5

    .line 50
    .line 51
    iget-boolean v2, v0, Luz;->a:Z

    .line 52
    .line 53
    if-eqz v2, :cond_4

    .line 54
    .line 55
    const v2, 0x64af5199

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v2}, Ljg5;->j0(I)V

    .line 59
    .line 60
    .line 61
    iget-object v2, v0, Luz;->b:Lv84;

    .line 62
    .line 63
    iget-boolean v2, v2, Lv84;->b:Z

    .line 64
    .line 65
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    sget-object v4, Lqd3;->a:Lq30;

    .line 70
    .line 71
    if-ne v3, v4, :cond_3

    .line 72
    .line 73
    new-instance v3, Lh;

    .line 74
    .line 75
    const/16 v4, 0x19

    .line 76
    .line 77
    invoke-direct {v3, v4}, Lh;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v3}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    :cond_3
    move-object v4, v3

    .line 84
    check-cast v4, Ltc5;

    .line 85
    .line 86
    const-wide/16 v5, 0x0

    .line 87
    .line 88
    const/16 v8, 0xd80

    .line 89
    .line 90
    iget-object v3, v0, Luz;->c:Ltc5;

    .line 91
    .line 92
    invoke-static/range {v2 .. v8}, Le29;->c(ZLtc5;Ltc5;JLjg5;I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_4
    const v2, 0x64b42863

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v2}, Ljg5;->j0(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v9}, Ljg5;->r(Z)V

    .line 106
    .line 107
    .line 108
    :goto_2
    sget-object v2, Lp58;->a:Lp58;

    .line 109
    .line 110
    sget-object v3, Lqmd;->g:Lrr0;

    .line 111
    .line 112
    invoke-interface {v1, v2, v3}, Lhv0;->a(Ls58;Lbb;)Ls58;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    sget v9, Lwr;->f:F

    .line 117
    .line 118
    sget-wide v11, Lwr;->g:J

    .line 119
    .line 120
    const/4 v15, 0x4

    .line 121
    iget-object v3, v0, Luz;->d:Lasa;

    .line 122
    .line 123
    move-wide v13, v11

    .line 124
    move-object v10, v3

    .line 125
    invoke-static/range {v8 .. v15}, Lx19;->t(Ls58;FLasa;JJI)Ls58;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    new-instance v8, Lwz;

    .line 130
    .line 131
    iget v9, v0, Luz;->f:F

    .line 132
    .line 133
    iget v10, v0, Luz;->g:F

    .line 134
    .line 135
    iget-object v11, v0, Luz;->h:Ljd5;

    .line 136
    .line 137
    iget-object v12, v0, Luz;->i:Ljd5;

    .line 138
    .line 139
    iget-object v13, v0, Luz;->j:Lju8;

    .line 140
    .line 141
    invoke-direct/range {v8 .. v13}, Lwz;-><init>(FFLjd5;Ljd5;Lju8;)V

    .line 142
    .line 143
    .line 144
    const v1, -0x4161783c

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v8, v7}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    const/high16 v12, 0xc00000

    .line 152
    .line 153
    const/16 v13, 0x78

    .line 154
    .line 155
    iget-wide v4, v0, Luz;->e:J

    .line 156
    .line 157
    move-object v11, v7

    .line 158
    const-wide/16 v6, 0x0

    .line 159
    .line 160
    const/4 v8, 0x0

    .line 161
    const/4 v9, 0x0

    .line 162
    invoke-static/range {v2 .. v13}, Lcgb;->a(Ls58;Lasa;JJFLeu0;Lob3;Ljg5;II)V

    .line 163
    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_5
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 167
    .line 168
    .line 169
    :goto_3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 170
    .line 171
    return-object v0
.end method
