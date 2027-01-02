.class public final Lch3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgh3;

.field public final synthetic c:Leg3;

.field public final synthetic d:Lah3;

.field public final synthetic e:Lnc8;

.field public final synthetic f:Lhec;

.field public final synthetic g:Landroid/content/Context;

.field public final synthetic h:Lc3b;


# direct methods
.method public constructor <init>(Lgh3;Leg3;Lah3;Lnc8;Lhec;Landroid/content/Context;Lc3b;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lch3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lch3;->b:Lgh3;

    .line 8
    .line 9
    iput-object p2, p0, Lch3;->c:Leg3;

    .line 10
    .line 11
    iput-object p3, p0, Lch3;->d:Lah3;

    .line 12
    .line 13
    iput-object p4, p0, Lch3;->e:Lnc8;

    .line 14
    .line 15
    iput-object p5, p0, Lch3;->f:Lhec;

    .line 16
    .line 17
    iput-object p6, p0, Lch3;->g:Landroid/content/Context;

    .line 18
    .line 19
    iput-object p7, p0, Lch3;->h:Lc3b;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>(Lgh3;Leg3;Lnc8;Lhec;Landroid/content/Context;Lc3b;Lah3;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lch3;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lch3;->b:Lgh3;

    iput-object p2, p0, Lch3;->c:Leg3;

    iput-object p3, p0, Lch3;->e:Lnc8;

    iput-object p4, p0, Lch3;->f:Lhec;

    iput-object p5, p0, Lch3;->g:Landroid/content/Context;

    iput-object p6, p0, Lch3;->h:Lc3b;

    iput-object p7, p0, Lch3;->d:Lah3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte p2, p0, Lch3;->a:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ltf3;

    .line 9
    .line 10
    iget-object v1, p0, Lch3;->b:Lgh3;

    .line 11
    .line 12
    iget-object p2, v1, Lgh3;->k:Ldx8;

    .line 13
    .line 14
    iget-object v2, p0, Lch3;->c:Leg3;

    .line 15
    .line 16
    invoke-virtual {v2}, Leg3;->a()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_6

    .line 21
    .line 22
    iget-object v3, p0, Lch3;->d:Lah3;

    .line 23
    .line 24
    iget-object v4, v3, Lah3;->a:Ldx8;

    .line 25
    .line 26
    invoke-virtual {v4}, Ldx8;->getValue()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    check-cast v4, Lgh3;

    .line 31
    .line 32
    if-ne v4, v1, :cond_6

    .line 33
    .line 34
    invoke-virtual {v1}, Lgh3;->h()Lqb8;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    if-eqz v4, :cond_0

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    :goto_0
    move v8, v4

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    const/4 v4, 0x0

    .line 44
    goto :goto_0

    .line 45
    :goto_1
    if-eqz v8, :cond_1

    .line 46
    .line 47
    iget-object v6, p0, Lch3;->g:Landroid/content/Context;

    .line 48
    .line 49
    iget-object v7, p0, Lch3;->h:Lc3b;

    .line 50
    .line 51
    iget-object v4, p0, Lch3;->e:Lnc8;

    .line 52
    .line 53
    iget-object v5, p0, Lch3;->f:Lhec;

    .line 54
    .line 55
    invoke-static/range {v1 .. v7}, Lcb1;->C(Lgh3;Leg3;Lah3;Lnc8;Lhec;Landroid/content/Context;Lc3b;)V

    .line 56
    .line 57
    .line 58
    :cond_1
    iget p0, p1, Ltf3;->a:I

    .line 59
    .line 60
    invoke-virtual {v1}, Lgh3;->d()Ltf3;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget v2, v2, Ltf3;->a:I

    .line 65
    .line 66
    if-eq p0, v2, :cond_3

    .line 67
    .line 68
    invoke-virtual {v1}, Lgh3;->j()Lei3;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    iget-object p0, p0, Lei3;->c:Lj4b;

    .line 73
    .line 74
    invoke-virtual {v1}, Lgh3;->d()Ltf3;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    iget v2, v2, Ltf3;->a:I

    .line 79
    .line 80
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {p0, v2}, Lj4b;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Integer;

    .line 89
    .line 90
    if-nez p0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p2}, Ldx8;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    check-cast p0, Ljava/lang/Integer;

    .line 97
    .line 98
    :cond_2
    invoke-virtual {p2, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lgh3;->i()Z

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    if-eqz p0, :cond_3

    .line 106
    .line 107
    invoke-virtual {v1}, Lgh3;->d()Ltf3;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    iget p0, p0, Ltf3;->a:I

    .line 112
    .line 113
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    iget-object p2, v1, Lgh3;->m:Ldx8;

    .line 118
    .line 119
    invoke-virtual {p2, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_3
    iget-object p0, v1, Lgh3;->f:Ldx8;

    .line 123
    .line 124
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    if-eqz v8, :cond_6

    .line 128
    .line 129
    iget-object p0, p1, Ltf3;->g:Lzg3;

    .line 130
    .line 131
    if-eqz p0, :cond_6

    .line 132
    .line 133
    iget-object p1, p1, Ltf3;->f:Lsf3;

    .line 134
    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    sget-object p1, Lyg3;->a:Lyg3;

    .line 138
    .line 139
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_6

    .line 144
    .line 145
    :cond_4
    iget-object p1, v1, Lgh3;->o:Lvc5;

    .line 146
    .line 147
    if-eqz p1, :cond_5

    .line 148
    .line 149
    invoke-interface {p1, p0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    invoke-virtual {v1, p0}, Lgh3;->a(Lzg3;)Z

    .line 154
    .line 155
    .line 156
    move-result p0

    .line 157
    if-eqz p0, :cond_6

    .line 158
    .line 159
    invoke-virtual {v1}, Lgh3;->b()V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_2
    return-object v0

    .line 163
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 164
    .line 165
    check-cast p1, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 168
    .line 169
    .line 170
    move-result p1

    .line 171
    if-nez p1, :cond_7

    .line 172
    .line 173
    iget-object v7, p0, Lch3;->h:Lc3b;

    .line 174
    .line 175
    iget-object v3, p0, Lch3;->d:Lah3;

    .line 176
    .line 177
    iget-object v1, p0, Lch3;->b:Lgh3;

    .line 178
    .line 179
    iget-object v2, p0, Lch3;->c:Leg3;

    .line 180
    .line 181
    iget-object v4, p0, Lch3;->e:Lnc8;

    .line 182
    .line 183
    iget-object v5, p0, Lch3;->f:Lhec;

    .line 184
    .line 185
    iget-object v6, p0, Lch3;->g:Landroid/content/Context;

    .line 186
    .line 187
    invoke-static/range {v1 .. v7}, Lcb1;->C(Lgh3;Leg3;Lah3;Lnc8;Lhec;Landroid/content/Context;Lc3b;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    return-object v0

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
