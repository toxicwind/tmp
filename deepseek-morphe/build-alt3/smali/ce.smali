.class public final synthetic Lce;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lus9;


# direct methods
.method public synthetic constructor <init>(Lus9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lce;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lce;->b:Lus9;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lce;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Ldbc;->a:Ldbc;

    .line 6
    .line 7
    iget-object p0, p0, Lce;->b:Lus9;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lzk6;

    .line 13
    .line 14
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v3

    .line 17
    :pswitch_0
    check-cast p1, Lbzb;

    .line 18
    .line 19
    check-cast p1, Ldzb;

    .line 20
    .line 21
    iget-object p1, p1, Ldzb;->o:Lw27;

    .line 22
    .line 23
    iget-object v0, p0, Lus9;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Ljava/util/List;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    filled-new-array {p1}, [Lw27;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-static {p1}, Lf83;->a0([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    :goto_0
    iput-object v0, p0, Lus9;->a:Ljava/lang/Object;

    .line 42
    .line 43
    sget-object p0, Lazb;->b:Lazb;

    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lbzb;

    .line 47
    .line 48
    move-object v0, p1

    .line 49
    check-cast v0, Lr58;

    .line 50
    .line 51
    iget-object v0, v0, Lr58;->a:Lr58;

    .line 52
    .line 53
    iget-boolean v0, v0, Lr58;->n:Z

    .line 54
    .line 55
    if-eqz v0, :cond_1

    .line 56
    .line 57
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 58
    .line 59
    move v1, v2

    .line 60
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_2
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    iget-object p0, p0, Lus9;->a:Ljava/lang/Object;

    .line 68
    .line 69
    if-nez p0, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    check-cast p0, Landroid/os/Bundle;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-nez p0, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v1, v2

    .line 82
    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0

    .line 87
    :pswitch_3
    check-cast p1, Ljs5;

    .line 88
    .line 89
    iget-object v0, p0, Lus9;->a:Ljava/lang/Object;

    .line 90
    .line 91
    if-nez v0, :cond_4

    .line 92
    .line 93
    iget-boolean v1, p1, Ljs5;->q:Z

    .line 94
    .line 95
    if-eqz v1, :cond_4

    .line 96
    .line 97
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_4
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    :cond_5
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 106
    .line 107
    return-object p0

    .line 108
    :pswitch_4
    check-cast p1, Llh5;

    .line 109
    .line 110
    invoke-interface {p1}, Llh5;->k0()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    const-string v3, "waiting"

    .line 115
    .line 116
    invoke-static {v0, v3}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 123
    .line 124
    move v1, v2

    .line 125
    :cond_6
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    return-object p0

    .line 130
    :pswitch_5
    check-cast p1, Ldz2;

    .line 131
    .line 132
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 133
    .line 134
    return-object v3

    .line 135
    :pswitch_6
    check-cast p1, Ldz2;

    .line 136
    .line 137
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 138
    .line 139
    return-object v3

    .line 140
    :pswitch_7
    check-cast p1, Ldz2;

    .line 141
    .line 142
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 143
    .line 144
    return-object v3

    .line 145
    :pswitch_8
    check-cast p1, Ldz2;

    .line 146
    .line 147
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 148
    .line 149
    return-object v3

    .line 150
    :pswitch_9
    check-cast p1, Ldz2;

    .line 151
    .line 152
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 153
    .line 154
    return-object v3

    .line 155
    :pswitch_a
    check-cast p1, Ldz2;

    .line 156
    .line 157
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 158
    .line 159
    return-object v3

    .line 160
    :pswitch_b
    check-cast p1, Lq45;

    .line 161
    .line 162
    sget-object v0, Landroidx/compose/ui/platform/AndroidComposeView;->L1:Ljava/lang/Class;

    .line 163
    .line 164
    iput-object p1, p0, Lus9;->a:Ljava/lang/Object;

    .line 165
    .line 166
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 167
    .line 168
    return-object p0

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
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
