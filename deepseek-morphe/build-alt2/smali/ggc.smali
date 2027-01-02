.class public final synthetic Lggc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ls58;

.field public final synthetic c:Lvc5;

.field public final synthetic d:Lt7b;

.field public final synthetic e:Lt7b;

.field public final synthetic f:Ltc5;

.field public final synthetic g:Lrt;


# direct methods
.method public synthetic constructor <init>(Ls58;Lvc5;Lt7b;Lt7b;Ltc5;Lrt;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lggc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lggc;->b:Ls58;

    .line 4
    .line 5
    iput-object p2, p0, Lggc;->c:Lvc5;

    .line 6
    .line 7
    iput-object p3, p0, Lggc;->d:Lt7b;

    .line 8
    .line 9
    iput-object p4, p0, Lggc;->e:Lt7b;

    .line 10
    .line 11
    iput-object p5, p0, Lggc;->f:Ltc5;

    .line 12
    .line 13
    iput-object p6, p0, Lggc;->g:Lrt;

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lggc;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v9, p1

    .line 12
    check-cast v9, Ljg5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v3, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    :cond_0
    and-int/2addr p1, v4

    .line 26
    invoke-virtual {v9, p1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    iget-object v6, p0, Lggc;->d:Lt7b;

    .line 33
    .line 34
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iget-object v7, p0, Lggc;->e:Lt7b;

    .line 45
    .line 46
    invoke-interface {v7}, Lt7b;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    check-cast p2, Ljava/lang/Number;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    iget-object v3, p0, Lggc;->c:Lvc5;

    .line 57
    .line 58
    invoke-virtual {v9, v3}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    invoke-virtual {v9, v6}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    or-int/2addr v0, v2

    .line 67
    invoke-virtual {v9, v7}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    or-int/2addr v0, v2

    .line 72
    iget-object v4, p0, Lggc;->f:Ltc5;

    .line 73
    .line 74
    invoke-virtual {v9, v4}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    or-int/2addr v0, v2

    .line 79
    iget-object v5, p0, Lggc;->g:Lrt;

    .line 80
    .line 81
    invoke-virtual {v9, v5}, Ljg5;->i(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    or-int/2addr v0, v2

    .line 86
    invoke-virtual {v9}, Ljg5;->V()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v0, :cond_1

    .line 91
    .line 92
    sget-object v0, Lqd3;->a:Lq30;

    .line 93
    .line 94
    if-ne v2, v0, :cond_2

    .line 95
    .line 96
    :cond_1
    new-instance v2, Le8;

    .line 97
    .line 98
    const/16 v8, 0x11

    .line 99
    .line 100
    invoke-direct/range {v2 .. v8}, Le8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v2}, Ljg5;->t0(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    :cond_2
    move-object v7, v2

    .line 107
    check-cast v7, Lvc5;

    .line 108
    .line 109
    const/4 v10, 0x0

    .line 110
    iget-object v8, p0, Lggc;->b:Ls58;

    .line 111
    .line 112
    move v5, p1

    .line 113
    move v6, p2

    .line 114
    invoke-static/range {v5 .. v10}, Lno6;->w(IILvc5;Ls58;Ljg5;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_3
    invoke-virtual {v9}, Ljg5;->d0()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-object v1

    .line 122
    :pswitch_0
    check-cast p1, Ljg5;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 127
    .line 128
    .line 129
    move-result p2

    .line 130
    and-int/lit8 v0, p2, 0x3

    .line 131
    .line 132
    if-eq v0, v3, :cond_4

    .line 133
    .line 134
    move v2, v4

    .line 135
    :cond_4
    and-int/2addr p2, v4

    .line 136
    invoke-virtual {p1, p2, v2}, Ljg5;->a0(IZ)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_5

    .line 141
    .line 142
    sget-object p2, Lbk3;->a:Lzi4;

    .line 143
    .line 144
    sget-object v0, Lqsb;->c:Lzi4;

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Ljg5;->k(Ltj9;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lkz3;

    .line 151
    .line 152
    iget-object v0, v0, Lkz3;->a:Lhz3;

    .line 153
    .line 154
    const-wide v2, -0x716f6c00000000L

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    invoke-static {v2, v3, p2}, Lfh1;->h(JLzi4;)Luj9;

    .line 160
    .line 161
    .line 162
    move-result-object p2

    .line 163
    new-instance v2, Lggc;

    .line 164
    .line 165
    const/4 v9, 0x1

    .line 166
    iget-object v3, p0, Lggc;->b:Ls58;

    .line 167
    .line 168
    iget-object v4, p0, Lggc;->c:Lvc5;

    .line 169
    .line 170
    iget-object v5, p0, Lggc;->d:Lt7b;

    .line 171
    .line 172
    iget-object v6, p0, Lggc;->e:Lt7b;

    .line 173
    .line 174
    iget-object v7, p0, Lggc;->f:Ltc5;

    .line 175
    .line 176
    iget-object v8, p0, Lggc;->g:Lrt;

    .line 177
    .line 178
    invoke-direct/range {v2 .. v9}, Lggc;-><init>(Ls58;Lvc5;Lt7b;Lt7b;Ltc5;Lrt;B)V

    .line 179
    .line 180
    .line 181
    const p0, -0x28822807

    .line 182
    .line 183
    .line 184
    invoke-static {p0, v2, p1}, Ln2e;->f0(ILfd5;Ljg5;)Lob3;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    const/16 v0, 0x38

    .line 189
    .line 190
    invoke-static {p2, p0, p1, v0}, Lox0;->k(Luj9;Ljd5;Ljg5;I)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-virtual {p1}, Ljg5;->d0()V

    .line 195
    .line 196
    .line 197
    :goto_1
    return-object v1

    .line 198
    nop

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
