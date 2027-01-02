.class public final Lgq6;
.super Lfm7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final S0:Lnq6;

.field public final T0:Lbb8;

.field public final U0:Lstc;

.field public final V0:Ljava/lang/String;

.field public final Y:Lb74;

.field public final Z:Lii9;


# direct methods
.method public constructor <init>(Lb74;Lii9;Lnq6;Lbb8;Lstc;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgq6;->Y:Lb74;

    .line 5
    .line 6
    iput-object p2, p0, Lgq6;->Z:Lii9;

    .line 7
    .line 8
    iput-object p3, p0, Lgq6;->S0:Lnq6;

    .line 9
    .line 10
    iput-object p4, p0, Lgq6;->T0:Lbb8;

    .line 11
    .line 12
    iput-object p5, p0, Lgq6;->U0:Lstc;

    .line 13
    .line 14
    iget v0, p3, Lnq6;->b:I

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    and-int/2addr v0, v1

    .line 18
    if-ne v0, v1, :cond_0

    .line 19
    .line 20
    new-instance p1, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object p2, p3, Lnq6;->e:Llq6;

    .line 26
    .line 27
    iget p2, p2, Llq6;->c:I

    .line 28
    .line 29
    invoke-interface {p4, p2}, Lbb8;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    iget-object p2, p3, Lnq6;->e:Llq6;

    .line 37
    .line 38
    iget p2, p2, Llq6;->d:I

    .line 39
    .line 40
    invoke-interface {p4, p2}, Lbb8;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto/16 :goto_1

    .line 52
    .line 53
    :cond_0
    sget-object p3, Luq6;->a:Les4;

    .line 54
    .line 55
    const/4 p3, 0x1

    .line 56
    invoke-static {p2, p4, p5, p3}, Luq6;->b(Lii9;Lbb8;Lstc;Z)Lyp6;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    if-eqz p2, :cond_5

    .line 61
    .line 62
    iget-object p3, p2, Lyp6;->t:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, p2, Lyp6;->u:Ljava/lang/String;

    .line 65
    .line 66
    new-instance p5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {p5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Ldp6;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    invoke-virtual {p5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1}, Lly3;->j()Liy3;

    .line 79
    .line 80
    .line 81
    move-result-object p3

    .line 82
    invoke-virtual {p1}, Llg9;->g()La64;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    sget-object v1, Lb64;->d:La64;

    .line 87
    .line 88
    invoke-static {v0, v1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    const-string v1, "$"

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    instance-of v0, p3, Lp64;

    .line 97
    .line 98
    if-eqz v0, :cond_3

    .line 99
    .line 100
    check-cast p3, Lp64;

    .line 101
    .line 102
    iget-object p1, p3, Lp64;->e:Lkh9;

    .line 103
    .line 104
    sget-object p3, Ltq6;->i:Lzg5;

    .line 105
    .line 106
    invoke-static {p1, p3}, Li29;->s(Lxg5;Lzg5;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    check-cast p1, Ljava/lang/Integer;

    .line 111
    .line 112
    if-eqz p1, :cond_1

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    invoke-interface {p4, p1}, Lbb8;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    if-nez p1, :cond_2

    .line 123
    .line 124
    :cond_1
    const-string p1, "main"

    .line 125
    .line 126
    :cond_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 127
    .line 128
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    sget-object p4, Lhb8;->a:Lav9;

    .line 132
    .line 133
    iget-object p4, p4, Lav9;->a:Ljava/util/regex/Pattern;

    .line 134
    .line 135
    invoke-virtual {p4, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p4, "_"

    .line 140
    .line 141
    invoke-virtual {p1, p4}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    goto :goto_0

    .line 153
    :cond_3
    invoke-virtual {p1}, Llg9;->g()La64;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    sget-object v0, Lb64;->a:La64;

    .line 158
    .line 159
    invoke-static {p4, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result p4

    .line 163
    if-eqz p4, :cond_4

    .line 164
    .line 165
    instance-of p3, p3, Lwt8;

    .line 166
    .line 167
    if-eqz p3, :cond_4

    .line 168
    .line 169
    iget-object p1, p1, Lb74;->H:Lq64;

    .line 170
    .line 171
    instance-of p3, p1, Lbq6;

    .line 172
    .line 173
    if-eqz p3, :cond_4

    .line 174
    .line 175
    check-cast p1, Lbq6;

    .line 176
    .line 177
    iget-object p3, p1, Lbq6;->b:Lqp6;

    .line 178
    .line 179
    if-eqz p3, :cond_4

    .line 180
    .line 181
    new-instance p3, Ljava/lang/StringBuilder;

    .line 182
    .line 183
    invoke-direct {p3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p1, Lbq6;->a:Lqp6;

    .line 187
    .line 188
    invoke-virtual {p1}, Lqp6;->d()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    const/16 p4, 0x2f

    .line 193
    .line 194
    invoke-static {p4, p1, p1}, Ledb;->A0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-static {p1}, Lab8;->j(Ljava/lang/String;)Lab8;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1}, Lab8;->c()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    goto :goto_0

    .line 214
    :cond_4
    const-string p1, ""

    .line 215
    .line 216
    :goto_0
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 217
    .line 218
    .line 219
    const-string p1, "()"

    .line 220
    .line 221
    invoke-virtual {p5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {p5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {p5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    :goto_1
    iput-object p1, p0, Lgq6;->V0:Ljava/lang/String;

    .line 232
    .line 233
    return-void

    .line 234
    :cond_5
    const-string p0, "No field signature for property: "

    .line 235
    .line 236
    invoke-static {p1, p0}, Lxf5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    const/4 p0, 0x0

    .line 240
    throw p0
.end method


# virtual methods
.method public final i()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgq6;->V0:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
