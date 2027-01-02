.class public abstract Lbg4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lav9;

.field public static final b:Lav9;

.field public static final c:Lam6;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lav9;

    .line 2
    .line 3
    const-string v1, "^-?(?:0|[1-9]\\d*)$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbg4;->a:Lav9;

    .line 9
    .line 10
    new-instance v0, Lav9;

    .line 11
    .line 12
    const-string v1, "^-?(?:0|[1-9]\\d*)(?:\\.\\d+(?:[eE][+-]?\\d+)?|[eE][+-]?\\d+)$"

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lav9;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lbg4;->b:Lav9;

    .line 18
    .line 19
    new-instance v0, Lgm3;

    .line 20
    .line 21
    const/16 v1, 0x1d

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lgm3;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sget-object v1, Luj6;->d:Ltj6;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lmj4;->k(Luj6;Lvc5;)Lam6;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lbg4;->c:Lam6;

    .line 33
    .line 34
    return-void
.end method

.method public static final a(Ljava/lang/String;)Lzk6;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_3

    .line 8
    .line 9
    :cond_0
    invoke-static {p0}, Ledb;->Y(Ljava/lang/CharSequence;)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lbba;->T(C)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_c

    .line 18
    .line 19
    invoke-static {p0}, Ledb;->g0(Ljava/lang/CharSequence;)C

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    invoke-static {v0}, Lbba;->T(C)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_1
    invoke-static {p0}, Ledb;->Y(Ljava/lang/CharSequence;)C

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/16 v1, 0x22

    .line 36
    .line 37
    if-eq v0, v1, :cond_a

    .line 38
    .line 39
    const/16 v1, 0x5b

    .line 40
    .line 41
    if-eq v0, v1, :cond_a

    .line 42
    .line 43
    const/16 v1, 0x7b

    .line 44
    .line 45
    if-eq v0, v1, :cond_a

    .line 46
    .line 47
    const-string v0, "true"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-static {p0}, Lal6;->a(Ljava/lang/Boolean;)Len6;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    return-object p0

    .line 62
    :cond_2
    const-string v0, "false"

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 71
    .line 72
    invoke-static {p0}, Lal6;->a(Ljava/lang/Boolean;)Len6;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_3
    const-string v0, "null"

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    sget-object p0, Lum6;->INSTANCE:Lum6;

    .line 86
    .line 87
    return-object p0

    .line 88
    :cond_4
    sget-object v0, Lbg4;->a:Lav9;

    .line 89
    .line 90
    invoke-virtual {v0, p0}, Lav9;->f(Ljava/lang/CharSequence;)Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_6

    .line 95
    .line 96
    const/16 v0, 0xa

    .line 97
    .line 98
    invoke-static {v0, p0}, Lldb;->Q(ILjava/lang/String;)Ljava/lang/Long;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    if-eqz v0, :cond_5

    .line 103
    .line 104
    invoke-static {v0}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_5
    invoke-static {p0}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    return-object p0

    .line 114
    :cond_6
    sget-object v0, Lbg4;->b:Lav9;

    .line 115
    .line 116
    invoke-virtual {v0, p0}, Lav9;->f(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    invoke-static {p0}, Lkdb;->E(Ljava/lang/String;)Ljava/lang/Double;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_8

    .line 127
    .line 128
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 133
    .line 134
    .line 135
    move-result-wide v1

    .line 136
    const-wide v3, 0x7fefffffffffffffL    # Double.MAX_VALUE

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    cmpg-double v1, v1, v3

    .line 142
    .line 143
    if-gtz v1, :cond_7

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_7
    const/4 v0, 0x0

    .line 147
    :goto_0
    if-eqz v0, :cond_8

    .line 148
    .line 149
    invoke-static {v0}, Lal6;->b(Ljava/lang/Number;)Len6;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    return-object p0

    .line 154
    :cond_8
    invoke-static {p0}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_9
    invoke-static {p0}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :cond_a
    :try_start_0
    sget-object v0, Lbg4;->c:Lam6;

    .line 165
    .line 166
    invoke-virtual {v0, p0}, Luj6;->d(Ljava/lang/String;)Lzk6;

    .line 167
    .line 168
    .line 169
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 170
    goto :goto_1

    .line 171
    :catchall_0
    move-exception v0

    .line 172
    new-instance v1, Lwz9;

    .line 173
    .line 174
    invoke-direct {v1, v0}, Lwz9;-><init>(Ljava/lang/Throwable;)V

    .line 175
    .line 176
    .line 177
    move-object v0, v1

    .line 178
    :goto_1
    invoke-static {v0}, Lyz9;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    if-nez v1, :cond_b

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_b
    invoke-static {p0}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    :goto_2
    check-cast v0, Lzk6;

    .line 190
    .line 191
    return-object v0

    .line 192
    :cond_c
    :goto_3
    invoke-static {p0}, Lal6;->c(Ljava/lang/String;)Len6;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method
