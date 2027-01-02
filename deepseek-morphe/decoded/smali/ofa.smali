.class public final Lofa;
.super Lk83;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final v:Lvn;

.field public static final w:Lvn;


# instance fields
.field public final e:Ldx8;

.field public final f:Ldx8;

.field public g:Ljava/lang/Object;

.field public h:Lqyb;

.field public i:J

.field public final j:Lae8;

.field public k:Lm4b;

.field public final l:Lzw8;

.field public m:Lgs1;

.field public final n:Lsa8;

.field public final o:Lma8;

.field public p:J

.field public final q:Lk98;

.field public r:Lffa;

.field public final s:Lefa;

.field public t:F

.field public final u:Lefa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvn;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lvn;-><init>(F)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lofa;->v:Lvn;

    .line 8
    .line 9
    new-instance v0, Lvn;

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lvn;-><init>(F)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lofa;->w:Lvn;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 2

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lk83;-><init>(B)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lofa;->e:Ldx8;

    .line 11
    .line 12
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lofa;->f:Ldx8;

    .line 17
    .line 18
    iput-object p1, p0, Lofa;->g:Ljava/lang/Object;

    .line 19
    .line 20
    new-instance p1, Lae8;

    .line 21
    .line 22
    const/16 v0, 0x15

    .line 23
    .line 24
    invoke-direct {p1, p0, v0}, Lae8;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lofa;->j:Lae8;

    .line 28
    .line 29
    new-instance p1, Lzw8;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-direct {p1, v0}, Lzw8;-><init>(F)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lofa;->l:Lzw8;

    .line 36
    .line 37
    new-instance p1, Lsa8;

    .line 38
    .line 39
    invoke-direct {p1}, Lsa8;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lofa;->n:Lsa8;

    .line 43
    .line 44
    new-instance p1, Lma8;

    .line 45
    .line 46
    invoke-direct {p1}, Lma8;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lofa;->o:Lma8;

    .line 50
    .line 51
    const-wide/high16 v0, -0x8000000000000000L

    .line 52
    .line 53
    iput-wide v0, p0, Lofa;->p:J

    .line 54
    .line 55
    new-instance p1, Lk98;

    .line 56
    .line 57
    invoke-direct {p1}, Lk98;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object p1, p0, Lofa;->q:Lk98;

    .line 61
    .line 62
    new-instance p1, Lefa;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p1, p0, v0}, Lefa;-><init>(Lofa;B)V

    .line 66
    .line 67
    .line 68
    iput-object p1, p0, Lofa;->s:Lefa;

    .line 69
    .line 70
    new-instance p1, Lefa;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p1, p0, v0}, Lefa;-><init>(Lofa;B)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lofa;->u:Lefa;

    .line 77
    .line 78
    return-void
.end method

.method public static t1(Lffa;J)V
    .locals 8

    .line 1
    iget-wide v0, p0, Lffa;->a:J

    .line 2
    .line 3
    add-long v3, v0, p1

    .line 4
    .line 5
    iput-wide v3, p0, Lffa;->a:J

    .line 6
    .line 7
    iget-wide p1, p0, Lffa;->h:J

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v0, p1, v0

    .line 12
    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-lez v0, :cond_4

    .line 16
    .line 17
    cmp-long v0, v3, p1

    .line 18
    .line 19
    if-ltz v0, :cond_0

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_0
    iget-object v2, p0, Lffa;->b:Lomc;

    .line 23
    .line 24
    iget-object v5, p0, Lffa;->e:Lvn;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    iget-object p1, p0, Lffa;->f:Lvn;

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Lofa;->v:Lvn;

    .line 34
    .line 35
    :cond_1
    move-object v7, p1

    .line 36
    sget-object v6, Lofa;->w:Lvn;

    .line 37
    .line 38
    invoke-interface/range {v2 .. v7}, Llmc;->q(JLzn;Lzn;Lzn;)Lzn;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lvn;

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Lvn;->a(I)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    goto :goto_0

    .line 49
    :cond_2
    invoke-virtual {v5, v0}, Lvn;->a(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    long-to-float v2, v3

    .line 54
    long-to-float p1, p1

    .line 55
    div-float/2addr v2, p1

    .line 56
    sub-float p1, v1, v2

    .line 57
    .line 58
    mul-float/2addr p1, v0

    .line 59
    mul-float/2addr v2, v1

    .line 60
    add-float/2addr p1, v2

    .line 61
    :goto_0
    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_3
    const/4 p2, 0x0

    .line 69
    invoke-static {p1, p2, v1}, Lvr8;->v0(FFF)F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    :goto_1
    iput v1, p0, Lffa;->d:F

    .line 74
    .line 75
    return-void

    .line 76
    :cond_4
    :goto_2
    iput v1, p0, Lffa;->d:F

    .line 77
    .line 78
    return-void
.end method


# virtual methods
.method public final A1(Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lmfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmfa;

    .line 7
    .line 8
    iget v1, v0, Lmfa;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmfa;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmfa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmfa;-><init>(Lofa;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lmfa;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmfa;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lofa;->n:Lsa8;

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lao3;->a:Lao3;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v4, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lmfa;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object v1, v0, Lmfa;->d:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lofa;->e:Ldx8;

    .line 65
    .line 66
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lmfa;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, v0, Lmfa;->g:I

    .line 73
    .line 74
    invoke-virtual {v3, v0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v6, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iput-object p1, v0, Lmfa;->d:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, v0, Lmfa;->g:I

    .line 84
    .line 85
    new-instance v1, Lgs1;

    .line 86
    .line 87
    invoke-static {v0}, Lju0;->L(Lwm3;)Lwm3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-direct {v1, v5, v0}, Lgs1;-><init>(ILwm3;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1}, Lgs1;->t()V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Lofa;->m:Lgs1;

    .line 98
    .line 99
    invoke-virtual {v3, v2}, Lsa8;->g(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1}, Lgs1;->r()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    if-ne v0, v6, :cond_5

    .line 107
    .line 108
    :goto_2
    return-object v6

    .line 109
    :cond_5
    move-object v7, v0

    .line 110
    move-object v0, p1

    .line 111
    move-object p1, v7

    .line 112
    :goto_3
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_6

    .line 117
    .line 118
    sget-object p0, Ldbc;->a:Ldbc;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_6
    const-wide/high16 v0, -0x8000000000000000L

    .line 122
    .line 123
    iput-wide v0, p0, Lofa;->p:J

    .line 124
    .line 125
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 126
    .line 127
    const-string p1, "targetState while waiting for composition"

    .line 128
    .line 129
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    throw p0
.end method

.method public final B1(Lxm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p1, Lnfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lnfa;

    .line 7
    .line 8
    iget v1, v0, Lnfa;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lnfa;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lnfa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lnfa;-><init>(Lofa;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lnfa;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lnfa;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    iget-object v4, p0, Lofa;->n:Lsa8;

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    sget-object v6, Lao3;->a:Lao3;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v5, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-object v0, v0, Lnfa;->d:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_3

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-object v1, v0, Lnfa;->d:Ljava/lang/Object;

    .line 55
    .line 56
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v1

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lofa;->e:Ldx8;

    .line 65
    .line 66
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    iput-object p1, v0, Lnfa;->d:Ljava/lang/Object;

    .line 71
    .line 72
    iput v5, v0, Lnfa;->g:I

    .line 73
    .line 74
    invoke-virtual {v4, v0}, Lsa8;->e(Lwm3;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-ne v1, v6, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    iget-object v1, p0, Lofa;->g:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-static {p1, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_5

    .line 88
    .line 89
    invoke-virtual {v4, v2}, Lsa8;->g(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    goto :goto_4

    .line 93
    :cond_5
    iput-object p1, v0, Lnfa;->d:Ljava/lang/Object;

    .line 94
    .line 95
    iput v3, v0, Lnfa;->g:I

    .line 96
    .line 97
    new-instance v1, Lgs1;

    .line 98
    .line 99
    invoke-static {v0}, Lju0;->L(Lwm3;)Lwm3;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-direct {v1, v5, v0}, Lgs1;-><init>(ILwm3;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1}, Lgs1;->t()V

    .line 107
    .line 108
    .line 109
    iput-object v1, p0, Lofa;->m:Lgs1;

    .line 110
    .line 111
    invoke-virtual {v4, v2}, Lsa8;->g(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v1}, Lgs1;->r()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    if-ne v0, v6, :cond_6

    .line 119
    .line 120
    :goto_2
    return-object v6

    .line 121
    :cond_6
    move-object v7, v0

    .line 122
    move-object v0, p1

    .line 123
    move-object p1, v7

    .line 124
    :goto_3
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v1

    .line 128
    if-eqz v1, :cond_7

    .line 129
    .line 130
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 131
    .line 132
    return-object p0

    .line 133
    :cond_7
    const-wide/high16 v1, -0x8000000000000000L

    .line 134
    .line 135
    iput-wide v1, p0, Lofa;->p:J

    .line 136
    .line 137
    new-instance p0, Ljava/util/concurrent/CancellationException;

    .line 138
    .line 139
    new-instance v1, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    const-string v2, "snapTo() was canceled because state was changed to "

    .line 142
    .line 143
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string p1, " instead of "

    .line 150
    .line 151
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {p0, p1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    throw p0
.end method

.method public final V0()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lofa;->f:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final W0()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lofa;->e:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final d1(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lofa;->f:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e1(Lqyb;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lofa;->h:Lqyb;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lofa;->h:Lqyb;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v2, "An instance of SeekableTransitionState has been used in different Transitions. Previous instance: "

    .line 17
    .line 18
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v0, ", new instance: "

    .line 25
    .line 26
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lfb9;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    iput-object p1, p0, Lofa;->h:Lqyb;

    .line 40
    .line 41
    return-void
.end method

.method public final f1()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lofa;->h:Lqyb;

    .line 3
    .line 4
    iget-object v0, p0, Lofa;->k:Lm4b;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lm4b;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public final p1(Lxm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-interface {p1}, Lwm3;->v()Lrn3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljv8;->C(Lrn3;)F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, v0, v1

    .line 11
    .line 12
    sget-object v2, Ldbc;->a:Ldbc;

    .line 13
    .line 14
    if-lez v1, :cond_3

    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iput v0, p0, Lofa;->t:F

    .line 24
    .line 25
    iget-wide v0, p0, Lofa;->p:J

    .line 26
    .line 27
    const-wide/high16 v3, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v0, v0, v3

    .line 30
    .line 31
    sget-object v1, Lao3;->a:Lao3;

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-interface {p1}, Lwm3;->v()Lrn3;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Lt30;->C(Lrn3;)Lyj;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object p0, p0, Lofa;->s:Lefa;

    .line 44
    .line 45
    invoke-virtual {v0, p0, p1}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v1, :cond_2

    .line 50
    .line 51
    return-object p0

    .line 52
    :cond_1
    invoke-interface {p1}, Lwm3;->v()Lrn3;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Lt30;->C(Lrn3;)Lyj;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iget-object p0, p0, Lofa;->u:Lefa;

    .line 61
    .line 62
    invoke-virtual {v0, p0, p1}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-ne p0, v1, :cond_2

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_2
    return-object v2

    .line 70
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lofa;->r1()V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method

.method public final q1(Ljava/lang/Object;Lxm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lgfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lgfa;

    .line 7
    .line 8
    iget v1, v0, Lgfa;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgfa;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgfa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lgfa;-><init>(Lofa;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lgfa;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lgfa;->f:I

    .line 28
    .line 29
    sget-object v2, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lofa;->h:Lqyb;

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    new-instance v4, Lhfa;

    .line 56
    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v9, 0x0

    .line 59
    move-object v5, p0

    .line 60
    move-object v6, p1

    .line 61
    invoke-direct/range {v4 .. v9}, Lhfa;-><init>(Lofa;Ljava/lang/Object;Lqyb;Lwm3;B)V

    .line 62
    .line 63
    .line 64
    iput v3, v0, Lgfa;->f:I

    .line 65
    .line 66
    iget-object p0, v5, Lofa;->o:Lma8;

    .line 67
    .line 68
    invoke-static {p0, v4, v0}, Lma8;->a(Lma8;Lvc5;Lwm3;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    sget-object p1, Lao3;->a:Lao3;

    .line 73
    .line 74
    if-ne p0, p1, :cond_4

    .line 75
    .line 76
    return-object p1

    .line 77
    :cond_4
    :goto_1
    return-object v2
.end method

.method public final r1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lofa;->h:Lqyb;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lqyb;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lofa;->q:Lk98;

    .line 9
    .line 10
    invoke-virtual {v0}, Lk98;->e()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lofa;->r:Lffa;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lofa;->r:Lffa;

    .line 19
    .line 20
    const/high16 v0, 0x3f800000    # 1.0f

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lofa;->x1(F)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lofa;->w1()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final s1()V
    .locals 10

    .line 1
    iget-object v0, p0, Lofa;->h:Lqyb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v1, p0, Lofa;->r:Lffa;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v1, :cond_4

    .line 10
    .line 11
    iget-wide v3, p0, Lofa;->i:J

    .line 12
    .line 13
    const-wide/16 v5, 0x0

    .line 14
    .line 15
    cmp-long v1, v3, v5

    .line 16
    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    iget-object v1, p0, Lofa;->l:Lzw8;

    .line 20
    .line 21
    invoke-virtual {v1}, Lzw8;->f()F

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/high16 v4, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v3, p0, Lofa;->f:Ldx8;

    .line 33
    .line 34
    invoke-virtual {v3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    iget-object v4, p0, Lofa;->e:Ldx8;

    .line 39
    .line 40
    invoke-virtual {v4}, Ldx8;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-static {v3, v4}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v3, Lffa;

    .line 52
    .line 53
    invoke-direct {v3}, Lffa;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lzw8;->f()F

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    iput v4, v3, Lffa;->d:F

    .line 61
    .line 62
    iget-wide v4, p0, Lofa;->i:J

    .line 63
    .line 64
    iput-wide v4, v3, Lffa;->g:J

    .line 65
    .line 66
    long-to-double v4, v4

    .line 67
    invoke-virtual {v1}, Lzw8;->f()F

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    float-to-double v6, v6

    .line 72
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 73
    .line 74
    sub-double/2addr v8, v6

    .line 75
    mul-double/2addr v8, v4

    .line 76
    invoke-static {v8, v9}, Lfm7;->G(D)J

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    iput-wide v4, v3, Lffa;->h:J

    .line 81
    .line 82
    const/4 v4, 0x0

    .line 83
    invoke-virtual {v1}, Lzw8;->f()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget-object v5, v3, Lffa;->e:Lvn;

    .line 88
    .line 89
    invoke-virtual {v5, v4, v1}, Lvn;->e(IF)V

    .line 90
    .line 91
    .line 92
    move-object v1, v3

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_0
    move-object v1, v2

    .line 95
    :cond_4
    :goto_1
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-wide v3, p0, Lofa;->i:J

    .line 98
    .line 99
    iput-wide v3, v1, Lffa;->g:J

    .line 100
    .line 101
    iget-object v3, p0, Lofa;->q:Lk98;

    .line 102
    .line 103
    invoke-virtual {v3, v1}, Lk98;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lqyb;->n(Lffa;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    iput-object v2, p0, Lofa;->r:Lffa;

    .line 110
    .line 111
    return-void
.end method

.method public final u1(Lxm3;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p1, Lifa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lifa;

    .line 7
    .line 8
    iget v1, v0, Lifa;->g:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lifa;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lifa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lifa;-><init>(Lofa;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lxm3;->b:Lrn3;

    .line 26
    .line 27
    iget-object v1, v0, Lifa;->e:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v0, Lifa;->g:I

    .line 30
    .line 31
    iget-object v3, p0, Lofa;->q:Lk98;

    .line 32
    .line 33
    const/4 v4, 0x2

    .line 34
    const/4 v5, 0x1

    .line 35
    const-wide/high16 v6, -0x8000000000000000L

    .line 36
    .line 37
    sget-object v8, Ldbc;->a:Ldbc;

    .line 38
    .line 39
    sget-object v9, Lao3;->a:Lao3;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v5, :cond_2

    .line 44
    .line 45
    if-ne v2, v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p0, 0x0

    .line 54
    return-object p0

    .line 55
    :cond_2
    :goto_1
    iget p1, v0, Lifa;->d:F

    .line 56
    .line 57
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    invoke-static {v1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3}, Lk98;->j()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_4

    .line 69
    .line 70
    iget-object v1, p0, Lofa;->r:Lffa;

    .line 71
    .line 72
    if-nez v1, :cond_4

    .line 73
    .line 74
    return-object v8

    .line 75
    :cond_4
    invoke-static {p1}, Ljv8;->C(Lrn3;)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    const/4 v2, 0x0

    .line 80
    cmpg-float v2, v1, v2

    .line 81
    .line 82
    if-lez v2, :cond_a

    .line 83
    .line 84
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_5

    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_5
    iget-wide v10, p0, Lofa;->p:J

    .line 92
    .line 93
    cmp-long v2, v10, v6

    .line 94
    .line 95
    if-nez v2, :cond_6

    .line 96
    .line 97
    iput v1, v0, Lifa;->d:F

    .line 98
    .line 99
    iput v5, v0, Lifa;->g:I

    .line 100
    .line 101
    invoke-static {p1}, Lt30;->C(Lrn3;)Lyj;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iget-object v2, p0, Lofa;->s:Lefa;

    .line 106
    .line 107
    invoke-virtual {p1, v2, v0}, Lyj;->c(Lvc5;Lwm3;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v9, :cond_6

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_6
    move p1, v1

    .line 115
    :cond_7
    :goto_2
    invoke-virtual {v3}, Lk98;->k()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_9

    .line 120
    .line 121
    iget-object v1, p0, Lofa;->r:Lffa;

    .line 122
    .line 123
    if-eqz v1, :cond_8

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :cond_8
    iput-wide v6, p0, Lofa;->p:J

    .line 127
    .line 128
    return-object v8

    .line 129
    :cond_9
    :goto_3
    iput p1, v0, Lifa;->d:F

    .line 130
    .line 131
    iput v4, v0, Lifa;->g:I

    .line 132
    .line 133
    invoke-virtual {p0, v0}, Lofa;->p1(Lxm3;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-ne v1, v9, :cond_7

    .line 138
    .line 139
    :goto_4
    return-object v9

    .line 140
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lofa;->r1()V

    .line 141
    .line 142
    .line 143
    iput-wide v6, p0, Lofa;->p:J

    .line 144
    .line 145
    return-object v8
.end method

.method public final v1(FLjava/lang/Object;Lxm3;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p3, Ljfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ljfa;

    .line 7
    .line 8
    iget v1, v0, Ljfa;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ljfa;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljfa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Ljfa;-><init>(Lofa;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Ljfa;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ljfa;->f:I

    .line 28
    .line 29
    sget-object v2, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p3}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const/4 p3, 0x0

    .line 51
    cmpg-float p3, p3, p1

    .line 52
    .line 53
    if-gtz p3, :cond_3

    .line 54
    .line 55
    const/high16 p3, 0x3f800000    # 1.0f

    .line 56
    .line 57
    cmpg-float p3, p1, p3

    .line 58
    .line 59
    if-gtz p3, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    new-instance p3, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    const-string v1, "Expecting fraction between 0 and 1. Got "

    .line 65
    .line 66
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p3

    .line 76
    invoke-static {p3}, Lfb9;->a(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :goto_1
    iget-object v8, p0, Lofa;->h:Lqyb;

    .line 80
    .line 81
    if-nez v8, :cond_4

    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_4
    iget-object p3, p0, Lofa;->e:Ldx8;

    .line 85
    .line 86
    invoke-virtual {p3}, Ldx8;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    new-instance v4, Lkfa;

    .line 91
    .line 92
    const/4 v10, 0x0

    .line 93
    move-object v7, p0

    .line 94
    move v9, p1

    .line 95
    move-object v5, p2

    .line 96
    invoke-direct/range {v4 .. v10}, Lkfa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lofa;Lqyb;FLwm3;)V

    .line 97
    .line 98
    .line 99
    iput v3, v0, Ljfa;->f:I

    .line 100
    .line 101
    iget-object p0, v7, Lofa;->o:Lma8;

    .line 102
    .line 103
    invoke-static {p0, v4, v0}, Lma8;->a(Lma8;Lvc5;Lwm3;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    sget-object p1, Lao3;->a:Lao3;

    .line 108
    .line 109
    if-ne p0, p1, :cond_5

    .line 110
    .line 111
    return-object p1

    .line 112
    :cond_5
    :goto_2
    return-object v2
.end method

.method public final w1()V
    .locals 5

    .line 1
    iget-object v0, p0, Lofa;->h:Lqyb;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lofa;->l:Lzw8;

    .line 7
    .line 8
    invoke-virtual {p0}, Lzw8;->f()F

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    float-to-double v1, p0

    .line 13
    iget-object p0, v0, Lqyb;->l:Lg54;

    .line 14
    .line 15
    invoke-virtual {p0}, Lg54;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Number;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    long-to-double v3, v3

    .line 26
    mul-double/2addr v1, v3

    .line 27
    invoke-static {v1, v2}, Lfm7;->G(D)J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    invoke-virtual {v0, v1, v2}, Lqyb;->m(J)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final x1(F)V
    .locals 0

    .line 1
    iget-object p0, p0, Lofa;->l:Lzw8;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lzw8;->g(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final y1(Lm4b;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lofa;->k:Lm4b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lofa;->k:Lm4b;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lm4b;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lofa;->k:Lm4b;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lm4b;->h:Lf8;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Lf8;->h()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-object p1, p0, Lofa;->k:Lm4b;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    invoke-virtual {p1}, Lm4b;->e()V

    .line 32
    .line 33
    .line 34
    :cond_2
    iget-object p1, p0, Lofa;->k:Lm4b;

    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    sget-object v0, Lfp8;->e0:Lppb;

    .line 39
    .line 40
    iget-object v1, p0, Lofa;->j:Lae8;

    .line 41
    .line 42
    invoke-virtual {p1, p0, v0, v1}, Lm4b;->d(Ljava/lang/Object;Lvc5;Ltc5;)V

    .line 43
    .line 44
    .line 45
    :cond_3
    return-void
.end method

.method public final z1(Ljava/lang/Object;Lxm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Llfa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Llfa;

    .line 7
    .line 8
    iget v1, v0, Llfa;->f:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Llfa;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Llfa;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Llfa;-><init>(Lofa;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Llfa;->d:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Llfa;->f:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    sget-object v3, Ldbc;->a:Ldbc;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v2, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-object v3

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object v7, p0, Lofa;->h:Lqyb;

    .line 51
    .line 52
    if-nez v7, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    iget-object p2, p0, Lofa;->f:Ldx8;

    .line 56
    .line 57
    invoke-virtual {p2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    invoke-static {p2, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_4

    .line 66
    .line 67
    iget-object p2, p0, Lofa;->e:Ldx8;

    .line 68
    .line 69
    invoke-virtual {p2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result p2

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    new-instance v4, Lhfa;

    .line 81
    .line 82
    const/4 v9, 0x1

    .line 83
    const/4 v8, 0x0

    .line 84
    move-object v5, p0

    .line 85
    move-object v6, p1

    .line 86
    invoke-direct/range {v4 .. v9}, Lhfa;-><init>(Lofa;Ljava/lang/Object;Lqyb;Lwm3;B)V

    .line 87
    .line 88
    .line 89
    iput v2, v0, Llfa;->f:I

    .line 90
    .line 91
    iget-object p0, v5, Lofa;->o:Lma8;

    .line 92
    .line 93
    invoke-static {p0, v4, v0}, Lma8;->a(Lma8;Lvc5;Lwm3;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    sget-object p1, Lao3;->a:Lao3;

    .line 98
    .line 99
    if-ne p0, p1, :cond_5

    .line 100
    .line 101
    return-object p1

    .line 102
    :cond_5
    :goto_1
    return-object v3
.end method
