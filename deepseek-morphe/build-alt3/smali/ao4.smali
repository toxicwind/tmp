.class public final synthetic Lao4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljo4;

.field public final synthetic c:Lvr4;


# direct methods
.method public synthetic constructor <init>(Ljo4;Lvr4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lao4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lao4;->b:Ljo4;

    .line 4
    .line 5
    iput-object p2, p0, Lao4;->c:Lvr4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lao4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x1

    .line 6
    const/high16 v4, 0x3f800000    # 1.0f

    .line 7
    .line 8
    sget-object v5, Lxn4;->c:Lxn4;

    .line 9
    .line 10
    sget-object v6, Lxn4;->b:Lxn4;

    .line 11
    .line 12
    sget-object v7, Lxn4;->a:Lxn4;

    .line 13
    .line 14
    iget-object v8, p0, Lao4;->c:Lvr4;

    .line 15
    .line 16
    iget-object p0, p0, Lao4;->b:Ljo4;

    .line 17
    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast p1, Lnyb;

    .line 22
    .line 23
    sget-object v0, Lco4;->d:Lg6b;

    .line 24
    .line 25
    invoke-interface {p1, v7, v6}, Lnyb;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    iget-object p0, p0, Ljo4;->a:Lyn4;

    .line 32
    .line 33
    iget-object p0, p0, Lyn4;->a:Lts4;

    .line 34
    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    iget-object p0, p0, Lts4;->b:Lww4;

    .line 38
    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v0, p0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    invoke-interface {p1, v6, v5}, Lnyb;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    if-eqz p0, :cond_2

    .line 49
    .line 50
    iget-object p0, v8, Lvr4;->a:Lyn4;

    .line 51
    .line 52
    iget-object p0, p0, Lyn4;->a:Lts4;

    .line 53
    .line 54
    if-eqz p0, :cond_2

    .line 55
    .line 56
    iget-object p0, p0, Lts4;->b:Lww4;

    .line 57
    .line 58
    if-nez p0, :cond_0

    .line 59
    .line 60
    :cond_2
    :goto_0
    return-object v0

    .line 61
    :pswitch_0
    check-cast p1, Lxn4;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    if-eq p1, v3, :cond_5

    .line 70
    .line 71
    if-ne p1, v2, :cond_3

    .line 72
    .line 73
    iget-object p0, v8, Lvr4;->a:Lyn4;

    .line 74
    .line 75
    iget-object p0, p0, Lyn4;->d:Ls9a;

    .line 76
    .line 77
    if-eqz p0, :cond_5

    .line 78
    .line 79
    iget v4, p0, Ls9a;->a:F

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-static {}, Laq3;->d()V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object p0, p0, Ljo4;->a:Lyn4;

    .line 87
    .line 88
    iget-object p0, p0, Lyn4;->d:Ls9a;

    .line 89
    .line 90
    if-eqz p0, :cond_5

    .line 91
    .line 92
    iget v4, p0, Ls9a;->a:F

    .line 93
    .line 94
    :cond_5
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    :goto_2
    return-object v1

    .line 99
    :pswitch_1
    check-cast p1, Lnyb;

    .line 100
    .line 101
    sget-object v0, Lco4;->e:Lg6b;

    .line 102
    .line 103
    invoke-interface {p1, v7, v6}, Lnyb;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-eqz v1, :cond_7

    .line 108
    .line 109
    iget-object p0, p0, Ljo4;->a:Lyn4;

    .line 110
    .line 111
    iget-object p0, p0, Lyn4;->d:Ls9a;

    .line 112
    .line 113
    if-eqz p0, :cond_8

    .line 114
    .line 115
    iget-object p0, p0, Ls9a;->c:Lww4;

    .line 116
    .line 117
    if-nez p0, :cond_6

    .line 118
    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v0, p0

    .line 121
    goto :goto_3

    .line 122
    :cond_7
    invoke-interface {p1, v6, v5}, Lnyb;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    move-result p0

    .line 126
    if-eqz p0, :cond_8

    .line 127
    .line 128
    iget-object p0, v8, Lvr4;->a:Lyn4;

    .line 129
    .line 130
    iget-object p0, p0, Lyn4;->d:Ls9a;

    .line 131
    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    iget-object p0, p0, Ls9a;->c:Lww4;

    .line 135
    .line 136
    if-nez p0, :cond_6

    .line 137
    .line 138
    :cond_8
    :goto_3
    return-object v0

    .line 139
    :pswitch_2
    check-cast p1, Lxn4;

    .line 140
    .line 141
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_a

    .line 146
    .line 147
    if-eq p1, v3, :cond_b

    .line 148
    .line 149
    if-ne p1, v2, :cond_9

    .line 150
    .line 151
    iget-object p0, v8, Lvr4;->a:Lyn4;

    .line 152
    .line 153
    iget-object p0, p0, Lyn4;->a:Lts4;

    .line 154
    .line 155
    if-eqz p0, :cond_b

    .line 156
    .line 157
    iget v4, p0, Lts4;->a:F

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_9
    invoke-static {}, Laq3;->d()V

    .line 161
    .line 162
    .line 163
    goto :goto_5

    .line 164
    :cond_a
    iget-object p0, p0, Ljo4;->a:Lyn4;

    .line 165
    .line 166
    iget-object p0, p0, Lyn4;->a:Lts4;

    .line 167
    .line 168
    if-eqz p0, :cond_b

    .line 169
    .line 170
    iget v4, p0, Lts4;->a:F

    .line 171
    .line 172
    :cond_b
    :goto_4
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    :goto_5
    return-object v1

    .line 177
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
