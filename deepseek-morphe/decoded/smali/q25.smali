.class public final synthetic Lq25;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ls15;

.field public final synthetic b:Lzw8;

.field public final synthetic c:Lt25;

.field public final synthetic d:Lc15;

.field public final synthetic e:Lt15;

.field public final synthetic f:Ljava/util/concurrent/atomic/AtomicLong;

.field public final synthetic g:Landroid/os/Handler;

.field public final synthetic h:Lbx8;


# direct methods
.method public synthetic constructor <init>(Ls15;Lzw8;Lt25;Lc15;Lt15;Ljava/util/concurrent/atomic/AtomicLong;Landroid/os/Handler;Lbx8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq25;->a:Ls15;

    .line 5
    .line 6
    iput-object p2, p0, Lq25;->b:Lzw8;

    .line 7
    .line 8
    iput-object p3, p0, Lq25;->c:Lt25;

    .line 9
    .line 10
    iput-object p4, p0, Lq25;->d:Lc15;

    .line 11
    .line 12
    iput-object p5, p0, Lq25;->e:Lt15;

    .line 13
    .line 14
    iput-object p6, p0, Lq25;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 15
    .line 16
    iput-object p7, p0, Lq25;->g:Landroid/os/Handler;

    .line 17
    .line 18
    iput-object p8, p0, Lq25;->h:Lbx8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lq25;->a:Ls15;

    .line 4
    .line 5
    iget-object v2, v0, Lq25;->b:Lzw8;

    .line 6
    .line 7
    iget-object v5, v0, Lq25;->c:Lt25;

    .line 8
    .line 9
    iget-object v6, v0, Lq25;->d:Lc15;

    .line 10
    .line 11
    iget-object v3, v0, Lq25;->e:Lt15;

    .line 12
    .line 13
    iget-object v8, v0, Lq25;->f:Ljava/util/concurrent/atomic/AtomicLong;

    .line 14
    .line 15
    iget-object v9, v0, Lq25;->g:Landroid/os/Handler;

    .line 16
    .line 17
    iget-object v10, v0, Lq25;->h:Lbx8;

    .line 18
    .line 19
    move-object/from16 v11, p1

    .line 20
    .line 21
    check-cast v11, Lae4;

    .line 22
    .line 23
    invoke-virtual {v2}, Lzw8;->f()F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-interface {v11}, Lae4;->l()J

    .line 28
    .line 29
    .line 30
    move-result-wide v12

    .line 31
    const/16 v22, 0x20

    .line 32
    .line 33
    shr-long v12, v12, v22

    .line 34
    .line 35
    long-to-int v2, v12

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-interface {v11}, Lae4;->l()J

    .line 41
    .line 42
    .line 43
    move-result-wide v12

    .line 44
    const-wide v23, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long v12, v12, v23

    .line 50
    .line 51
    long-to-int v4, v12

    .line 52
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    move v7, v4

    .line 57
    invoke-interface {v11}, Lw44;->getDensity()F

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const/16 v25, 0x0

    .line 62
    .line 63
    if-eqz v3, :cond_0

    .line 64
    .line 65
    iget v3, v3, Lt15;->f:F

    .line 66
    .line 67
    move-object/from16 v26, v1

    .line 68
    .line 69
    move v1, v0

    .line 70
    move-object/from16 v0, v26

    .line 71
    .line 72
    move/from16 v26, v7

    .line 73
    .line 74
    move v7, v3

    .line 75
    move/from16 v3, v26

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v3, v1

    .line 79
    move v1, v0

    .line 80
    move-object v0, v3

    .line 81
    move v3, v7

    .line 82
    move/from16 v7, v25

    .line 83
    .line 84
    :goto_0
    invoke-virtual/range {v0 .. v7}, Ls15;->a(FFFFLt25;Lc15;F)V

    .line 85
    .line 86
    .line 87
    iget-object v12, v0, Ls15;->b:Lhw0;

    .line 88
    .line 89
    invoke-interface {v11}, Lae4;->l()J

    .line 90
    .line 91
    .line 92
    move-result-wide v15

    .line 93
    const/16 v20, 0x0

    .line 94
    .line 95
    const/16 v21, 0x7a

    .line 96
    .line 97
    const-wide/16 v13, 0x0

    .line 98
    .line 99
    const/16 v17, 0x0

    .line 100
    .line 101
    const/16 v18, 0x0

    .line 102
    .line 103
    const/16 v19, 0x0

    .line 104
    .line 105
    invoke-static/range {v11 .. v21}, Lae4;->M0(Lae4;Lgw0;JJFLp7d;Lzs0;II)V

    .line 106
    .line 107
    .line 108
    invoke-interface {v11}, Lae4;->l()J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    shr-long v0, v0, v22

    .line 113
    .line 114
    long-to-int v0, v0

    .line 115
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    cmpl-float v0, v0, v25

    .line 120
    .line 121
    if-lez v0, :cond_1

    .line 122
    .line 123
    invoke-interface {v11}, Lae4;->l()J

    .line 124
    .line 125
    .line 126
    move-result-wide v0

    .line 127
    and-long v0, v0, v23

    .line 128
    .line 129
    long-to-int v0, v0

    .line 130
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    cmpl-float v0, v0, v25

    .line 135
    .line 136
    if-lez v0, :cond_1

    .line 137
    .line 138
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 139
    .line 140
    .line 141
    move-result-wide v0

    .line 142
    const-wide/16 v2, 0x0

    .line 143
    .line 144
    cmp-long v0, v0, v2

    .line 145
    .line 146
    if-eqz v0, :cond_1

    .line 147
    .line 148
    invoke-virtual {v8, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lq0;

    .line 152
    .line 153
    const/16 v1, 0x1d

    .line 154
    .line 155
    invoke-direct {v0, v10, v1}, Lq0;-><init>(Ljava/lang/Object;B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v9, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 159
    .line 160
    .line 161
    :cond_1
    sget-object v0, Ldbc;->a:Ldbc;

    .line 162
    .line 163
    return-object v0
.end method
