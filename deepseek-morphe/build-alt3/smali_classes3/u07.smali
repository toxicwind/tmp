.class public final Lu07;
.super Ljava/lang/Object;

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:Lv07;


# direct methods
.method public synthetic constructor <init>(Lv07;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lu07;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lu07;->b:Lv07;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lu07;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lu07;->b:Lv07;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lv07;->b:Lft9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lft9;->N()Ljava/util/ArrayList;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v2, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_3

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    check-cast v3, Lgt9;

    .line 35
    .line 36
    iget-object v4, v3, Lgt9;->a:Lab8;

    .line 37
    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    sget-object v4, Lep6;->b:Lab8;

    .line 41
    .line 42
    :cond_1
    invoke-virtual {p0, v3}, Lv07;->a(Lgt9;)Lkj3;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    new-instance v5, Lzv8;

    .line 49
    .line 50
    invoke-direct {v5, v4, v3}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    move-object v5, v1

    .line 55
    :goto_1
    if-eqz v5, :cond_0

    .line 56
    .line 57
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    invoke-static {v2}, Lfi7;->X(Ljava/util/ArrayList;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :pswitch_0
    invoke-virtual {p0}, Lv07;->f()Lh85;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    iget-object v2, p0, Lv07;->b:Lft9;

    .line 71
    .line 72
    iget-object p0, p0, Lv07;->a:Lsid;

    .line 73
    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    invoke-virtual {v2}, Lft9;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    filled-new-array {p0}, [Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    sget-object v0, Lqp4;->E:Lqp4;

    .line 85
    .line 86
    invoke-static {v0, p0}, Lrp4;->b(Lqp4;[Ljava/lang/String;)Lop4;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    goto :goto_4

    .line 91
    :cond_4
    iget-object v3, v0, Lh85;->a:Li85;

    .line 92
    .line 93
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast p0, Lvh6;

    .line 96
    .line 97
    iget-object v4, p0, Lvh6;->h:Lb68;

    .line 98
    .line 99
    iget-object v4, v4, Lb68;->g:Lpv6;

    .line 100
    .line 101
    sget-object v5, Lbi6;->a:Ljava/lang/String;

    .line 102
    .line 103
    sget-object v5, Lbi6;->h:Ljava/util/HashMap;

    .line 104
    .line 105
    invoke-virtual {v5, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Lc33;

    .line 110
    .line 111
    if-eqz v5, :cond_5

    .line 112
    .line 113
    invoke-virtual {v5}, Lc33;->a()Lh85;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-virtual {v4, v5}, Lpv6;->j(Lh85;)Ly58;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    move-object v4, v1

    .line 123
    :goto_2
    if-nez v4, :cond_7

    .line 124
    .line 125
    new-instance v4, Lpt9;

    .line 126
    .line 127
    iget-object v2, v2, Lft9;->e:Ljava/lang/annotation/Annotation;

    .line 128
    .line 129
    invoke-static {v2}, Lno6;->N(Ljava/lang/annotation/Annotation;)Lfr6;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ls23;

    .line 134
    .line 135
    invoke-interface {v2}, Ls23;->f()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    invoke-direct {v4, v2}, Lpt9;-><init>(Ljava/lang/Class;)V

    .line 140
    .line 141
    .line 142
    iget-object v2, p0, Lvh6;->f:Lstc;

    .line 143
    .line 144
    iget-object v2, v2, Lstc;->b:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v2, Lrjd;

    .line 147
    .line 148
    if-eqz v2, :cond_6

    .line 149
    .line 150
    invoke-virtual {v2, v4}, Lrjd;->t(Lpt9;)Ly58;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    if-nez v4, :cond_7

    .line 155
    .line 156
    iget-object v1, p0, Lvh6;->h:Lb68;

    .line 157
    .line 158
    new-instance v2, Lc33;

    .line 159
    .line 160
    invoke-virtual {v0}, Lh85;->b()Lh85;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v3}, Li85;->f()Lab8;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    invoke-direct {v2, v0, v3}, Lc33;-><init>(Lh85;Lab8;)V

    .line 169
    .line 170
    .line 171
    iget-object p0, p0, Lvh6;->d:Ls64;

    .line 172
    .line 173
    invoke-virtual {p0}, Ls64;->c()Lc64;

    .line 174
    .line 175
    .line 176
    move-result-object p0

    .line 177
    iget-object p0, p0, Lc64;->l:Lsid;

    .line 178
    .line 179
    invoke-static {v1, v2, p0}, Lk0c;->M(La68;Lc33;Lsid;)Ly58;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    goto :goto_3

    .line 184
    :cond_6
    const-string p0, "resolver"

    .line 185
    .line 186
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    throw v1

    .line 190
    :cond_7
    :goto_3
    invoke-virtual {v4}, Ly58;->Y()Lqza;

    .line 191
    .line 192
    .line 193
    move-result-object p0

    .line 194
    :goto_4
    return-object p0

    .line 195
    :pswitch_1
    iget-object p0, p0, Lv07;->b:Lft9;

    .line 196
    .line 197
    iget-object p0, p0, Lft9;->e:Ljava/lang/annotation/Annotation;

    .line 198
    .line 199
    invoke-static {p0}, Lno6;->N(Ljava/lang/annotation/Annotation;)Lfr6;

    .line 200
    .line 201
    .line 202
    move-result-object p0

    .line 203
    check-cast p0, Ls23;

    .line 204
    .line 205
    invoke-interface {p0}, Ls23;->f()Ljava/lang/Class;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-static {p0}, Let9;->a(Ljava/lang/Class;)Lc33;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-virtual {p0}, Lc33;->a()Lh85;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
