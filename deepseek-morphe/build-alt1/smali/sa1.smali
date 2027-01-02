.class public final synthetic Lsa1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLik2;ZLnq0;Ljava/util/Set;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsa1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lsa1;->b:Z

    .line 8
    .line 9
    iput-object p2, p0, Lsa1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-boolean p3, p0, Lsa1;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lsa1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lsa1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(ZZLln5;Ltc5;Lse1;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lsa1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lsa1;->b:Z

    iput-boolean p2, p0, Lsa1;->c:Z

    iput-object p3, p0, Lsa1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lsa1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lsa1;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lsa1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lsa1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lsa1;->e:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lsa1;->c:Z

    .line 8
    .line 9
    iget-object v4, p0, Lsa1;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-boolean p0, p0, Lsa1;->b:Z

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v4, Lik2;

    .line 17
    .line 18
    check-cast v2, Lnq0;

    .line 19
    .line 20
    check-cast v1, Ljava/util/Set;

    .line 21
    .line 22
    check-cast p1, Landroid/content/Context;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    if-nez p0, :cond_4

    .line 26
    .line 27
    iget-object p0, v2, Lnq0;->a:Ljava/util/Set;

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iget-object v1, v2, Lnq0;->b:Ljava/util/Set;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/2addr v1, p0

    .line 40
    if-le v1, v0, :cond_0

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/4 v0, 0x0

    .line 44
    :goto_0
    iget-object p0, v2, Lnq0;->a:Ljava/util/Set;

    .line 45
    .line 46
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const v0, 0x7f0f0317

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    goto/16 :goto_2

    .line 73
    .line 74
    :cond_1
    if-eqz v3, :cond_2

    .line 75
    .line 76
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    const v0, 0x7f0f0316

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    if-eqz v0, :cond_3

    .line 93
    .line 94
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    const v0, 0x7f0f031d

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    goto :goto_2

    .line 110
    :cond_3
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const v0, 0x7f0f031c

    .line 119
    .line 120
    .line 121
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    goto :goto_2

    .line 126
    :cond_4
    iget-object p0, v2, Lnq0;->a:Ljava/util/Set;

    .line 127
    .line 128
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    if-nez v2, :cond_6

    .line 133
    .line 134
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    if-le p0, v0, :cond_5

    .line 142
    .line 143
    const p0, 0x7f0f0300

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const p0, 0x7f0f02ff

    .line 148
    .line 149
    .line 150
    :goto_1
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-le v1, v0, :cond_7

    .line 160
    .line 161
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 162
    .line 163
    .line 164
    move-result p0

    .line 165
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 166
    .line 167
    .line 168
    move-result-object p0

    .line 169
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    const v0, 0x7f0f0264

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    goto :goto_2

    .line 181
    :cond_7
    invoke-interface {p0}, Ljava/util/Set;->size()I

    .line 182
    .line 183
    .line 184
    move-result p0

    .line 185
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p0

    .line 193
    const v0, 0x7f0f0263

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1, v0, p0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    :goto_2
    return-object p0

    .line 201
    :pswitch_0
    check-cast v4, Lln5;

    .line 202
    .line 203
    check-cast v2, Ltc5;

    .line 204
    .line 205
    check-cast v1, Lse1;

    .line 206
    .line 207
    check-cast p1, Ljava/lang/Boolean;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p0, :cond_9

    .line 214
    .line 215
    if-eq p1, v3, :cond_9

    .line 216
    .line 217
    const/16 p0, 0xd

    .line 218
    .line 219
    invoke-interface {v4, p0}, Lln5;->a(I)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v2}, Ltc5;->u()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    iget-object p0, v1, Lse1;->b:Lf71;

    .line 226
    .line 227
    invoke-static {p0}, Lju0;->G(Lf71;)Ldd1;

    .line 228
    .line 229
    .line 230
    move-result-object p0

    .line 231
    if-nez p1, :cond_8

    .line 232
    .line 233
    const-string p1, "caption_off"

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_8
    const-string p1, "caption_on_drag"

    .line 237
    .line 238
    :goto_3
    invoke-static {p0, p1}, Lp7d;->h(Ldd1;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    :cond_9
    sget-object p0, Ldbc;->a:Ldbc;

    .line 242
    .line 243
    return-object p0

    .line 244
    nop

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
