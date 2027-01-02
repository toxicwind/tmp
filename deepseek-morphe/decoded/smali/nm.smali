.class public final Lnm;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lfm;


# instance fields
.field public final a:Lqyb;

.field public b:Lbb;

.field public c:Liz6;

.field public final d:Ldx8;

.field public final e:Lt98;

.field public f:Llyb;


# direct methods
.method public constructor <init>(Lqyb;Lbb;Liz6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnm;->a:Lqyb;

    .line 5
    .line 6
    iput-object p2, p0, Lnm;->b:Lbb;

    .line 7
    .line 8
    iput-object p3, p0, Lnm;->c:Liz6;

    .line 9
    .line 10
    new-instance p1, Lrd6;

    .line 11
    .line 12
    const-wide/16 p2, 0x0

    .line 13
    .line 14
    invoke-direct {p1, p2, p3}, Lrd6;-><init>(J)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lnm;->d:Ldx8;

    .line 22
    .line 23
    sget-object p1, Lx9a;->a:[J

    .line 24
    .line 25
    new-instance p1, Lt98;

    .line 26
    .line 27
    invoke-direct {p1}, Lt98;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lnm;->e:Lt98;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lll3;Lu0b;)Lll3;
    .locals 0

    .line 1
    iput-object p2, p1, Lll3;->d:Lu0b;

    .line 2
    .line 3
    return-object p1
.end method

.method public final b(ILww4;Ljw8;)Lvr4;
    .locals 8

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Liz6;->a:Liz6;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne p1, v2, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lnm;->c:Liz6;

    .line 12
    .line 13
    if-eq v3, v1, :cond_2

    .line 14
    .line 15
    :cond_1
    sget-object v3, Liz6;->b:Liz6;

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    if-ne p1, v4, :cond_3

    .line 19
    .line 20
    iget-object v5, p0, Lnm;->c:Liz6;

    .line 21
    .line 22
    if-ne v5, v3, :cond_3

    .line 23
    .line 24
    :cond_2
    :goto_0
    new-instance p1, Lhm;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p0, p3, v1}, Lhm;-><init>(Lnm;Ljw8;B)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lco4;->a:Lii4;

    .line 31
    .line 32
    new-instance p0, Lsd;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lsd;-><init>(Lvc5;B)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Lvr4;

    .line 38
    .line 39
    new-instance v0, Lyn4;

    .line 40
    .line 41
    new-instance v2, Lz0b;

    .line 42
    .line 43
    invoke-direct {v2, p0, p2}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x7d

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct/range {v0 .. v7}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0}, Lvr4;-><init>(Lyn4;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    const/4 v5, 0x1

    .line 61
    if-ne p1, v5, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    if-ne p1, v2, :cond_5

    .line 65
    .line 66
    iget-object v2, p0, Lnm;->c:Liz6;

    .line 67
    .line 68
    if-eq v2, v3, :cond_6

    .line 69
    .line 70
    :cond_5
    if-ne p1, v4, :cond_7

    .line 71
    .line 72
    iget-object v2, p0, Lnm;->c:Liz6;

    .line 73
    .line 74
    if-ne v2, v1, :cond_7

    .line 75
    .line 76
    :cond_6
    :goto_1
    new-instance p1, Lhm;

    .line 77
    .line 78
    invoke-direct {p1, p0, p3, v5}, Lhm;-><init>(Lnm;Ljw8;B)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lco4;->a:Lii4;

    .line 82
    .line 83
    new-instance p0, Lsd;

    .line 84
    .line 85
    invoke-direct {p0, p1, v0}, Lsd;-><init>(Lvc5;B)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Lvr4;

    .line 89
    .line 90
    new-instance v0, Lyn4;

    .line 91
    .line 92
    new-instance v2, Lz0b;

    .line 93
    .line 94
    invoke-direct {v2, p0, p2}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v7, 0x7d

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-direct/range {v0 .. v7}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0}, Lvr4;-><init>(Lyn4;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_7
    const/16 v0, 0x12

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    if-ne p1, v1, :cond_8

    .line 115
    .line 116
    new-instance p1, Lhm;

    .line 117
    .line 118
    invoke-direct {p1, p0, p3, v1}, Lhm;-><init>(Lnm;Ljw8;B)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lco4;->a:Lii4;

    .line 122
    .line 123
    new-instance p0, Lsd;

    .line 124
    .line 125
    invoke-direct {p0, p1, v0}, Lsd;-><init>(Lvc5;B)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Lvr4;

    .line 129
    .line 130
    new-instance v0, Lyn4;

    .line 131
    .line 132
    new-instance v2, Lz0b;

    .line 133
    .line 134
    invoke-direct {v2, p0, p2}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/16 v7, 0x7d

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-direct/range {v0 .. v7}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, v0}, Lvr4;-><init>(Lyn4;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_8
    const/4 v1, 0x3

    .line 152
    if-ne p1, v1, :cond_9

    .line 153
    .line 154
    new-instance p1, Lhm;

    .line 155
    .line 156
    invoke-direct {p1, p0, p3, v1}, Lhm;-><init>(Lnm;Ljw8;B)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lco4;->a:Lii4;

    .line 160
    .line 161
    new-instance p0, Lsd;

    .line 162
    .line 163
    invoke-direct {p0, p1, v0}, Lsd;-><init>(Lvc5;B)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Lvr4;

    .line 167
    .line 168
    new-instance v0, Lyn4;

    .line 169
    .line 170
    new-instance v2, Lz0b;

    .line 171
    .line 172
    invoke-direct {v2, p0, p2}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/16 v7, 0x7d

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-direct/range {v0 .. v7}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, v0}, Lvr4;-><init>(Lyn4;)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_9
    sget-object p0, Lvr4;->b:Lvr4;

    .line 190
    .line 191
    return-object p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnm;->a:Lqyb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqyb;->f()Lnyb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lnyb;->c()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final d(ILww4;Lyh;)Ljo4;
    .locals 8

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget-object v1, Liz6;->a:Liz6;

    .line 7
    .line 8
    const/4 v2, 0x4

    .line 9
    if-ne p1, v2, :cond_1

    .line 10
    .line 11
    iget-object v3, p0, Lnm;->c:Liz6;

    .line 12
    .line 13
    if-eq v3, v1, :cond_2

    .line 14
    .line 15
    :cond_1
    sget-object v3, Liz6;->b:Liz6;

    .line 16
    .line 17
    const/4 v4, 0x5

    .line 18
    if-ne p1, v4, :cond_3

    .line 19
    .line 20
    iget-object v5, p0, Lnm;->c:Liz6;

    .line 21
    .line 22
    if-ne v5, v3, :cond_3

    .line 23
    .line 24
    :cond_2
    :goto_0
    new-instance p1, Lgm;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-direct {p1, p3, p0, v1}, Lgm;-><init>(Lyh;Lnm;B)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lco4;->a:Lii4;

    .line 31
    .line 32
    new-instance p0, Lsd;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Lsd;-><init>(Lvc5;B)V

    .line 35
    .line 36
    .line 37
    new-instance p1, Ljo4;

    .line 38
    .line 39
    new-instance v0, Lyn4;

    .line 40
    .line 41
    new-instance v2, Lz0b;

    .line 42
    .line 43
    invoke-direct {v2, p0, p2}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/16 v7, 0x7d

    .line 48
    .line 49
    const/4 v1, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-direct/range {v0 .. v7}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljo4;-><init>(Lyn4;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_3
    const/4 v5, 0x1

    .line 61
    if-ne p1, v5, :cond_4

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_4
    if-ne p1, v2, :cond_5

    .line 65
    .line 66
    iget-object v2, p0, Lnm;->c:Liz6;

    .line 67
    .line 68
    if-eq v2, v3, :cond_6

    .line 69
    .line 70
    :cond_5
    if-ne p1, v4, :cond_7

    .line 71
    .line 72
    iget-object v2, p0, Lnm;->c:Liz6;

    .line 73
    .line 74
    if-ne v2, v1, :cond_7

    .line 75
    .line 76
    :cond_6
    :goto_1
    new-instance p1, Lgm;

    .line 77
    .line 78
    invoke-direct {p1, p3, p0, v5}, Lgm;-><init>(Lyh;Lnm;B)V

    .line 79
    .line 80
    .line 81
    sget-object p0, Lco4;->a:Lii4;

    .line 82
    .line 83
    new-instance p0, Lsd;

    .line 84
    .line 85
    invoke-direct {p0, p1, v0}, Lsd;-><init>(Lvc5;B)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Ljo4;

    .line 89
    .line 90
    new-instance v0, Lyn4;

    .line 91
    .line 92
    new-instance v2, Lz0b;

    .line 93
    .line 94
    invoke-direct {v2, p0, p2}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 95
    .line 96
    .line 97
    const/4 v6, 0x0

    .line 98
    const/16 v7, 0x7d

    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    const/4 v3, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    const/4 v5, 0x0

    .line 104
    invoke-direct/range {v0 .. v7}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 105
    .line 106
    .line 107
    invoke-direct {p1, v0}, Ljo4;-><init>(Lyn4;)V

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :cond_7
    const/16 v0, 0x11

    .line 112
    .line 113
    const/4 v1, 0x2

    .line 114
    if-ne p1, v1, :cond_8

    .line 115
    .line 116
    new-instance p1, Lgm;

    .line 117
    .line 118
    invoke-direct {p1, p3, p0, v1}, Lgm;-><init>(Lyh;Lnm;B)V

    .line 119
    .line 120
    .line 121
    sget-object p0, Lco4;->a:Lii4;

    .line 122
    .line 123
    new-instance p0, Lsd;

    .line 124
    .line 125
    invoke-direct {p0, p1, v0}, Lsd;-><init>(Lvc5;B)V

    .line 126
    .line 127
    .line 128
    new-instance p1, Ljo4;

    .line 129
    .line 130
    new-instance v0, Lyn4;

    .line 131
    .line 132
    new-instance v2, Lz0b;

    .line 133
    .line 134
    invoke-direct {v2, p0, p2}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 135
    .line 136
    .line 137
    const/4 v6, 0x0

    .line 138
    const/16 v7, 0x7d

    .line 139
    .line 140
    const/4 v1, 0x0

    .line 141
    const/4 v3, 0x0

    .line 142
    const/4 v4, 0x0

    .line 143
    const/4 v5, 0x0

    .line 144
    invoke-direct/range {v0 .. v7}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 145
    .line 146
    .line 147
    invoke-direct {p1, v0}, Ljo4;-><init>(Lyn4;)V

    .line 148
    .line 149
    .line 150
    return-object p1

    .line 151
    :cond_8
    const/4 v1, 0x3

    .line 152
    if-ne p1, v1, :cond_9

    .line 153
    .line 154
    new-instance p1, Lgm;

    .line 155
    .line 156
    invoke-direct {p1, p3, p0, v1}, Lgm;-><init>(Lyh;Lnm;B)V

    .line 157
    .line 158
    .line 159
    sget-object p0, Lco4;->a:Lii4;

    .line 160
    .line 161
    new-instance p0, Lsd;

    .line 162
    .line 163
    invoke-direct {p0, p1, v0}, Lsd;-><init>(Lvc5;B)V

    .line 164
    .line 165
    .line 166
    new-instance p1, Ljo4;

    .line 167
    .line 168
    new-instance v0, Lyn4;

    .line 169
    .line 170
    new-instance v2, Lz0b;

    .line 171
    .line 172
    invoke-direct {v2, p0, p2}, Lz0b;-><init>(Lvc5;Lww4;)V

    .line 173
    .line 174
    .line 175
    const/4 v6, 0x0

    .line 176
    const/16 v7, 0x7d

    .line 177
    .line 178
    const/4 v1, 0x0

    .line 179
    const/4 v3, 0x0

    .line 180
    const/4 v4, 0x0

    .line 181
    const/4 v5, 0x0

    .line 182
    invoke-direct/range {v0 .. v7}, Lyn4;-><init>(Lts4;Lz0b;Lsv1;Ls9a;Lsmc;Ljava/util/LinkedHashMap;I)V

    .line 183
    .line 184
    .line 185
    invoke-direct {p1, v0}, Ljo4;-><init>(Lyn4;)V

    .line 186
    .line 187
    .line 188
    return-object p1

    .line 189
    :cond_9
    sget-object p0, Ljo4;->b:Ljo4;

    .line 190
    .line 191
    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lnm;->a:Lqyb;

    .line 2
    .line 3
    invoke-virtual {p0}, Lqyb;->f()Lnyb;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lnyb;->f()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final g(JJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lnm;->b:Lbb;

    .line 2
    .line 3
    sget-object v5, Liz6;->a:Liz6;

    .line 4
    .line 5
    move-wide v1, p1

    .line 6
    move-wide v3, p3

    .line 7
    invoke-interface/range {v0 .. v5}, Lbb;->a(JJLiz6;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object v0, p0, Lnm;->f:Llyb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Llyb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lrd6;

    .line 10
    .line 11
    iget-wide v0, p0, Lrd6;->a:J

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_0
    iget-object p0, p0, Lnm;->d:Ldx8;

    .line 15
    .line 16
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    check-cast p0, Lrd6;

    .line 21
    .line 22
    iget-wide v0, p0, Lrd6;->a:J

    .line 23
    .line 24
    return-wide v0
.end method
