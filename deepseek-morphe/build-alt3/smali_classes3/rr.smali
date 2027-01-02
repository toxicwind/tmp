.class public final synthetic Lrr;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhaa;


# direct methods
.method public synthetic constructor <init>(Lhaa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrr;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrr;->b:Lhaa;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lrr;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Lrr;->b:Lhaa;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const-class v0, Lbd1;

    .line 11
    .line 12
    sget-object v3, Lju9;->a:Lku9;

    .line 13
    .line 14
    invoke-virtual {v3, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0, v2, v2}, Lhaa;->d(Lfr6;Lsw8;Lxl9;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbd1;

    .line 23
    .line 24
    invoke-virtual {p0}, Lbd1;->b()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    xor-int/2addr p0, v1

    .line 29
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object v0, p0, Lhaa;->d:Lzed;

    .line 35
    .line 36
    iget-object v0, v0, Lzed;->e:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Ltr;

    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    const-string v4, "|- (-) Scope - id:\'"

    .line 43
    .line 44
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object v4, p0, Lhaa;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const/16 v5, 0x27

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v0, v3}, Ltr;->a(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iput-boolean v1, p0, Lhaa;->i:Z

    .line 65
    .line 66
    iget-object v0, p0, Lhaa;->g:Ljava/util/LinkedHashSet;

    .line 67
    .line 68
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-nez v3, :cond_6

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    .line 79
    .line 80
    .line 81
    iput-object v2, p0, Lhaa;->f:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v0, p0, Lhaa;->h:Ljava/lang/ThreadLocal;

    .line 84
    .line 85
    if-eqz v0, :cond_0

    .line 86
    .line 87
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    check-cast v0, Ln20;

    .line 92
    .line 93
    if-eqz v0, :cond_0

    .line 94
    .line 95
    invoke-virtual {v0}, Ln20;->clear()V

    .line 96
    .line 97
    .line 98
    :cond_0
    iput-object v2, p0, Lhaa;->h:Ljava/lang/ThreadLocal;

    .line 99
    .line 100
    iget-object v0, p0, Lhaa;->d:Lzed;

    .line 101
    .line 102
    iget-object v0, v0, Lzed;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v0, Lsid;

    .line 105
    .line 106
    iget-object v1, v0, Lsid;->c:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v1, Lzed;

    .line 109
    .line 110
    iget-object v1, v1, Lzed;->b:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v1, Lr43;

    .line 113
    .line 114
    iget-object v1, v1, Lr43;->c:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    const/4 v2, 0x0

    .line 123
    new-array v3, v2, [Lsc6;

    .line 124
    .line 125
    invoke-interface {v1, v3}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, [Lsc6;

    .line 130
    .line 131
    new-instance v3, Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 134
    .line 135
    .line 136
    array-length v5, v1

    .line 137
    :goto_0
    if-ge v2, v5, :cond_2

    .line 138
    .line 139
    aget-object v6, v1, v2

    .line 140
    .line 141
    instance-of v7, v6, Lkaa;

    .line 142
    .line 143
    if-eqz v7, :cond_1

    .line 144
    .line 145
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    if-eqz v2, :cond_5

    .line 160
    .line 161
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lkaa;

    .line 166
    .line 167
    iget-object v3, v2, Lkaa;->b:Ljava/util/HashMap;

    .line 168
    .line 169
    if-eqz p0, :cond_3

    .line 170
    .line 171
    iget-object v5, p0, Lhaa;->b:Ljava/lang/String;

    .line 172
    .line 173
    iget-object v2, v2, Lsc6;->a:Lqq0;

    .line 174
    .line 175
    iget-object v2, v2, Lqq0;->g:Leg1;

    .line 176
    .line 177
    iget-object v2, v2, Leg1;->a:Lvc5;

    .line 178
    .line 179
    if-eqz v2, :cond_4

    .line 180
    .line 181
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    invoke-interface {v2, v6}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_4
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    iget-object p0, v0, Lsid;->b:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 195
    .line 196
    invoke-virtual {p0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object p0, Ldbc;->a:Ldbc;

    .line 200
    .line 201
    return-object p0

    .line 202
    :cond_6
    invoke-static {v1}, Lydb;->f(Ljava/util/Iterator;)Ljava/lang/ClassCastException;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    throw p0

    .line 207
    :pswitch_1
    sget-object v0, Lcom/deepseek/chat/App;->b:Li11;

    .line 208
    .line 209
    iget-object p0, p0, Lhaa;->d:Lzed;

    .line 210
    .line 211
    iget-object p0, p0, Lzed;->a:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Lsid;

    .line 214
    .line 215
    iget-object p0, p0, Lsid;->b:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 218
    .line 219
    const-string v0, "UserStateScope"

    .line 220
    .line 221
    invoke-virtual {p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    check-cast p0, Lhaa;

    .line 226
    .line 227
    return-object p0

    .line 228
    nop

    .line 229
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
