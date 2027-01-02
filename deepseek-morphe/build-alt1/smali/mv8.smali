.class public final Lmv8;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public e:Z

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lov8;

.field public final synthetic h:I

.field public final synthetic i:F

.field public final synthetic j:Ltn;


# direct methods
.method public constructor <init>(Lov8;IFLtn;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmv8;->g:Lov8;

    .line 2
    .line 3
    iput p2, p0, Lmv8;->h:I

    .line 4
    .line 5
    iput p3, p0, Lmv8;->i:F

    .line 6
    .line 7
    iput-object p4, p0, Lmv8;->j:Ltn;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lvgb;-><init>(ILwm3;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lmv8;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Liba;

    .line 4
    .line 5
    iget-boolean v1, p0, Lmv8;->e:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    sget-object v3, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v4, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v3

    .line 19
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lu37;

    .line 29
    .line 30
    iget-object v1, p0, Lmv8;->g:Lov8;

    .line 31
    .line 32
    invoke-direct {p1, v0, v1, v4}, Lu37;-><init>(Liba;Lxba;B)V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lmv8;->f:Ljava/lang/Object;

    .line 36
    .line 37
    iput-boolean v4, p0, Lmv8;->e:Z

    .line 38
    .line 39
    sget-object v0, Lpv8;->a:Lf2;

    .line 40
    .line 41
    new-instance v0, Ljava/lang/Integer;

    .line 42
    .line 43
    iget v2, p0, Lmv8;->h:I

    .line 44
    .line 45
    invoke-direct {v0, v2}, Ljava/lang/Integer;-><init>(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    invoke-virtual {v1, v0}, Lov8;->j(I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    iget-object v5, v1, Lov8;->r:Lax8;

    .line 57
    .line 58
    invoke-virtual {v5, v0}, Lax8;->g(I)V

    .line 59
    .line 60
    .line 61
    iget v0, v1, Lov8;->f:I

    .line 62
    .line 63
    if-le v2, v0, :cond_2

    .line 64
    .line 65
    move v0, v4

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v0, 0x0

    .line 68
    :goto_0
    invoke-virtual {p1}, Lu37;->f()I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    iget v6, v1, Lov8;->f:I

    .line 73
    .line 74
    sub-int/2addr v5, v6

    .line 75
    add-int/2addr v5, v4

    .line 76
    if-eqz v0, :cond_3

    .line 77
    .line 78
    invoke-virtual {p1}, Lu37;->f()I

    .line 79
    .line 80
    .line 81
    move-result v4

    .line 82
    if-gt v2, v4, :cond_4

    .line 83
    .line 84
    :cond_3
    if-nez v0, :cond_8

    .line 85
    .line 86
    iget v4, v1, Lov8;->f:I

    .line 87
    .line 88
    if-ge v2, v4, :cond_8

    .line 89
    .line 90
    :cond_4
    iget v4, v1, Lov8;->f:I

    .line 91
    .line 92
    sub-int v4, v2, v4

    .line 93
    .line 94
    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    const/4 v6, 0x3

    .line 99
    if-lt v4, v6, :cond_8

    .line 100
    .line 101
    if-eqz v0, :cond_5

    .line 102
    .line 103
    sub-int v0, v2, v5

    .line 104
    .line 105
    iget v1, v1, Lov8;->f:I

    .line 106
    .line 107
    if-ge v0, v1, :cond_7

    .line 108
    .line 109
    move v0, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_5
    add-int/2addr v5, v2

    .line 112
    iget v0, v1, Lov8;->f:I

    .line 113
    .line 114
    if-le v5, v0, :cond_6

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_6
    move v0, v5

    .line 118
    :cond_7
    :goto_1
    invoke-virtual {p1, v0}, Lu37;->g(I)V

    .line 119
    .line 120
    .line 121
    :cond_8
    invoke-virtual {p1, v2}, Lu37;->b(I)I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    int-to-float v0, v0

    .line 126
    iget v1, p0, Lmv8;->i:F

    .line 127
    .line 128
    add-float v5, v0, v1

    .line 129
    .line 130
    new-instance v0, Lrs9;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    new-instance v7, Lm58;

    .line 136
    .line 137
    const/4 v1, 0x6

    .line 138
    invoke-direct {v7, v0, p1, v1}, Lm58;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 139
    .line 140
    .line 141
    const/4 v9, 0x4

    .line 142
    const/4 v4, 0x0

    .line 143
    iget-object v6, p0, Lmv8;->j:Ltn;

    .line 144
    .line 145
    move-object v8, p0

    .line 146
    invoke-static/range {v4 .. v9}, Ljv8;->f(FFLtn;Ljd5;Lvgb;I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    sget-object p1, Lao3;->a:Lao3;

    .line 151
    .line 152
    if-ne p0, p1, :cond_9

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_9
    move-object p0, v3

    .line 156
    :goto_2
    if-ne p0, p1, :cond_a

    .line 157
    .line 158
    return-object p1

    .line 159
    :cond_a
    return-object v3
.end method

.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Liba;

    .line 2
    .line 3
    check-cast p2, Lwm3;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lmv8;->y(Lwm3;Ljava/lang/Object;)Lwm3;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lmv8;

    .line 10
    .line 11
    sget-object p1, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lmv8;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final y(Lwm3;Ljava/lang/Object;)Lwm3;
    .locals 6

    .line 1
    new-instance v0, Lmv8;

    .line 2
    .line 3
    iget v3, p0, Lmv8;->i:F

    .line 4
    .line 5
    iget-object v4, p0, Lmv8;->j:Ltn;

    .line 6
    .line 7
    iget-object v1, p0, Lmv8;->g:Lov8;

    .line 8
    .line 9
    iget v2, p0, Lmv8;->h:I

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lmv8;-><init>(Lov8;IFLtn;Lwm3;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, v0, Lmv8;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method
