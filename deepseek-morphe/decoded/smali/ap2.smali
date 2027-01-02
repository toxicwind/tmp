.class public final Lap2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpq2;


# direct methods
.method public synthetic constructor <init>(Lpq2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lap2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lap2;->b:Lpq2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lap2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lap2;->b:Lpq2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lm48;

    .line 11
    .line 12
    iget-object p0, v2, Lpq2;->H:Lno9;

    .line 13
    .line 14
    instance-of p2, p1, Ll48;

    .line 15
    .line 16
    if-eqz p2, :cond_2

    .line 17
    .line 18
    check-cast p1, Ll48;

    .line 19
    .line 20
    iget-object p1, p1, Ll48;->a:Lj48;

    .line 21
    .line 22
    iget-object p2, p1, Lj48;->n:Lo38;

    .line 23
    .line 24
    iget-object p1, p1, Lj48;->a:Ljava/lang/String;

    .line 25
    .line 26
    if-nez p2, :cond_0

    .line 27
    .line 28
    invoke-virtual {v2}, Lpq2;->Z()Ltd2;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {p2}, Ltd2;->f()V

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {v2}, Lpq2;->Z()Ltd2;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget-object p2, p2, Ltd2;->i:Lw7b;

    .line 41
    .line 42
    invoke-virtual {p2}, Lw7b;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    check-cast p2, Lps2;

    .line 47
    .line 48
    iget-object p2, p2, Lps2;->a:Lh4b;

    .line 49
    .line 50
    invoke-virtual {p2}, Lh4b;->m()Lq1;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p2, v0}, Lf1;->listIterator(I)Ljava/util/ListIterator;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    check-cast v2, Lw62;

    .line 70
    .line 71
    new-instance v3, Lu62;

    .line 72
    .line 73
    const/4 v4, 0x7

    .line 74
    invoke-direct {v3, v0, v4}, Lu62;-><init>(ZI)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2, v3, p1}, Lw62;->m(Lv62;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    :goto_1
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 82
    .line 83
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    check-cast p0, Lsu;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lsu;->Q(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_2
    instance-of p2, p1, Lk48;

    .line 94
    .line 95
    if-eqz p2, :cond_5

    .line 96
    .line 97
    check-cast p1, Lk48;

    .line 98
    .line 99
    iget-object p1, p1, Lk48;->a:Lj48;

    .line 100
    .line 101
    iget-object p2, p1, Lj48;->a:Ljava/lang/String;

    .line 102
    .line 103
    iget-object v0, p0, Lno9;->a:Lu7b;

    .line 104
    .line 105
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lsu;

    .line 110
    .line 111
    invoke-virtual {v0}, Lsu;->s()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-static {p2, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p2

    .line 119
    if-nez p2, :cond_4

    .line 120
    .line 121
    iget-object p2, p1, Lj48;->n:Lo38;

    .line 122
    .line 123
    if-nez p2, :cond_3

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 127
    .line 128
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    check-cast p0, Lsu;

    .line 133
    .line 134
    iget-object p1, p1, Lj48;->a:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Lsu;->Q(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    :goto_2
    invoke-virtual {v2}, Lpq2;->Z()Ltd2;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {p0}, Ltd2;->f()V

    .line 145
    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_5
    invoke-static {}, Laq3;->d()V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x0

    .line 152
    :goto_3
    return-object v1

    .line 153
    :pswitch_0
    check-cast p1, Lzq2;

    .line 154
    .line 155
    invoke-interface {p1}, Lzq2;->a()Lsu;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    iget-object p0, p0, Lsu;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object p2, v2, Lpq2;->l:Lyf2;

    .line 162
    .line 163
    iput-object p0, p2, Lyf2;->k:Ljava/lang/String;

    .line 164
    .line 165
    invoke-interface {p1}, Lzq2;->a()Lsu;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    iget-object p1, v2, Lpq2;->a:Lb22;

    .line 170
    .line 171
    iput-object p0, p1, Lb22;->f:Ljava/lang/Object;

    .line 172
    .line 173
    return-object v1

    .line 174
    :pswitch_1
    check-cast p1, Lcf2;

    .line 175
    .line 176
    invoke-virtual {p0, p1, p2}, Lap2;->b(Lcf2;Lwm3;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_2
    check-cast p1, Lse2;

    .line 182
    .line 183
    instance-of p0, p1, Lre2;

    .line 184
    .line 185
    if-eqz p0, :cond_6

    .line 186
    .line 187
    new-instance p0, Lrp2;

    .line 188
    .line 189
    check-cast p1, Lre2;

    .line 190
    .line 191
    iget-object p2, p1, Lre2;->b:Ljava/lang/String;

    .line 192
    .line 193
    iget-object p1, p1, Lre2;->c:Ljava/lang/String;

    .line 194
    .line 195
    invoke-direct {p0, p2, p1}, Lrp2;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v2, p0}, Lpq2;->R(Lwp2;)V

    .line 199
    .line 200
    .line 201
    :cond_6
    return-object v1

    .line 202
    nop

    .line 203
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcf2;Lwm3;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lap2;->b:Lpq2;

    .line 2
    .line 3
    iget-object v1, v0, Lpq2;->l:Lyf2;

    .line 4
    .line 5
    instance-of v2, p2, Lbp2;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lbp2;

    .line 11
    .line 12
    iget v3, v2, Lbp2;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lbp2;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lbp2;

    .line 25
    .line 26
    invoke-direct {v2, p0, p2}, Lbp2;-><init>(Lap2;Lwm3;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p0, v2, Lbp2;->e:Ljava/lang/Object;

    .line 30
    .line 31
    iget p2, v2, Lbp2;->g:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    if-ne p2, v3, :cond_1

    .line 37
    .line 38
    iget-object p1, v2, Lbp2;->d:Lff2;

    .line 39
    .line 40
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    instance-of p0, p1, Lte2;

    .line 55
    .line 56
    if-eqz p0, :cond_4

    .line 57
    .line 58
    iget-object p0, v1, Lyf2;->e:Lno9;

    .line 59
    .line 60
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 61
    .line 62
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    move-object p1, p0

    .line 67
    check-cast p1, Lgf2;

    .line 68
    .line 69
    instance-of p0, p1, Lff2;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    move-object p0, p1

    .line 74
    check-cast p0, Lff2;

    .line 75
    .line 76
    iput-object p0, v2, Lbp2;->d:Lff2;

    .line 77
    .line 78
    iput v3, v2, Lbp2;->g:I

    .line 79
    .line 80
    const-wide/16 v3, 0x190

    .line 81
    .line 82
    invoke-static {v3, v4, v2}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object p2, Lao3;->a:Lao3;

    .line 87
    .line 88
    if-ne p0, p2, :cond_3

    .line 89
    .line 90
    return-object p2

    .line 91
    :cond_3
    :goto_1
    iget-object p0, v1, Lyf2;->e:Lno9;

    .line 92
    .line 93
    iget-object p0, p0, Lno9;->a:Lu7b;

    .line 94
    .line 95
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Lgf2;

    .line 100
    .line 101
    instance-of p2, p0, Lff2;

    .line 102
    .line 103
    if-eqz p2, :cond_4

    .line 104
    .line 105
    check-cast p0, Lff2;

    .line 106
    .line 107
    iget-wide v1, p0, Lff2;->c:J

    .line 108
    .line 109
    check-cast p1, Lff2;

    .line 110
    .line 111
    iget-wide p0, p1, Lff2;->c:J

    .line 112
    .line 113
    cmp-long p0, v1, p0

    .line 114
    .line 115
    if-nez p0, :cond_4

    .line 116
    .line 117
    const-string p0, "voice_input"

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Lpq2;->n0(Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    :cond_4
    sget-object p0, Ldbc;->a:Ldbc;

    .line 123
    .line 124
    return-object p0
.end method
