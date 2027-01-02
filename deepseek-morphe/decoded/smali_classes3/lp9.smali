.class public final Llp9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llp9;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llp9;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Llp9;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lao3;->a:Lao3;

    .line 5
    .line 6
    sget-object v3, Ldbc;->a:Ldbc;

    .line 7
    .line 8
    iget-object v4, p0, Llp9;->b:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    instance-of v0, p2, Lyrc;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    move-object v0, p2

    .line 18
    check-cast v0, Lyrc;

    .line 19
    .line 20
    iget v5, v0, Lyrc;->f:I

    .line 21
    .line 22
    const/high16 v6, -0x80000000

    .line 23
    .line 24
    and-int v7, v5, v6

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    sub-int/2addr v5, v6

    .line 29
    iput v5, v0, Lyrc;->f:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lyrc;

    .line 33
    .line 34
    invoke-direct {v0, p0, p2}, Lyrc;-><init>(Llp9;Lwm3;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object p0, v0, Lyrc;->d:Ljava/lang/Object;

    .line 38
    .line 39
    iget p2, v0, Lyrc;->f:I

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const/4 v6, 0x1

    .line 43
    if-eqz p2, :cond_3

    .line 44
    .line 45
    if-eq p2, v6, :cond_2

    .line 46
    .line 47
    if-ne p2, v5, :cond_1

    .line 48
    .line 49
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p0}, Lzo8;->v(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    check-cast v4, Lic0;

    .line 67
    .line 68
    iput v6, v0, Lyrc;->f:I

    .line 69
    .line 70
    invoke-virtual {v4, p1, v0}, Lic0;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    if-ne p0, v2, :cond_4

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    :goto_1
    iput v5, v0, Lyrc;->f:I

    .line 78
    .line 79
    const-wide/16 p0, 0x21

    .line 80
    .line 81
    invoke-static {p0, p1, v0}, Ln2e;->A(JLwm3;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v2, :cond_5

    .line 86
    .line 87
    :goto_2
    move-object v1, v2

    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_3
    move-object v1, v3

    .line 90
    :goto_4
    return-object v1

    .line 91
    :pswitch_0
    check-cast p1, Lp5c;

    .line 92
    .line 93
    instance-of p0, p1, Ll5c;

    .line 94
    .line 95
    if-eqz p0, :cond_6

    .line 96
    .line 97
    check-cast v4, Lg4c;

    .line 98
    .line 99
    iput-object v1, v4, Lg4c;->l:Ljava/lang/String;

    .line 100
    .line 101
    iget-object p0, v4, Lg4c;->e:Lvva;

    .line 102
    .line 103
    sget-object p1, La4c;->a:La4c;

    .line 104
    .line 105
    invoke-virtual {p0, p1, p2}, Lvva;->a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    if-ne p0, v2, :cond_6

    .line 110
    .line 111
    move-object v3, p0

    .line 112
    :cond_6
    return-object v3

    .line 113
    :pswitch_1
    check-cast p1, Ljava/lang/String;

    .line 114
    .line 115
    check-cast v4, Lzob;

    .line 116
    .line 117
    iget-object p0, v4, Lzob;->J:Ldx8;

    .line 118
    .line 119
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    return-object v3

    .line 125
    :pswitch_2
    check-cast p1, Ltc0;

    .line 126
    .line 127
    check-cast v4, Lxjb;

    .line 128
    .line 129
    iget-object p0, v4, Lxjb;->i:Lgx0;

    .line 130
    .line 131
    new-instance v0, Ldjb;

    .line 132
    .line 133
    invoke-direct {v0, p1}, Ldjb;-><init>(Ltc0;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {p0, p2, v0}, Lija;->l(Lwm3;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v2, :cond_7

    .line 141
    .line 142
    move-object v3, p0

    .line 143
    :cond_7
    return-object v3

    .line 144
    :pswitch_3
    check-cast p1, Lf39;

    .line 145
    .line 146
    check-cast v4, Lmp9;

    .line 147
    .line 148
    iget-object p0, v4, Lmp9;->i:Ldx8;

    .line 149
    .line 150
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v3

    .line 154
    nop

    .line 155
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
