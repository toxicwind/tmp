.class public final synthetic Lwo7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lld5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lw7b;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Lk73;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/String;ZLw7b;Ljava/lang/String;Ljava/lang/Integer;Lk73;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lwo7;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lwo7;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lwo7;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lwo7;->d:Lw7b;

    .line 11
    .line 12
    iput-object p5, p0, Lwo7;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lwo7;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lwo7;->g:Lk73;

    .line 17
    .line 18
    iput-object p8, p0, Lwo7;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-object p9, p0, Lwo7;->i:Ljava/util/List;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lqq7;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    move-object v7, p3

    .line 10
    check-cast v7, Ljg5;

    .line 11
    .line 12
    check-cast p4, Ljava/lang/Integer;

    .line 13
    .line 14
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    and-int/lit8 p3, p2, 0x6

    .line 19
    .line 20
    if-nez p3, :cond_1

    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result p3

    .line 26
    invoke-virtual {v7, p3}, Ljg5;->e(I)Z

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    if-eqz p3, :cond_0

    .line 31
    .line 32
    const/4 p3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 p3, 0x2

    .line 35
    :goto_0
    or-int/2addr p3, p2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move p3, p2

    .line 38
    :goto_1
    and-int/lit8 p2, p2, 0x30

    .line 39
    .line 40
    if-nez p2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v7, v6}, Ljg5;->h(Z)Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    const/16 p2, 0x20

    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    const/16 p2, 0x10

    .line 52
    .line 53
    :goto_2
    or-int/2addr p3, p2

    .line 54
    :cond_3
    and-int/lit16 p2, p3, 0x93

    .line 55
    .line 56
    const/16 p4, 0x92

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    const/4 v10, 0x0

    .line 60
    if-eq p2, p4, :cond_4

    .line 61
    .line 62
    move p2, v0

    .line 63
    goto :goto_3

    .line 64
    :cond_4
    move p2, v10

    .line 65
    :goto_3
    and-int/lit8 p4, p3, 0x1

    .line 66
    .line 67
    invoke-virtual {v7, p4, p2}, Ljg5;->a0(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-eqz p2, :cond_9

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    iget-object v1, p0, Lwo7;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-boolean v2, p0, Lwo7;->c:Z

    .line 80
    .line 81
    const/high16 p2, 0x380000

    .line 82
    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    if-ne p1, v0, :cond_7

    .line 86
    .line 87
    const p1, 0x260a20e0

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, p1}, Ljg5;->j0(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lwo7;->e:Ljava/lang/String;

    .line 94
    .line 95
    invoke-virtual {v7, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p4

    .line 99
    iget-object v0, p0, Lwo7;->f:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v7, v0}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    or-int/2addr p4, v3

    .line 106
    iget-object v3, p0, Lwo7;->g:Lk73;

    .line 107
    .line 108
    invoke-virtual {v7, v3}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    or-int/2addr p4, v4

    .line 113
    invoke-virtual {v7}, Ljg5;->V()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    if-nez p4, :cond_5

    .line 118
    .line 119
    sget-object p4, Lqd3;->a:Lq30;

    .line 120
    .line 121
    if-ne v4, p4, :cond_6

    .line 122
    .line 123
    :cond_5
    new-instance v4, Lyo7;

    .line 124
    .line 125
    invoke-direct {v4, p1, v0, v3, v10}, Lyo7;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lk73;B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v4}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :cond_6
    check-cast v4, Ltc5;

    .line 132
    .line 133
    shl-int/lit8 p1, p3, 0xf

    .line 134
    .line 135
    and-int v8, p1, p2

    .line 136
    .line 137
    iget v0, p0, Lwo7;->a:I

    .line 138
    .line 139
    iget-object v3, p0, Lwo7;->d:Lw7b;

    .line 140
    .line 141
    const/4 v5, 0x0

    .line 142
    invoke-static/range {v0 .. v8}, Ljk7;->b(ILjava/lang/String;ZLw7b;Ltc5;Ls58;ZLjg5;I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    const p0, 0x260a17de

    .line 150
    .line 151
    .line 152
    invoke-static {p0, v7, v10}, Lfh1;->d(ILjg5;Z)Lqa3;

    .line 153
    .line 154
    .line 155
    move-result-object p0

    .line 156
    throw p0

    .line 157
    :cond_8
    move-object v0, v1

    .line 158
    const p1, 0x260a66db

    .line 159
    .line 160
    .line 161
    invoke-virtual {v7, p1}, Ljg5;->j0(I)V

    .line 162
    .line 163
    .line 164
    shl-int/lit8 p1, p3, 0xf

    .line 165
    .line 166
    and-int v8, p1, p2

    .line 167
    .line 168
    const/16 v9, 0x18

    .line 169
    .line 170
    iget-object v1, p0, Lwo7;->h:Ljava/lang/String;

    .line 171
    .line 172
    const/4 v3, 0x0

    .line 173
    const/4 v4, 0x0

    .line 174
    iget-object v5, p0, Lwo7;->i:Ljava/util/List;

    .line 175
    .line 176
    invoke-static/range {v0 .. v9}, Lwi7;->d(Ljava/lang/String;Ljava/lang/String;ZLs58;ZLjava/util/List;ZLjg5;II)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v7, v10}, Ljg5;->r(Z)V

    .line 180
    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_9
    invoke-virtual {v7}, Ljg5;->d0()V

    .line 184
    .line 185
    .line 186
    :goto_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 187
    .line 188
    return-object p0
.end method
