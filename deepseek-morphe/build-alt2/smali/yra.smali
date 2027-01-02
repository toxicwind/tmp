.class public abstract Lyra;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lfs8;

.field public b:Lkh;

.field public c:Lzs0;

.field public d:J

.field public e:J

.field public f:J

.field public g:Liz6;

.field public h:F


# direct methods
.method public constructor <init>(Lfs8;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyra;->a:Lfs8;

    .line 5
    .line 6
    sget-object p1, Ly83;->a:[F

    .line 7
    .line 8
    sget-object p1, Ly83;->u:Lv1a;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, v0, v0, v0, p1}, Lbba;->b(FFFFLu83;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iput-wide v0, p0, Lyra;->d:J

    .line 16
    .line 17
    const-wide/16 v0, 0x0

    .line 18
    .line 19
    iput-wide v0, p0, Lyra;->e:J

    .line 20
    .line 21
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 22
    .line 23
    .line 24
    .line 25
    .line 26
    iput-wide v0, p0, Lyra;->f:J

    .line 27
    .line 28
    sget-object p1, Liz6;->a:Liz6;

    .line 29
    .line 30
    iput-object p1, p0, Lyra;->g:Liz6;

    .line 31
    .line 32
    const/high16 p1, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput p1, p0, Lyra;->h:F

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public abstract a(Lae4;JJLkh;)V
.end method

.method public final b(Lae4;Lzs0;JJFI)V
    .locals 11

    .line 1
    move-wide/from16 v4, p5

    .line 2
    .line 3
    iget-object v1, p0, Lyra;->a:Lfs8;

    .line 4
    .line 5
    instance-of v6, v1, Lcs8;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    const-wide/16 v8, 0x0

    .line 9
    .line 10
    if-eqz v6, :cond_0

    .line 11
    .line 12
    check-cast v1, Lcs8;

    .line 13
    .line 14
    iget-object v1, v1, Lcs8;->a:Lkh;

    .line 15
    .line 16
    iput-object v1, p0, Lyra;->b:Lkh;

    .line 17
    .line 18
    iput-wide v8, p0, Lyra;->e:J

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    instance-of v6, v1, Les8;

    .line 22
    .line 23
    if-eqz v6, :cond_2

    .line 24
    .line 25
    check-cast v1, Les8;

    .line 26
    .line 27
    iget-object v6, v1, Les8;->a:Ld3a;

    .line 28
    .line 29
    invoke-static {v6}, Lht8;->o(Ld3a;)Z

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    if-eqz v10, :cond_1

    .line 34
    .line 35
    iput-object v7, p0, Lyra;->b:Lkh;

    .line 36
    .line 37
    iget-wide v8, v6, Ld3a;->e:J

    .line 38
    .line 39
    iput-wide v8, p0, Lyra;->e:J

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, v1, Les8;->b:Lkh;

    .line 43
    .line 44
    iput-object v1, p0, Lyra;->b:Lkh;

    .line 45
    .line 46
    iput-wide v8, p0, Lyra;->e:J

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    instance-of v1, v1, Lds8;

    .line 50
    .line 51
    if-eqz v1, :cond_9

    .line 52
    .line 53
    iput-object v7, p0, Lyra;->b:Lkh;

    .line 54
    .line 55
    iput-wide v8, p0, Lyra;->e:J

    .line 56
    .line 57
    :goto_0
    if-eqz p2, :cond_3

    .line 58
    .line 59
    move-object v7, p2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    const-wide/16 v8, 0x10

    .line 62
    .line 63
    cmp-long v1, v4, v8

    .line 64
    .line 65
    if-eqz v1, :cond_6

    .line 66
    .line 67
    iget-object v1, p0, Lyra;->c:Lzs0;

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    iget-wide v6, p0, Lyra;->d:J

    .line 72
    .line 73
    invoke-static {v6, v7, v4, v5}, Lx9c;->a(JJ)Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_5

    .line 78
    .line 79
    :cond_4
    new-instance v1, Lzs0;

    .line 80
    .line 81
    const/4 v6, 0x5

    .line 82
    invoke-direct {v1, v4, v5, v6}, Lzs0;-><init>(JI)V

    .line 83
    .line 84
    .line 85
    iput-wide v4, p0, Lyra;->d:J

    .line 86
    .line 87
    iput-object v1, p0, Lyra;->c:Lzs0;

    .line 88
    .line 89
    :cond_5
    move-object v7, v1

    .line 90
    :cond_6
    :goto_1
    iget-wide v4, p0, Lyra;->f:J

    .line 91
    .line 92
    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    cmp-long v1, v4, v8

    .line 98
    .line 99
    if-nez v1, :cond_7

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    invoke-static {v4, v5, p3, p4}, Ll0b;->b(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    if-eqz v1, :cond_8

    .line 107
    .line 108
    iget-object v1, p0, Lyra;->g:Liz6;

    .line 109
    .line 110
    invoke-interface {p1}, Lae4;->getLayoutDirection()Liz6;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    if-ne v1, v4, :cond_8

    .line 115
    .line 116
    iget v1, p0, Lyra;->h:F

    .line 117
    .line 118
    invoke-interface {p1}, Lw44;->getDensity()F

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    cmpg-float v1, v1, v4

    .line 123
    .line 124
    if-nez v1, :cond_8

    .line 125
    .line 126
    goto :goto_3

    .line 127
    :cond_8
    :goto_2
    iget-wide v4, p0, Lyra;->e:J

    .line 128
    .line 129
    iget-object v6, p0, Lyra;->b:Lkh;

    .line 130
    .line 131
    move-object v0, p0

    .line 132
    move-object v1, p1

    .line 133
    move-wide v2, p3

    .line 134
    invoke-virtual/range {v0 .. v6}, Lyra;->a(Lae4;JJLkh;)V

    .line 135
    .line 136
    .line 137
    iput-wide p3, p0, Lyra;->f:J

    .line 138
    .line 139
    invoke-interface {p1}, Lae4;->getLayoutDirection()Liz6;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iput-object v1, p0, Lyra;->g:Liz6;

    .line 144
    .line 145
    invoke-interface {p1}, Lw44;->getDensity()F

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, p0, Lyra;->h:F

    .line 150
    .line 151
    :goto_3
    iget-wide v2, p0, Lyra;->e:J

    .line 152
    .line 153
    iget-object v4, p0, Lyra;->b:Lkh;

    .line 154
    .line 155
    move-object v0, p0

    .line 156
    move-object v1, p1

    .line 157
    move/from16 v5, p7

    .line 158
    .line 159
    move-object v6, v7

    .line 160
    move/from16 v7, p8

    .line 161
    .line 162
    invoke-virtual/range {v0 .. v7}, Lyra;->c(Lae4;JLkh;FLzs0;I)V

    .line 163
    .line 164
    .line 165
    return-void

    .line 166
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 167
    .line 168
    .line 169
    return-void
.end method

.method public abstract c(Lae4;JLkh;FLzs0;I)V
.end method
