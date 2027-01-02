.class public final Lf55;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ld55;


# instance fields
.field public final a:Lgg;

.field public final b:Lr0a;

.field public final c:Ltj;


# direct methods
.method public constructor <init>(Lhid;Lgg;)V
    .locals 3

    .line 1
    sget-object p1, Lg55;->a:Lr0a;

    .line 2
    .line 3
    new-instance v0, Lk55;

    .line 4
    .line 5
    sget-object v0, Lk55;->a:Ldo3;

    .line 6
    .line 7
    sget-object v1, Lba4;->a:Len5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {v0, v1}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lsm4;->a:Lsm4;

    .line 17
    .line 18
    invoke-interface {v0, v1}, Lrn3;->T(Lrn3;)Lrn3;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lffb;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2}, Lvi6;-><init>(Lti6;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lrn3;->T(Lrn3;)Lrn3;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lru0;->j(Lrn3;)Li11;

    .line 33
    .line 34
    .line 35
    new-instance v0, Ltj;

    .line 36
    .line 37
    const/16 v1, 0xc

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ltj;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lf55;->a:Lgg;

    .line 46
    .line 47
    iput-object p1, p0, Lf55;->b:Lr0a;

    .line 48
    .line 49
    iput-object v0, p0, Lf55;->c:Ltj;

    .line 50
    .line 51
    new-instance p1, Lqt3;

    .line 52
    .line 53
    const/16 p2, 0x16

    .line 54
    .line 55
    invoke-direct {p1, p0, p2}, Lqt3;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lc9c;)Ld9c;
    .locals 6

    .line 1
    iget-object v0, p0, Lf55;->b:Lr0a;

    .line 2
    .line 3
    iget-object v1, v0, Lr0a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Le20;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_0
    iget-object v2, v0, Lr0a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lmg7;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lmg7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ld9c;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    iget-boolean v3, v2, Ld9c;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    monitor-exit v1

    .line 25
    return-object v2

    .line 26
    :cond_0
    :try_start_1
    iget-object v2, v0, Lr0a;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Lmg7;

    .line 29
    .line 30
    iget-object v3, v2, Lmg7;->c:Le20;

    .line 31
    .line 32
    monitor-enter v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 33
    :try_start_2
    iget-object v4, v2, Lmg7;->b:Lxkd;

    .line 34
    .line 35
    iget-object v4, v4, Lxkd;->a:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v4, Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v4, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_1

    .line 44
    .line 45
    iget v5, v2, Lmg7;->d:I

    .line 46
    .line 47
    add-int/lit8 v5, v5, -0x1

    .line 48
    .line 49
    iput v5, v2, Lmg7;->d:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    move-exception p0

    .line 53
    goto :goto_1

    .line 54
    :cond_1
    :goto_0
    :try_start_3
    monitor-exit v3

    .line 55
    check-cast v4, Ld9c;

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :catchall_1
    move-exception p0

    .line 59
    goto/16 :goto_8

    .line 60
    .line 61
    :goto_1
    monitor-exit v3

    .line 62
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 63
    :cond_2
    :goto_2
    monitor-exit v1

    .line 64
    :try_start_4
    iget-object v1, p1, Lc9c;->a:Le55;

    .line 65
    .line 66
    iget-object p0, p0, Lf55;->c:Ltj;

    .line 67
    .line 68
    iget-object p0, p0, Ltj;->b:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lx79;

    .line 71
    .line 72
    iget v2, p1, Lc9c;->c:I

    .line 73
    .line 74
    iget-object v3, p1, Lc9c;->b:Lp65;

    .line 75
    .line 76
    if-eqz v1, :cond_6

    .line 77
    .line 78
    instance-of v4, v1, Ln04;

    .line 79
    .line 80
    if-eqz v4, :cond_3

    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_3
    instance-of v4, v1, Lhh5;

    .line 84
    .line 85
    if-eqz v4, :cond_4

    .line 86
    .line 87
    check-cast v1, Lhh5;

    .line 88
    .line 89
    invoke-interface {p0, v1, v3, v2}, Lx79;->f(Lhh5;Lp65;I)Landroid/graphics/Typeface;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    goto :goto_4

    .line 94
    :cond_4
    instance-of p0, v1, Lt87;

    .line 95
    .line 96
    if-eqz p0, :cond_5

    .line 97
    .line 98
    check-cast v1, Lt87;

    .line 99
    .line 100
    iget-object p0, v1, Lt87;->f:Ltj;

    .line 101
    .line 102
    iget-object p0, p0, Ltj;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Landroid/graphics/Typeface;

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_5
    const/4 p0, 0x0

    .line 108
    goto :goto_5

    .line 109
    :cond_6
    :goto_3
    invoke-interface {p0, v3, v2}, Lx79;->a(Lp65;I)Landroid/graphics/Typeface;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    :goto_4
    new-instance v1, Ld9c;

    .line 114
    .line 115
    invoke-direct {v1, p0}, Ld9c;-><init>(Landroid/graphics/Typeface;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 116
    .line 117
    .line 118
    move-object p0, v1

    .line 119
    :goto_5
    if-eqz p0, :cond_8

    .line 120
    .line 121
    iget-object v1, v0, Lr0a;->b:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v1, Le20;

    .line 124
    .line 125
    monitor-enter v1

    .line 126
    :try_start_5
    iget-object v2, v0, Lr0a;->c:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v2, Lmg7;

    .line 129
    .line 130
    invoke-virtual {v2, p1}, Lmg7;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_7

    .line 135
    .line 136
    iget-boolean v2, p0, Ld9c;->b:Z

    .line 137
    .line 138
    if-eqz v2, :cond_7

    .line 139
    .line 140
    iget-object v0, v0, Lr0a;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v0, Lmg7;

    .line 143
    .line 144
    invoke-virtual {v0, p1, p0}, Lmg7;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 145
    .line 146
    .line 147
    goto :goto_6

    .line 148
    :catchall_2
    move-exception p0

    .line 149
    goto :goto_7

    .line 150
    :cond_7
    :goto_6
    monitor-exit v1

    .line 151
    return-object p0

    .line 152
    :goto_7
    monitor-exit v1

    .line 153
    throw p0

    .line 154
    :cond_8
    :try_start_6
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 155
    .line 156
    const-string p1, "Could not load font"

    .line 157
    .line 158
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    throw p0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 162
    :catch_0
    move-exception p0

    .line 163
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 164
    .line 165
    const-string v0, "Could not load font"

    .line 166
    .line 167
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw p1

    .line 171
    :goto_8
    monitor-exit v1

    .line 172
    throw p0
.end method

.method public final b(Le55;Lp65;II)Ld9c;
    .locals 6

    .line 1
    new-instance v0, Lc9c;

    .line 2
    .line 3
    iget-object v1, p0, Lf55;->a:Lgg;

    .line 4
    .line 5
    iget v1, v1, Lgg;->a:I

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const v2, 0x7fffffff

    .line 10
    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget p2, p2, Lp65;->a:I

    .line 16
    .line 17
    add-int/2addr p2, v1

    .line 18
    const/4 v1, 0x1

    .line 19
    const/16 v2, 0x3e8

    .line 20
    .line 21
    invoke-static {p2, v1, v2}, Lvr8;->w0(III)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    new-instance v1, Lp65;

    .line 26
    .line 27
    invoke-direct {v1, p2}, Lp65;-><init>(I)V

    .line 28
    .line 29
    .line 30
    move-object v2, v1

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move-object v2, p2

    .line 33
    :goto_1
    const/4 v5, 0x0

    .line 34
    move-object v1, p1

    .line 35
    move v3, p3

    .line 36
    move v4, p4

    .line 37
    invoke-direct/range {v0 .. v5}, Lc9c;-><init>(Le55;Lp65;IILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lf55;->a(Lc9c;)Ld9c;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0
.end method
