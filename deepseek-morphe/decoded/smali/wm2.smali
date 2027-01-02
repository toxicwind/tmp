.class public final Lwm2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:I

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwm2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwm2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lwm2;->b:I

    .line 6
    .line 7
    iput-object p3, p0, Lwm2;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lwm2;->a:B

    iput-object p1, p0, Lwm2;->c:Ljava/lang/Object;

    iput-object p2, p0, Lwm2;->d:Ljava/lang/Object;

    iput p3, p0, Lwm2;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwm2;->a:B

    .line 2
    .line 3
    sget-object v1, Lwm4;->a:Lwm4;

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget v4, p0, Lwm2;->b:I

    .line 9
    .line 10
    iget-object v5, p0, Lwm2;->d:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object p0, p0, Lwm2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    check-cast p0, Ljd5;

    .line 18
    .line 19
    check-cast v5, Lu38;

    .line 20
    .line 21
    add-int/lit8 v4, v4, 0x1

    .line 22
    .line 23
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p0, v5, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    check-cast p0, Lkn7;

    .line 32
    .line 33
    check-cast v5, Lxg5;

    .line 34
    .line 35
    iget-object v0, p0, Lkn7;->a:Le64;

    .line 36
    .line 37
    iget-object v2, v0, Le64;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v2, Liy3;

    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lkn7;->a(Liy3;)Ljj9;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_0

    .line 46
    .line 47
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, Lc64;

    .line 50
    .line 51
    iget-object v0, v0, Lc64;->e:Lbp;

    .line 52
    .line 53
    invoke-interface {v0, p0, v5, v4}, Lpp;->l(Ljj9;Lxg5;I)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    :cond_0
    if-nez v3, :cond_1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    move-object v1, v3

    .line 61
    :goto_0
    return-object v1

    .line 62
    :pswitch_1
    check-cast p0, Lkn7;

    .line 63
    .line 64
    check-cast v5, Lk1;

    .line 65
    .line 66
    iget-object v0, p0, Lkn7;->a:Le64;

    .line 67
    .line 68
    iget-object v2, v0, Le64;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Liy3;

    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lkn7;->a(Liy3;)Ljj9;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    if-eqz p0, :cond_2

    .line 77
    .line 78
    iget-object v0, v0, Le64;->a:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, Lc64;

    .line 81
    .line 82
    iget-object v0, v0, Lc64;->e:Lbp;

    .line 83
    .line 84
    invoke-interface {v0, p0, v5, v4}, Lpp;->d(Ljj9;Lk1;I)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    check-cast p0, Ljava/lang/Iterable;

    .line 89
    .line 90
    invoke-static {p0}, Le83;->p1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    :cond_2
    if-nez v3, :cond_3

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    move-object v1, v3

    .line 98
    :goto_1
    return-object v1

    .line 99
    :pswitch_2
    check-cast p0, Lyt6;

    .line 100
    .line 101
    check-cast v5, Lp07;

    .line 102
    .line 103
    iget-object v0, p0, Lyt6;->b:Liu9;

    .line 104
    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    invoke-virtual {v0}, Liu9;->u()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    check-cast v0, Ljava/lang/reflect/Type;

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v0, v3

    .line 115
    :goto_2
    instance-of v1, v0, Ljava/lang/Class;

    .line 116
    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    check-cast v0, Ljava/lang/Class;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/Class;->isArray()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    goto :goto_4

    .line 132
    :cond_5
    const-class v3, Ljava/lang/Object;

    .line 133
    .line 134
    goto :goto_4

    .line 135
    :cond_6
    instance-of v1, v0, Ljava/lang/reflect/GenericArrayType;

    .line 136
    .line 137
    if-eqz v1, :cond_8

    .line 138
    .line 139
    if-nez v4, :cond_7

    .line 140
    .line 141
    check-cast v0, Ljava/lang/reflect/GenericArrayType;

    .line 142
    .line 143
    invoke-interface {v0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const-string v0, "Array type has been queried for a non-0th argument: "

    .line 149
    .line 150
    invoke-static {p0, v0}, Lxf5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    goto :goto_4

    .line 154
    :cond_8
    instance-of v0, v0, Ljava/lang/reflect/ParameterizedType;

    .line 155
    .line 156
    if-eqz v0, :cond_b

    .line 157
    .line 158
    invoke-interface {v5}, Lp07;->getValue()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    check-cast p0, Ljava/util/List;

    .line 163
    .line 164
    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p0

    .line 168
    check-cast p0, Ljava/lang/reflect/Type;

    .line 169
    .line 170
    instance-of v0, p0, Ljava/lang/reflect/WildcardType;

    .line 171
    .line 172
    if-nez v0, :cond_9

    .line 173
    .line 174
    move-object v3, p0

    .line 175
    goto :goto_4

    .line 176
    :cond_9
    check-cast p0, Ljava/lang/reflect/WildcardType;

    .line 177
    .line 178
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getLowerBounds()[Ljava/lang/reflect/Type;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    array-length v1, v0

    .line 183
    if-nez v1, :cond_a

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_a
    const/4 v1, 0x0

    .line 187
    aget-object v3, v0, v1

    .line 188
    .line 189
    :goto_3
    if-nez v3, :cond_c

    .line 190
    .line 191
    invoke-interface {p0}, Ljava/lang/reflect/WildcardType;->getUpperBounds()[Ljava/lang/reflect/Type;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    invoke-static {p0}, Lf30;->w0([Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object p0

    .line 199
    move-object v3, p0

    .line 200
    check-cast v3, Ljava/lang/reflect/Type;

    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_b
    const-string v0, "Non-generic type has been queried for arguments: "

    .line 204
    .line 205
    invoke-static {p0, v0}, Lxf5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    :cond_c
    :goto_4
    return-object v3

    .line 209
    :pswitch_3
    check-cast p0, Lsu;

    .line 210
    .line 211
    iget-object v0, p0, Lsu;->a:Ljava/lang/String;

    .line 212
    .line 213
    check-cast v5, Ljava/util/List;

    .line 214
    .line 215
    invoke-interface {v5, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    add-int/2addr v1, v4

    .line 220
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {p0}, Lsu;->u()Z

    .line 225
    .line 226
    .line 227
    move-result p0

    .line 228
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 229
    .line 230
    .line 231
    move-result-object p0

    .line 232
    const-string v3, "session"

    .line 233
    .line 234
    const-string v4, "long_press"

    .line 235
    .line 236
    invoke-static {v3, v4, v0, v1, p0}, Lx4d;->O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;)V

    .line 237
    .line 238
    .line 239
    return-object v2

    .line 240
    :pswitch_4
    check-cast p0, Ljd5;

    .line 241
    .line 242
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    check-cast v5, Lqu7;

    .line 247
    .line 248
    invoke-interface {p0, v0, v5}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    return-object v2

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
