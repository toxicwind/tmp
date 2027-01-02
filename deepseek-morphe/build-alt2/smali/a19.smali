.class public final enum La19;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lv25;


# static fields
.field public static final synthetic c:[La19;

.field public static final synthetic d:Lpo4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvc5;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    .line 1
    new-instance v0, La19;

    .line 2
    .line 3
    new-instance v1, Ljw8;

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljw8;-><init>(B)V

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const-string v4, "SCALE"

    .line 12
    .line 13
    const-string v5, "scale"

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v4, v5}, La19;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, La19;

    .line 19
    .line 20
    new-instance v3, Ljw8;

    .line 21
    .line 22
    const/16 v4, 0xa

    .line 23
    .line 24
    invoke-direct {v3, v4}, Ljw8;-><init>(B)V

    .line 25
    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    const-string v6, "ROTATION"

    .line 29
    .line 30
    const-string v7, "rotation"

    .line 31
    .line 32
    invoke-direct {v1, v5, v3, v6, v7}, La19;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move v3, v2

    .line 36
    new-instance v2, La19;

    .line 37
    .line 38
    new-instance v5, Ljw8;

    .line 39
    .line 40
    const/16 v6, 0xb

    .line 41
    .line 42
    invoke-direct {v5, v6}, Ljw8;-><init>(B)V

    .line 43
    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const-string v7, "COLOR_COUNT"

    .line 47
    .line 48
    const-string v8, "colorCount"

    .line 49
    .line 50
    invoke-direct {v2, v6, v5, v7, v8}, La19;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    move v5, v3

    .line 54
    new-instance v3, La19;

    .line 55
    .line 56
    const-string v6, "grain"

    .line 57
    .line 58
    sget-object v7, Lz09;->h:Lz09;

    .line 59
    .line 60
    const/4 v8, 0x3

    .line 61
    const-string v9, "GRAIN"

    .line 62
    .line 63
    invoke-direct {v3, v8, v7, v9, v6}, La19;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    move v6, v4

    .line 67
    new-instance v4, La19;

    .line 68
    .line 69
    new-instance v7, Ljw8;

    .line 70
    .line 71
    const/16 v8, 0xc

    .line 72
    .line 73
    invoke-direct {v7, v8}, Ljw8;-><init>(B)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x4

    .line 77
    const-string v9, "PROPORTION"

    .line 78
    .line 79
    const-string v10, "proportion"

    .line 80
    .line 81
    invoke-direct {v4, v8, v7, v9, v10}, La19;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move v7, v5

    .line 85
    new-instance v5, La19;

    .line 86
    .line 87
    new-instance v8, Ljw8;

    .line 88
    .line 89
    const/16 v9, 0xd

    .line 90
    .line 91
    invoke-direct {v8, v9}, Ljw8;-><init>(B)V

    .line 92
    .line 93
    .line 94
    const/4 v9, 0x5

    .line 95
    const-string v10, "SOFTNESS"

    .line 96
    .line 97
    const-string v11, "softness"

    .line 98
    .line 99
    invoke-direct {v5, v9, v8, v10, v11}, La19;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    move v8, v6

    .line 103
    new-instance v6, La19;

    .line 104
    .line 105
    new-instance v9, Ljw8;

    .line 106
    .line 107
    const/16 v10, 0xe

    .line 108
    .line 109
    invoke-direct {v9, v10}, Ljw8;-><init>(B)V

    .line 110
    .line 111
    .line 112
    const/4 v10, 0x6

    .line 113
    const-string v11, "SHAPE"

    .line 114
    .line 115
    const-string v12, "shape"

    .line 116
    .line 117
    invoke-direct {v6, v10, v9, v11, v12}, La19;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move v9, v7

    .line 121
    new-instance v7, La19;

    .line 122
    .line 123
    new-instance v10, Ljw8;

    .line 124
    .line 125
    const/16 v11, 0xf

    .line 126
    .line 127
    invoke-direct {v10, v11}, Ljw8;-><init>(B)V

    .line 128
    .line 129
    .line 130
    const/4 v11, 0x7

    .line 131
    const-string v12, "SHAPE_SCALE"

    .line 132
    .line 133
    const-string v13, "shapeScale"

    .line 134
    .line 135
    invoke-direct {v7, v11, v10, v12, v13}, La19;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    move v10, v8

    .line 139
    new-instance v8, La19;

    .line 140
    .line 141
    new-instance v11, Ljw8;

    .line 142
    .line 143
    const/16 v12, 0x10

    .line 144
    .line 145
    invoke-direct {v11, v12}, Ljw8;-><init>(B)V

    .line 146
    .line 147
    .line 148
    const/16 v12, 0x8

    .line 149
    .line 150
    const-string v13, "DISTORTION"

    .line 151
    .line 152
    const-string v14, "distortion"

    .line 153
    .line 154
    invoke-direct {v8, v12, v11, v13, v14}, La19;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    move v11, v9

    .line 158
    new-instance v9, La19;

    .line 159
    .line 160
    new-instance v12, Ljw8;

    .line 161
    .line 162
    const/16 v13, 0x11

    .line 163
    .line 164
    invoke-direct {v12, v13}, Ljw8;-><init>(B)V

    .line 165
    .line 166
    .line 167
    const-string v13, "SWIRL"

    .line 168
    .line 169
    const-string v14, "swirl"

    .line 170
    .line 171
    invoke-direct {v9, v11, v12, v13, v14}, La19;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    move v11, v10

    .line 175
    new-instance v10, La19;

    .line 176
    .line 177
    new-instance v12, Ljw8;

    .line 178
    .line 179
    const/16 v13, 0x12

    .line 180
    .line 181
    invoke-direct {v12, v13}, Ljw8;-><init>(B)V

    .line 182
    .line 183
    .line 184
    const-string v13, "SWIRL_ITERATIONS"

    .line 185
    .line 186
    const-string v14, "swirlIterations"

    .line 187
    .line 188
    invoke-direct {v10, v11, v12, v13, v14}, La19;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    filled-new-array/range {v0 .. v10}, [La19;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, La19;->c:[La19;

    .line 196
    .line 197
    new-instance v1, Lpo4;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Lpo4;-><init>([Ljava/lang/Enum;)V

    .line 200
    .line 201
    .line 202
    sput-object v1, La19;->d:Lpo4;

    .line 203
    .line 204
    return-void
.end method

.method public constructor <init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, La19;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, La19;->b:Lvc5;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)La19;
    .locals 1

    .line 1
    const-class v0, La19;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, La19;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[La19;
    .locals 1

    .line 1
    sget-object v0, La19;->c:[La19;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [La19;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, La19;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
