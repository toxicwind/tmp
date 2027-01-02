.class public final synthetic Lat3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltc5;


# direct methods
.method public synthetic constructor <init>(Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lat3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lat3;->b:Ltc5;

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
    .locals 5

    .line 1
    iget-byte v0, p0, Lat3;->a:B

    .line 2
    .line 3
    const v1, 0x7f0f022c

    .line 4
    .line 5
    .line 6
    const v2, 0x7f0f0225

    .line 7
    .line 8
    .line 9
    sget-object v3, Lyn0;->a:Lyn0;

    .line 10
    .line 11
    sget-object v4, Ldbc;->a:Ldbc;

    .line 12
    .line 13
    iget-object p0, p0, Lat3;->b:Ltc5;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v4

    .line 22
    :pswitch_0
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    return-object v4

    .line 26
    :pswitch_1
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    return-object v4

    .line 30
    :pswitch_2
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v4

    .line 34
    :pswitch_3
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v4

    .line 38
    :pswitch_4
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_5
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/4 v0, 0x0

    .line 55
    cmpg-float v1, p0, v0

    .line 56
    .line 57
    if-gez v1, :cond_0

    .line 58
    .line 59
    move p0, v0

    .line 60
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    cmpl-float v1, p0, v0

    .line 63
    .line 64
    if-lez v1, :cond_1

    .line 65
    .line 66
    move p0, v0

    .line 67
    :cond_1
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    return-object p0

    .line 72
    :pswitch_6
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    return-object v4

    .line 76
    :pswitch_7
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_8
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_9
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v4

    .line 92
    :pswitch_a
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    return-object v4

    .line 96
    :pswitch_b
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    return-object v4

    .line 100
    :pswitch_c
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_d
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    return-object v4

    .line 110
    :pswitch_e
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    return-object v4

    .line 114
    :pswitch_f
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    return-object v4

    .line 118
    :pswitch_10
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    return-object v4

    .line 122
    :pswitch_11
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Lcx5;

    .line 127
    .line 128
    new-instance v0, Lxw6;

    .line 129
    .line 130
    invoke-direct {v0, p0}, Lxw6;-><init>(Lcx5;)V

    .line 131
    .line 132
    .line 133
    return-object v0

    .line 134
    :pswitch_12
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 138
    .line 139
    return-object p0

    .line 140
    :pswitch_13
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    check-cast p0, Lu83;

    .line 145
    .line 146
    return-object p0

    .line 147
    :pswitch_14
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    return-object v4

    .line 151
    :pswitch_15
    if-eqz p0, :cond_2

    .line 152
    .line 153
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    :cond_2
    return-object v4

    .line 157
    :pswitch_16
    if-eqz p0, :cond_3

    .line 158
    .line 159
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    :cond_3
    return-object v4

    .line 163
    :pswitch_17
    if-eqz p0, :cond_4

    .line 164
    .line 165
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    :cond_4
    return-object v4

    .line 169
    :pswitch_18
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v3, :cond_5

    .line 174
    .line 175
    move v1, v2

    .line 176
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    return-object p0

    .line 181
    :pswitch_19
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    if-ne p0, v3, :cond_6

    .line 186
    .line 187
    move v1, v2

    .line 188
    :cond_6
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_1a
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    return-object v4

    .line 197
    :pswitch_1b
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    return-object v4

    .line 201
    :pswitch_1c
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    return-object v4

    .line 205
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
