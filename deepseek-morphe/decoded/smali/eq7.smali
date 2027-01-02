.class public final Leq7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lfi2;

.field public final b:Lt3c;

.field public final c:Lvva;

.field public final d:Lpq7;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfi2;

    .line 5
    .line 6
    invoke-direct {v0}, Lfi2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Leq7;->a:Lfi2;

    .line 10
    .line 11
    new-instance v0, Lt3c;

    .line 12
    .line 13
    const/16 v1, 0x9

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lt3c;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Leq7;->b:Lt3c;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const/4 v1, 0x7

    .line 22
    invoke-static {v0, v0, v1}, Ljpd;->n(III)Lvva;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Leq7;->c:Lvva;

    .line 27
    .line 28
    new-instance v0, Lpq7;

    .line 29
    .line 30
    sget-object v1, Lcom/deepseek/chat/App;->b:Li11;

    .line 31
    .line 32
    invoke-static {}, Lbba;->I()Lzn3;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    new-instance v2, Lvl7;

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v2, p0, v3}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v0, v1, p1, v2}, Lpq7;-><init>(Lzn3;Landroid/content/Context;Lvl7;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Leq7;->d:Lpq7;

    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a(Ljq7;Lxm3;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p2, Lcq7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lcq7;

    .line 7
    .line 8
    iget v1, v0, Lcq7;->g:I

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
    iput v1, v0, Lcq7;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcq7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lcq7;-><init>(Leq7;Lxm3;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lcq7;->e:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lcq7;->g:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lcq7;->d:Ljq7;

    .line 36
    .line 37
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :cond_2
    invoke-static {p2}, Lzo8;->v(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p1, Ljq7;->a:Ljava/lang/String;

    .line 51
    .line 52
    iget v1, p1, Ljq7;->b:I

    .line 53
    .line 54
    iget v4, p1, Ljq7;->c:I

    .line 55
    .line 56
    iget-object v5, p1, Ljq7;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p1, Ljq7;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, p0, Leq7;->b:Lt3c;

    .line 61
    .line 62
    iget-object v7, v7, Lt3c;->b:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v7, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const-string v8, "2.11.1_"

    .line 71
    .line 72
    const-string v9, "_"

    .line 73
    .line 74
    invoke-static {v1, v8, p2, v9, v9}, Lgjd;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-virtual {v7, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    check-cast p2, Lgp7;

    .line 102
    .line 103
    if-eqz p2, :cond_5

    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    if-eqz p0, :cond_4

    .line 110
    .line 111
    if-ne p0, v3, :cond_3

    .line 112
    .line 113
    sget-object p0, Laq7;->b:Laq7;

    .line 114
    .line 115
    return-object p0

    .line 116
    :cond_3
    invoke-static {}, Laq3;->d()V

    .line 117
    .line 118
    .line 119
    return-object v2

    .line 120
    :cond_4
    sget-object p0, Laq7;->c:Laq7;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_5
    sget-object p2, Lca4;->a:Lw14;

    .line 124
    .line 125
    sget-object p2, Lw04;->c:Lw04;

    .line 126
    .line 127
    new-instance v1, Luw2;

    .line 128
    .line 129
    const/16 v4, 0x1d

    .line 130
    .line 131
    invoke-direct {v1, p0, p1, v2, v4}, Luw2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 132
    .line 133
    .line 134
    iput-object p1, v0, Lcq7;->d:Ljq7;

    .line 135
    .line 136
    iput v3, v0, Lcq7;->g:I

    .line 137
    .line 138
    invoke-static {p2, v1, v0}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    sget-object v0, Lao3;->a:Lao3;

    .line 143
    .line 144
    if-ne p2, v0, :cond_6

    .line 145
    .line 146
    return-object v0

    .line 147
    :cond_6
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    .line 148
    .line 149
    if-eqz p2, :cond_7

    .line 150
    .line 151
    new-instance p0, Lzp7;

    .line 152
    .line 153
    invoke-direct {p0, p2}, Lzp7;-><init>(Landroid/graphics/Bitmap;)V

    .line 154
    .line 155
    .line 156
    return-object p0

    .line 157
    :cond_7
    iget-object p0, p0, Leq7;->d:Lpq7;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    iget-object p2, p1, Ljq7;->a:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v0, p0, Lpq7;->e:Ljava/lang/String;

    .line 165
    .line 166
    if-nez v0, :cond_8

    .line 167
    .line 168
    iput-object p2, p0, Lpq7;->e:Ljava/lang/String;

    .line 169
    .line 170
    move-object v0, p2

    .line 171
    :cond_8
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-nez p2, :cond_9

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_9
    iget-object p2, p0, Lpq7;->f:Lstc;

    .line 179
    .line 180
    iget v0, p1, Ljq7;->b:I

    .line 181
    .line 182
    invoke-virtual {p2, v0}, Lstc;->h(I)Lyp7;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget v0, p1, Ljq7;->c:I

    .line 187
    .line 188
    invoke-virtual {p2, v0}, Lyp7;->a(I)Lxp7;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p1, p2, Lxp7;->b:Ljq7;

    .line 193
    .line 194
    invoke-virtual {p0}, Lpq7;->b()V

    .line 195
    .line 196
    .line 197
    :goto_2
    sget-object p0, Laq7;->a:Laq7;

    .line 198
    .line 199
    return-object p0
.end method
