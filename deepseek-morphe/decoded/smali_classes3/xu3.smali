.class public final Lxu3;
.super Lfm7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic S0:Ljava/io/Serializable;

.field public final synthetic Y:B

.field public final synthetic Z:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/io/Serializable;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lxu3;->Y:B

    iput-object p1, p0, Lxu3;->Z:Ljava/lang/Object;

    iput-object p2, p0, Lxu3;->S0:Ljava/io/Serializable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lus9;Lvc5;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lxu3;->Y:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxu3;->S0:Ljava/io/Serializable;

    .line 8
    .line 9
    iput-object p2, p0, Lxu3;->Z:Ljava/lang/Object;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final C()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lxu3;->Y:B

    .line 2
    .line 3
    iget-object p0, p0, Lxu3;->S0:Ljava/io/Serializable;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lus9;

    .line 9
    .line 10
    iget-object p0, p0, Lus9;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Llp6;

    .line 13
    .line 14
    if-nez p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Llp6;->d:Llp6;

    .line 17
    .line 18
    :cond_0
    return-object p0

    .line 19
    :pswitch_0
    check-cast p0, Lus9;

    .line 20
    .line 21
    iget-object p0, p0, Lus9;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Luf1;

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_1
    check-cast p0, [Z

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    aget-boolean p0, p0, v0

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public f(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lxu3;->Y:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    check-cast p1, Luf1;

    .line 8
    .line 9
    iget-object v0, p0, Lxu3;->S0:Ljava/io/Serializable;

    .line 10
    .line 11
    check-cast v0, Lus9;

    .line 12
    .line 13
    iget-object v1, v0, Lus9;->a:Ljava/lang/Object;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lxu3;->Z:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lvc5;

    .line 20
    .line 21
    invoke-interface {p0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    iput-object p1, v0, Lus9;->a:Ljava/lang/Object;

    .line 34
    .line 35
    :cond_0
    return-void

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final m(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lxu3;->Y:B

    .line 2
    .line 3
    iget-object v1, p0, Lxu3;->Z:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Lxu3;->S0:Ljava/io/Serializable;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Ly58;

    .line 13
    .line 14
    check-cast p0, Lus9;

    .line 15
    .line 16
    check-cast v1, Ljava/lang/String;

    .line 17
    .line 18
    sget-object v0, Lbi6;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p1}, Lz54;->g(Liy3;)Lh85;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lh85;->a:Li85;

    .line 25
    .line 26
    invoke-static {v0}, Lbi6;->g(Li85;)Lc33;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lqp6;->e(Lc33;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v0, Lhid;->A:Lhid;

    .line 38
    .line 39
    invoke-static {p1, v0}, Lox0;->q(Ly58;Lhid;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/16 p1, 0x2e

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v0, Lpp6;->b:Ljava/util/LinkedHashSet;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_1

    .line 67
    .line 68
    sget-object p1, Llp6;->a:Llp6;

    .line 69
    .line 70
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    sget-object v0, Lpp6;->d:Ljava/util/LinkedHashSet;

    .line 74
    .line 75
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_2

    .line 80
    .line 81
    sget-object p1, Llp6;->b:Llp6;

    .line 82
    .line 83
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    sget-object v0, Lpp6;->c:Ljava/util/LinkedHashSet;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    sget-object p1, Llp6;->c:Llp6;

    .line 95
    .line 96
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_3
    sget-object v0, Lpp6;->a:Ljava/util/LinkedHashSet;

    .line 100
    .line 101
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    sget-object p1, Llp6;->e:Llp6;

    .line 108
    .line 109
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 110
    .line 111
    :cond_4
    :goto_1
    iget-object p0, p0, Lus9;->a:Ljava/lang/Object;

    .line 112
    .line 113
    if-nez p0, :cond_5

    .line 114
    .line 115
    move v2, v3

    .line 116
    :cond_5
    return v2

    .line 117
    :pswitch_0
    check-cast p1, Luf1;

    .line 118
    .line 119
    check-cast p0, Lus9;

    .line 120
    .line 121
    iget-object p0, p0, Lus9;->a:Ljava/lang/Object;

    .line 122
    .line 123
    if-nez p0, :cond_6

    .line 124
    .line 125
    move v2, v3

    .line 126
    :cond_6
    return v2

    .line 127
    :pswitch_1
    check-cast p0, [Z

    .line 128
    .line 129
    check-cast v1, Lvc5;

    .line 130
    .line 131
    invoke-interface {v1, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    check-cast p1, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    aput-boolean v3, p0, v2

    .line 144
    .line 145
    :cond_7
    aget-boolean p0, p0, v2

    .line 146
    .line 147
    xor-int/2addr p0, v3

    .line 148
    return p0

    .line 149
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
