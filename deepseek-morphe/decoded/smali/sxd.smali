.class public final synthetic Lsxd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lys4;

.field public final synthetic c:J

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lys4;JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsxd;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lsxd;->b:Lys4;

    .line 8
    .line 9
    iput-wide p2, p0, Lsxd;->c:J

    .line 10
    .line 11
    iput-object p4, p0, Lsxd;->d:Ljava/util/ArrayList;

    .line 12
    .line 13
    iput-object p5, p0, Lsxd;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    iput-object p6, p0, Lsxd;->f:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lys4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsxd;->a:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsxd;->b:Lys4;

    iput-object p2, p0, Lsxd;->d:Ljava/util/ArrayList;

    iput-object p3, p0, Lsxd;->e:Ljava/util/ArrayList;

    iput-object p4, p0, Lsxd;->f:Ljava/util/ArrayList;

    iput-wide p5, p0, Lsxd;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    iget-byte v0, p0, Lsxd;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    const-wide/16 v1, 0x0

    .line 8
    .line 9
    :goto_0
    const/4 v3, 0x3

    .line 10
    iget-object v4, p0, Lsxd;->b:Lys4;

    .line 11
    .line 12
    iget-wide v9, p0, Lsxd;->c:J

    .line 13
    .line 14
    if-ge v0, v3, :cond_1

    .line 15
    .line 16
    const-wide/16 v5, 0x3

    .line 17
    .line 18
    div-long v5, v9, v5

    .line 19
    .line 20
    add-long/2addr v5, v1

    .line 21
    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    const/4 v10, 0x0

    .line 34
    const/4 v11, 0x0

    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v9, 0x0

    .line 38
    invoke-virtual/range {v4 .. v11}, Lys4;->f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 39
    .line 40
    .line 41
    const-wide/16 v5, 0x3e8

    .line 42
    .line 43
    invoke-static {v5, v6}, Landroid/os/SystemClock;->sleep(J)V

    .line 44
    .line 45
    .line 46
    iget-object v3, v4, Lys4;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    check-cast v3, Lwtd;

    .line 53
    .line 54
    iget v3, v3, Lwtd;->b:I

    .line 55
    .line 56
    const/16 v4, 0x9

    .line 57
    .line 58
    if-eq v3, v4, :cond_2

    .line 59
    .line 60
    const/4 v4, 0x7

    .line 61
    if-eq v3, v4, :cond_2

    .line 62
    .line 63
    const/4 v4, 0x6

    .line 64
    if-ne v3, v4, :cond_0

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    iget-object v0, v4, Lys4;->h:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 71
    .line 72
    move-object v5, v4

    .line 73
    new-instance v4, Lsxd;

    .line 74
    .line 75
    iget-object v6, p0, Lsxd;->d:Ljava/util/ArrayList;

    .line 76
    .line 77
    iget-object v7, p0, Lsxd;->e:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object v8, p0, Lsxd;->f:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-direct/range {v4 .. v10}, Lsxd;-><init>(Lys4;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;J)V

    .line 82
    .line 83
    .line 84
    invoke-interface {v0, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    :goto_1
    return-void

    .line 88
    :pswitch_0
    iget-object v5, p0, Lsxd;->b:Lys4;

    .line 89
    .line 90
    iget-object v0, v5, Lys4;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 91
    .line 92
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_3

    .line 97
    .line 98
    const/4 v11, 0x0

    .line 99
    const/4 v12, 0x0

    .line 100
    const/4 v6, 0x6

    .line 101
    const/4 v7, -0x6

    .line 102
    const/4 v8, 0x0

    .line 103
    const/4 v9, 0x0

    .line 104
    const/4 v10, 0x0

    .line 105
    invoke-virtual/range {v5 .. v12}, Lys4;->f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_3
    sget-object v0, Lp2e;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    check-cast v1, Lmud;

    .line 116
    .line 117
    iget-object v7, p0, Lsxd;->e:Ljava/util/ArrayList;

    .line 118
    .line 119
    iget-object v8, p0, Lsxd;->f:Ljava/util/ArrayList;

    .line 120
    .line 121
    iget-wide v9, p0, Lsxd;->c:J

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Lmud;

    .line 130
    .line 131
    move-object v6, v5

    .line 132
    new-instance v5, Lnpc;

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    iget-object v12, p0, Lsxd;->d:Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct/range {v5 .. v12}, Lnpc;-><init>(Lys4;Ljava/util/ArrayList;Ljava/util/ArrayList;JZLjava/util/ArrayList;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object p0, Lb6b;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    if-eqz p0, :cond_4

    .line 150
    .line 151
    iget-object p0, v0, Lmud;->d:Ljava/util/concurrent/Executor;

    .line 152
    .line 153
    new-instance v1, Ltx9;

    .line 154
    .line 155
    invoke-direct {v1, v0, v12, v5}, Ltx9;-><init>(Lmud;Ljava/util/List;Ljyd;)V

    .line 156
    .line 157
    .line 158
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 159
    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_4
    const-string p0, "Ingestion should only be called in SplitCompat mode."

    .line 163
    .line 164
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    iget-object p0, v5, Lys4;->k:Ljava/util/Set;

    .line 169
    .line 170
    invoke-interface {p0, v7}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 171
    .line 172
    .line 173
    iget-object p0, v5, Lys4;->l:Ljava/util/Set;

    .line 174
    .line 175
    invoke-interface {p0, v8}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 176
    .line 177
    .line 178
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const/4 v6, 0x5

    .line 185
    const/4 v7, 0x0

    .line 186
    const/4 v10, 0x0

    .line 187
    move-object v9, v8

    .line 188
    invoke-virtual/range {v5 .. v12}, Lys4;->f(IILjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/lang/Integer;Ljava/util/ArrayList;)Z

    .line 189
    .line 190
    .line 191
    :goto_2
    return-void

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
