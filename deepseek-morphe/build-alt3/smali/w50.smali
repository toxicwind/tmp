.class public final synthetic Lw50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lh4b;ILkz3;Laa8;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lw50;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lw50;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, Lw50;->b:I

    .line 10
    .line 11
    iput-object p3, p0, Lw50;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lw50;->e:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lw50;->a:B

    iput-object p1, p0, Lw50;->c:Ljava/lang/Object;

    iput-object p3, p0, Lw50;->d:Ljava/lang/Object;

    iput-object p4, p0, Lw50;->e:Ljava/lang/Object;

    iput p2, p0, Lw50;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lw50;->a:B

    .line 2
    .line 3
    iget v1, p0, Lw50;->b:I

    .line 4
    .line 5
    sget-object v2, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object v3, p0, Lw50;->e:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lw50;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lw50;->c:Ljava/lang/Object;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object v7, v5

    .line 17
    check-cast v7, Lh4b;

    .line 18
    .line 19
    move-object v10, v4

    .line 20
    check-cast v10, Lkz3;

    .line 21
    .line 22
    move-object v11, v3

    .line 23
    check-cast v11, Laa8;

    .line 24
    .line 25
    check-cast p1, Lk37;

    .line 26
    .line 27
    new-instance v0, Lpka;

    .line 28
    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {v0, v1}, Lpka;-><init>(B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v7}, Lh4b;->size()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v3, Lk2;

    .line 38
    .line 39
    const/16 v4, 0x14

    .line 40
    .line 41
    invoke-direct {v3, v0, v7, v4}, Lk2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lbn;

    .line 45
    .line 46
    const/16 v4, 0xb

    .line 47
    .line 48
    invoke-direct {v0, v7, v4}, Lbn;-><init>(Ljava/util/List;B)V

    .line 49
    .line 50
    .line 51
    new-instance v6, Lxm2;

    .line 52
    .line 53
    iget v8, p0, Lw50;->b:I

    .line 54
    .line 55
    move-object v9, v7

    .line 56
    invoke-direct/range {v6 .. v11}, Lxm2;-><init>(Ljava/util/List;ILh4b;Lkz3;Laa8;)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lob3;

    .line 60
    .line 61
    const v4, 0x799532c4

    .line 62
    .line 63
    .line 64
    const/4 v5, 0x1

    .line 65
    invoke-direct {p0, v4, v5, v6}, Lob3;-><init>(IZLfd5;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, v1, v3, v0, p0}, Lk37;->s0(ILvc5;Lvc5;Lob3;)V

    .line 69
    .line 70
    .line 71
    return-object v2

    .line 72
    :pswitch_0
    check-cast v5, Lm78;

    .line 73
    .line 74
    check-cast v4, Lv21;

    .line 75
    .line 76
    check-cast v3, Lss9;

    .line 77
    .line 78
    check-cast p1, Ljava/lang/Integer;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 81
    .line 82
    .line 83
    move-result p0

    .line 84
    iget p1, v3, Lss9;->a:I

    .line 85
    .line 86
    invoke-virtual {v5, v4, p1, v1, p0}, Lm78;->h(Lv21;III)V

    .line 87
    .line 88
    .line 89
    return-object v2

    .line 90
    :pswitch_1
    check-cast v5, Lg54;

    .line 91
    .line 92
    check-cast v4, Lod6;

    .line 93
    .line 94
    check-cast v3, Lg98;

    .line 95
    .line 96
    if-eq p1, v5, :cond_1

    .line 97
    .line 98
    instance-of p0, p1, Lc8b;

    .line 99
    .line 100
    if-eqz p0, :cond_2

    .line 101
    .line 102
    iget p0, v4, Lod6;->a:I

    .line 103
    .line 104
    sub-int/2addr p0, v1

    .line 105
    invoke-virtual {v3, p1}, Lg98;->d(Ljava/lang/Object;)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-ltz v0, :cond_0

    .line 110
    .line 111
    iget-object v1, v3, Lg98;->c:[I

    .line 112
    .line 113
    aget v0, v1, v0

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_0
    const v0, 0x7fffffff

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    invoke-virtual {v3, p0, p1}, Lg98;->g(ILjava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_1
    const-string p0, "A derived state calculation cannot read itself"

    .line 128
    .line 129
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    const/4 v2, 0x0

    .line 133
    :cond_2
    :goto_1
    return-object v2

    .line 134
    :pswitch_2
    check-cast v5, Lmn5;

    .line 135
    .line 136
    check-cast v4, Lmo7;

    .line 137
    .line 138
    check-cast v3, Lt22;

    .line 139
    .line 140
    check-cast p1, Lvl8;

    .line 141
    .line 142
    const/4 p0, 0x0

    .line 143
    invoke-interface {v5, p0}, Lmn5;->a(I)V

    .line 144
    .line 145
    .line 146
    if-eqz p1, :cond_3

    .line 147
    .line 148
    iget-wide p0, p1, Lvl8;->a:J

    .line 149
    .line 150
    invoke-static {p0, p1}, Lnyd;->I(J)J

    .line 151
    .line 152
    .line 153
    move-result-wide p0

    .line 154
    goto :goto_2

    .line 155
    :cond_3
    const-wide/16 p0, 0x0

    .line 156
    .line 157
    :goto_2
    invoke-virtual {v4, p0, p1}, Lmo7;->d(J)Z

    .line 158
    .line 159
    .line 160
    move-result p0

    .line 161
    if-eqz p0, :cond_4

    .line 162
    .line 163
    sget-object p0, Lsl2;->Companion:Lrl2;

    .line 164
    .line 165
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    const-string p0, "ASSISTANT"

    .line 169
    .line 170
    invoke-virtual {v3, v1, p0}, Lt22;->h(ILjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    :cond_4
    return-object v2

    .line 174
    nop

    .line 175
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
