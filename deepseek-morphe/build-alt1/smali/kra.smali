.class public final synthetic Lkra;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lt7b;

.field public final synthetic b:J

.field public final synthetic c:Lw44;

.field public final synthetic d:Lc69;

.field public final synthetic e:Lc69;

.field public final synthetic f:Lora;

.field public final synthetic g:Lju8;

.field public final synthetic h:Laa8;


# direct methods
.method public synthetic constructor <init>(Lt7b;JLw44;Lc69;Lc69;Lora;Lju8;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkra;->a:Lt7b;

    .line 5
    .line 6
    iput-wide p2, p0, Lkra;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lkra;->c:Lw44;

    .line 9
    .line 10
    iput-object p5, p0, Lkra;->d:Lc69;

    .line 11
    .line 12
    iput-object p6, p0, Lkra;->e:Lc69;

    .line 13
    .line 14
    iput-object p7, p0, Lkra;->f:Lora;

    .line 15
    .line 16
    iput-object p8, p0, Lkra;->g:Lju8;

    .line 17
    .line 18
    iput-object p9, p0, Lkra;->h:Laa8;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lb69;

    .line 2
    .line 3
    iget-object v0, p0, Lkra;->a:Lt7b;

    .line 4
    .line 5
    invoke-interface {v0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcs9;

    .line 10
    .line 11
    iget-wide v1, p0, Lkra;->b:J

    .line 12
    .line 13
    invoke-static {v1, v2}, Lmj3;->h(J)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    int-to-float v3, v3

    .line 18
    iget-object v4, p0, Lkra;->g:Lju8;

    .line 19
    .line 20
    invoke-interface {v4}, Lju8;->a()F

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    iget-object v5, p0, Lkra;->f:Lora;

    .line 25
    .line 26
    iget v6, v5, Lora;->e:F

    .line 27
    .line 28
    add-float/2addr v4, v6

    .line 29
    const/4 v6, 0x0

    .line 30
    add-float/2addr v4, v6

    .line 31
    iget-object v7, p0, Lkra;->c:Lw44;

    .line 32
    .line 33
    invoke-interface {v7, v4}, Lw44;->C0(F)F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    sub-float/2addr v3, v4

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v0}, Lcs9;->f()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    const-wide v7, 0xffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    and-long/2addr v3, v7

    .line 50
    long-to-int v0, v3

    .line 51
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-object v3, p0, Lkra;->h:Laa8;

    .line 56
    .line 57
    invoke-interface {v3}, Lt7b;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    check-cast v3, Lvl8;

    .line 62
    .line 63
    iget-wide v3, v3, Lvl8;->a:J

    .line 64
    .line 65
    and-long/2addr v3, v7

    .line 66
    long-to-int v3, v3

    .line 67
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    sub-float v3, v0, v3

    .line 72
    .line 73
    :cond_0
    iget-object v0, p0, Lkra;->d:Lc69;

    .line 74
    .line 75
    iget v4, v0, Lc69;->b:I

    .line 76
    .line 77
    int-to-float v4, v4

    .line 78
    const/high16 v7, 0x40000000    # 2.0f

    .line 79
    .line 80
    div-float/2addr v4, v7

    .line 81
    invoke-static {v1, v2}, Lmj3;->h(J)I

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    int-to-float v8, v8

    .line 86
    iget v9, v0, Lc69;->b:I

    .line 87
    .line 88
    int-to-float v9, v9

    .line 89
    div-float/2addr v9, v7

    .line 90
    sub-float/2addr v8, v9

    .line 91
    cmpg-float v10, v8, v9

    .line 92
    .line 93
    if-gez v10, :cond_1

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    move v9, v8

    .line 97
    :goto_0
    invoke-static {v3, v4, v9}, Lvr8;->v0(FFF)F

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    iget v4, v0, Lc69;->b:I

    .line 102
    .line 103
    int-to-float v4, v4

    .line 104
    div-float/2addr v4, v7

    .line 105
    sub-float/2addr v3, v4

    .line 106
    invoke-static {v3}, Lfm7;->F(F)I

    .line 107
    .line 108
    .line 109
    move-result v3

    .line 110
    invoke-static {v1, v2}, Lmj3;->i(J)I

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    iget v7, v0, Lc69;->a:I

    .line 115
    .line 116
    sub-int/2addr v4, v7

    .line 117
    div-int/lit8 v4, v4, 0x2

    .line 118
    .line 119
    invoke-static {p1, v0, v4, v3}, Lb69;->k(Lb69;Lc69;II)V

    .line 120
    .line 121
    .line 122
    invoke-static {v1, v2}, Lmj3;->i(J)I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    iget-object p0, p0, Lkra;->e:Lc69;

    .line 127
    .line 128
    iget v1, p0, Lc69;->a:I

    .line 129
    .line 130
    sub-int/2addr v0, v1

    .line 131
    div-int/lit8 v0, v0, 0x2

    .line 132
    .line 133
    iget v1, v5, Lora;->f:F

    .line 134
    .line 135
    invoke-interface {p1, v1}, Lw44;->Q0(F)I

    .line 136
    .line 137
    .line 138
    move-result v1

    .line 139
    sub-int/2addr v3, v1

    .line 140
    iget v1, p0, Lc69;->b:I

    .line 141
    .line 142
    sub-int/2addr v3, v1

    .line 143
    if-gez v3, :cond_2

    .line 144
    .line 145
    const/4 v3, 0x0

    .line 146
    :cond_2
    invoke-virtual {p1, p0, v0, v3, v6}, Lb69;->j(Lc69;IIF)V

    .line 147
    .line 148
    .line 149
    sget-object p0, Ldbc;->a:Ldbc;

    .line 150
    .line 151
    return-object p0
.end method
