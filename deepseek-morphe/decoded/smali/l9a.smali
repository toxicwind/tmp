.class public final synthetic Ll9a;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lq11;

.field public final synthetic e:Ljava/util/ArrayList;

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Lawc;

.field public final synthetic i:Lkeb;

.field public final synthetic j:I

.field public final synthetic k:I

.field public final synthetic l:Ljava/util/ArrayList;

.field public final synthetic m:Ljava/lang/Integer;

.field public final synthetic n:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lq11;Ljava/util/ArrayList;IILawc;Lkeb;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll9a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Ll9a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Ll9a;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Ll9a;->d:Lq11;

    .line 11
    .line 12
    iput-object p5, p0, Ll9a;->e:Ljava/util/ArrayList;

    .line 13
    .line 14
    iput p6, p0, Ll9a;->f:I

    .line 15
    .line 16
    iput p7, p0, Ll9a;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Ll9a;->h:Lawc;

    .line 19
    .line 20
    iput-object p9, p0, Ll9a;->i:Lkeb;

    .line 21
    .line 22
    iput p10, p0, Ll9a;->j:I

    .line 23
    .line 24
    iput p11, p0, Ll9a;->k:I

    .line 25
    .line 26
    iput-object p12, p0, Ll9a;->l:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object p13, p0, Ll9a;->m:Ljava/lang/Integer;

    .line 29
    .line 30
    iput-object p14, p0, Ll9a;->n:Ljava/lang/Integer;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lb69;

    .line 2
    .line 3
    iget-object v0, p0, Ll9a;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    move v3, v2

    .line 11
    :goto_0
    if-ge v3, v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    check-cast v4, Lc69;

    .line 18
    .line 19
    const/high16 v5, 0x3f800000    # 1.0f

    .line 20
    .line 21
    invoke-virtual {p1, v4, v2, v2, v5}, Lb69;->g(Lc69;IIF)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Ll9a;->b:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move v3, v2

    .line 34
    :goto_1
    if-ge v3, v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Lc69;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    invoke-virtual {p1, v4, v2, v2, v5}, Lb69;->g(Lc69;IIF)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    iget-object v0, p0, Ll9a;->c:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    move v3, v2

    .line 56
    :goto_2
    iget v4, p0, Ll9a;->j:I

    .line 57
    .line 58
    if-ge v3, v1, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lc69;

    .line 65
    .line 66
    iget v6, p0, Ll9a;->f:I

    .line 67
    .line 68
    iget v7, p0, Ll9a;->g:I

    .line 69
    .line 70
    sub-int/2addr v6, v7

    .line 71
    iget-object v7, p0, Ll9a;->i:Lkeb;

    .line 72
    .line 73
    invoke-interface {v7}, Lxe6;->getLayoutDirection()Liz6;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    iget-object v9, p0, Ll9a;->h:Lawc;

    .line 78
    .line 79
    invoke-interface {v9, v7, v8}, Lawc;->d(Lw44;Liz6;)I

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    add-int/2addr v8, v6

    .line 84
    invoke-interface {v7}, Lxe6;->getLayoutDirection()Liz6;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-interface {v9, v7, v6}, Lawc;->b(Lw44;Liz6;)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    sub-int/2addr v8, v6

    .line 93
    div-int/lit8 v8, v8, 0x2

    .line 94
    .line 95
    iget v6, p0, Ll9a;->k:I

    .line 96
    .line 97
    sub-int/2addr v4, v6

    .line 98
    const/high16 v6, 0x40000000    # 2.0f

    .line 99
    .line 100
    invoke-virtual {p1, v5, v8, v4, v6}, Lb69;->g(Lc69;IIF)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 v3, v3, 0x1

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_2
    iget-object v0, p0, Ll9a;->d:Lq11;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    iget-object v1, p0, Ll9a;->l:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    move v5, v2

    .line 117
    :goto_3
    if-ge v5, v3, :cond_3

    .line 118
    .line 119
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    check-cast v6, Lc69;

    .line 124
    .line 125
    iget v7, v0, Lq11;->b:I

    .line 126
    .line 127
    iget-object v8, p0, Ll9a;->m:Ljava/lang/Integer;

    .line 128
    .line 129
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    sub-int v8, v4, v8

    .line 134
    .line 135
    const/high16 v9, 0x40800000    # 4.0f

    .line 136
    .line 137
    invoke-virtual {p1, v6, v7, v8, v9}, Lb69;->g(Lc69;IIF)V

    .line 138
    .line 139
    .line 140
    add-int/lit8 v5, v5, 0x1

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    iget-object v0, p0, Ll9a;->e:Ljava/util/ArrayList;

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    move v3, v2

    .line 150
    :goto_4
    if-ge v3, v1, :cond_5

    .line 151
    .line 152
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lc69;

    .line 157
    .line 158
    iget-object v6, p0, Ll9a;->n:Ljava/lang/Integer;

    .line 159
    .line 160
    if-eqz v6, :cond_4

    .line 161
    .line 162
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    goto :goto_5

    .line 167
    :cond_4
    move v6, v2

    .line 168
    :goto_5
    sub-int v6, v4, v6

    .line 169
    .line 170
    const/high16 v7, 0x40400000    # 3.0f

    .line 171
    .line 172
    invoke-virtual {p1, v5, v2, v6, v7}, Lb69;->g(Lc69;IIF)V

    .line 173
    .line 174
    .line 175
    add-int/lit8 v3, v3, 0x1

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_5
    sget-object p0, Ldbc;->a:Ldbc;

    .line 179
    .line 180
    return-object p0
.end method
