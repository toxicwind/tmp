.class public final Lx64;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lx64;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lx64;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lx64;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lx64;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lx64;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lx64;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lx64;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lx64;->d:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Laa8;

    .line 13
    .line 14
    check-cast v2, Luua;

    .line 15
    .line 16
    sget-object v0, Lmua;->a:Lg3a;

    .line 17
    .line 18
    invoke-interface {p0, v2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    check-cast v1, Lmo7;

    .line 22
    .line 23
    invoke-virtual {v1}, Lmo7;->c()V

    .line 24
    .line 25
    .line 26
    sget-object p0, Ldbc;->a:Ldbc;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    check-cast v2, Ln17;

    .line 30
    .line 31
    check-cast v1, Lut9;

    .line 32
    .line 33
    check-cast p0, Lus9;

    .line 34
    .line 35
    iget-object v0, v2, Ln17;->b:Lsid;

    .line 36
    .line 37
    iget-object v0, v0, Lsid;->b:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lvh6;

    .line 40
    .line 41
    iget-object v0, v0, Lvh6;->a:Lbb7;

    .line 42
    .line 43
    new-instance v3, Lq2;

    .line 44
    .line 45
    invoke-direct {v3, v2, v1, p0}, Lq2;-><init>(Ln17;Lut9;Lus9;)V

    .line 46
    .line 47
    .line 48
    new-instance p0, Lxa7;

    .line 49
    .line 50
    invoke-direct {p0, v0, v3}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    check-cast v2, Lbw6;

    .line 55
    .line 56
    check-cast v1, Lkr6;

    .line 57
    .line 58
    check-cast p0, Lor6;

    .line 59
    .line 60
    invoke-virtual {v2}, Lbw6;->q0()La7c;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {v0}, La7c;->a()Lx33;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    instance-of v2, v0, Ly58;

    .line 69
    .line 70
    if-eqz v2, :cond_3

    .line 71
    .line 72
    move-object v2, v0

    .line 73
    check-cast v2, Ly58;

    .line 74
    .line 75
    invoke-static {v2}, Lokc;->i(Ly58;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-eqz v2, :cond_2

    .line 80
    .line 81
    iget-object p0, p0, Lor6;->b:Ljava/lang/Class;

    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3, v2}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_0

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getInterfaces()[Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v2, v3}, Lf30;->A0(Ljava/lang/Object;[Ljava/lang/Object;)I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-ltz v2, :cond_1

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    aget-object p0, p0, v2

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    new-instance p0, Lco3;

    .line 116
    .line 117
    new-instance v2, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    const-string v3, "No superclass of "

    .line 120
    .line 121
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    const-string v1, " in Java reflection for "

    .line 128
    .line 129
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0

    .line 143
    :cond_2
    new-instance p0, Lco3;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "Unsupported superclass of "

    .line 148
    .line 149
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ": "

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    invoke-direct {p0, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw p0

    .line 171
    :cond_3
    const-string p0, "Supertype not a class: "

    .line 172
    .line 173
    invoke-static {v0, p0}, Lxf5;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 p0, 0x0

    .line 177
    :goto_0
    return-object p0

    .line 178
    :pswitch_2
    check-cast v2, Liq6;

    .line 179
    .line 180
    check-cast v1, Ljava/io/ByteArrayInputStream;

    .line 181
    .line 182
    check-cast p0, Lz64;

    .line 183
    .line 184
    iget-object p0, p0, Lz64;->b:Le64;

    .line 185
    .line 186
    iget-object p0, p0, Le64;->a:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Lc64;

    .line 189
    .line 190
    iget-object p0, p0, Lc64;->p:Les4;

    .line 191
    .line 192
    invoke-virtual {v2, v1, p0}, Liq6;->a(Ljava/io/ByteArrayInputStream;Les4;)Lk1;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
