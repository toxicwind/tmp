.class public final Lb0a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Llx6;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/LinkedHashMap;

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Llx6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0a;->a:Llx6;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lb0a;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lb0a;->c:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lav9;Lg4a;)V
    .locals 1

    .line 1
    new-instance v0, Lzv8;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lb0a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    iget-object p1, p2, Lg4a;->b:Ljava/lang/String;

    .line 12
    .line 13
    const-string p2, "begin"

    .line 14
    .line 15
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget p1, p0, Lb0a;->d:I

    .line 22
    .line 23
    add-int/lit8 p1, p1, 0x1

    .line 24
    .line 25
    iput p1, p0, Lb0a;->d:I

    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)Lpj6;
    .locals 4

    .line 1
    iget v0, p0, Lb0a;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lb0a;->c(I)Lu78;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lb0a;->e:I

    .line 8
    .line 9
    iput v1, v0, Lu78;->f:I

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Lu78;->a(Ljava/lang/String;)Lpj6;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lb0a;->f:I

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Lpj6;->b()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget v3, p0, Lb0a;->e:I

    .line 27
    .line 28
    if-eq v1, v3, :cond_1

    .line 29
    .line 30
    :cond_0
    invoke-virtual {p0, v2}, Lb0a;->c(I)Lu78;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget v1, p0, Lb0a;->e:I

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    iput v1, v0, Lu78;->f:I

    .line 39
    .line 40
    invoke-virtual {v0, p1}, Lu78;->a(Ljava/lang/String;)Lpj6;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    if-eqz v0, :cond_2

    .line 45
    .line 46
    iget p1, p0, Lb0a;->f:I

    .line 47
    .line 48
    iget v1, v0, Lpj6;->c:I

    .line 49
    .line 50
    add-int/lit8 v1, v1, 0x1

    .line 51
    .line 52
    add-int/2addr v1, p1

    .line 53
    iput v1, p0, Lb0a;->f:I

    .line 54
    .line 55
    iget p1, p0, Lb0a;->d:I

    .line 56
    .line 57
    if-ne v1, p1, :cond_2

    .line 58
    .line 59
    iput v2, p0, Lb0a;->f:I

    .line 60
    .line 61
    :cond_2
    return-object v0
.end method

.method public final c(I)Lu78;
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lb0a;->c:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_3

    .line 12
    .line 13
    new-instance v2, Lu78;

    .line 14
    .line 15
    iget-object v3, p0, Lb0a;->a:Llx6;

    .line 16
    .line 17
    invoke-direct {v2, v3}, Lu78;-><init>(Llx6;)V

    .line 18
    .line 19
    .line 20
    iget-object p0, p0, Lb0a;->b:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-static {p0, p1}, Le83;->z0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Iterable;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const/4 v3, 0x0

    .line 37
    const-string v4, "|"

    .line 38
    .line 39
    iget-object v5, v2, Lu78;->c:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lzv8;

    .line 48
    .line 49
    iget-object v6, p1, Lzv8;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v6, Lav9;

    .line 52
    .line 53
    iget-object p1, p1, Lzv8;->a:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p1, Lg4a;

    .line 56
    .line 57
    iget v7, v2, Lu78;->e:I

    .line 58
    .line 59
    add-int/lit8 v8, v7, 0x1

    .line 60
    .line 61
    iput v8, v2, Lu78;->e:I

    .line 62
    .line 63
    iput v7, p1, Lg4a;->c:I

    .line 64
    .line 65
    iget v7, v2, Lu78;->d:I

    .line 66
    .line 67
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    iget-object v8, v2, Lu78;->b:Ljava/util/LinkedHashMap;

    .line 72
    .line 73
    invoke-interface {v8, v7, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    new-instance v7, Lzv8;

    .line 77
    .line 78
    invoke-direct {v7, p1, v6}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    iget p1, v2, Lu78;->d:I

    .line 85
    .line 86
    iget-object v5, v6, Lav9;->a:Ljava/util/regex/Pattern;

    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    new-instance v6, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v5, ""

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4, v3, v5}, Ltx8;->k(Ljava/util/regex/Matcher;ILjava/lang/CharSequence;)Lxl7;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    if-eqz v4, :cond_0

    .line 122
    .line 123
    iget-object v3, v4, Lxl7;->c:Lwl7;

    .line 124
    .line 125
    invoke-virtual {v3}, Lwl7;->b()I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    add-int/lit8 v3, v3, -0x1

    .line 130
    .line 131
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 132
    .line 133
    add-int/2addr v3, p1

    .line 134
    iput v3, v2, Lu78;->d:I

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_1
    new-instance p0, Ljava/util/ArrayList;

    .line 138
    .line 139
    const/16 p1, 0xa

    .line 140
    .line 141
    invoke-static {v5, p1}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 153
    .line 154
    .line 155
    move-result v5

    .line 156
    if-eqz v5, :cond_2

    .line 157
    .line 158
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    check-cast v5, Lzv8;

    .line 163
    .line 164
    iget-object v5, v5, Lzv8;->b:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v5, Lav9;

    .line 167
    .line 168
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_2
    new-instance p1, Lv2a;

    .line 173
    .line 174
    invoke-static {v4, p0}, Lqx8;->v(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    iget-object v4, v2, Lu78;->a:Llx6;

    .line 179
    .line 180
    invoke-static {p0, v4}, Lca3;->j0(Ljava/lang/Object;Llx6;)Lav9;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-direct {p1, p0}, Lv2a;-><init>(Lav9;)V

    .line 185
    .line 186
    .line 187
    iput-object p1, v2, Lu78;->g:Lv2a;

    .line 188
    .line 189
    iput v3, v2, Lu78;->f:I

    .line 190
    .line 191
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_3
    check-cast v2, Lu78;

    .line 195
    .line 196
    return-object v2
.end method
