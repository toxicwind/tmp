.class public final Lny0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh4b;


# direct methods
.method public synthetic constructor <init>(Lh4b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lny0;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lny0;->b:Lh4b;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lny0;->a:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lny0;->b:Lh4b;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lbe6;

    .line 11
    .line 12
    instance-of p2, p1, Lid9;

    .line 13
    .line 14
    if-eqz p2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    instance-of p2, p1, Ljd9;

    .line 21
    .line 22
    if-eqz p2, :cond_1

    .line 23
    .line 24
    new-instance p1, Lf45;

    .line 25
    .line 26
    const/4 p2, 0x1

    .line 27
    invoke-direct {p1, p2}, Lf45;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, p1}, Lj83;->t0(Ljava/util/List;Lvc5;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    instance-of p2, p1, Lhd9;

    .line 35
    .line 36
    if-eqz p2, :cond_2

    .line 37
    .line 38
    new-instance p1, Lf45;

    .line 39
    .line 40
    const/4 p2, 0x2

    .line 41
    invoke-direct {p1, p2}, Lf45;-><init>(B)V

    .line 42
    .line 43
    .line 44
    invoke-static {p0, p1}, Lj83;->t0(Ljava/util/List;Lvc5;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    instance-of p2, p1, Lmd4;

    .line 49
    .line 50
    if-eqz p2, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    instance-of p2, p1, Lnd4;

    .line 57
    .line 58
    if-eqz p2, :cond_4

    .line 59
    .line 60
    new-instance p1, Lf45;

    .line 61
    .line 62
    const/4 p2, 0x3

    .line 63
    invoke-direct {p1, p2}, Lf45;-><init>(B)V

    .line 64
    .line 65
    .line 66
    invoke-static {p0, p1}, Lj83;->t0(Ljava/util/List;Lvc5;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    instance-of p1, p1, Lld4;

    .line 71
    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    new-instance p1, Lf45;

    .line 75
    .line 76
    const/4 p2, 0x4

    .line 77
    invoke-direct {p1, p2}, Lf45;-><init>(B)V

    .line 78
    .line 79
    .line 80
    invoke-static {p0, p1}, Lj83;->t0(Ljava/util/List;Lvc5;)V

    .line 81
    .line 82
    .line 83
    :cond_5
    :goto_0
    return-object v0

    .line 84
    :pswitch_0
    check-cast p1, Lbe6;

    .line 85
    .line 86
    instance-of p2, p1, Lks5;

    .line 87
    .line 88
    if-eqz p2, :cond_6

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_6
    instance-of p2, p1, Lls5;

    .line 95
    .line 96
    if-eqz p2, :cond_7

    .line 97
    .line 98
    check-cast p1, Lls5;

    .line 99
    .line 100
    iget-object p1, p1, Lls5;->a:Lks5;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_7
    instance-of p2, p1, Ln35;

    .line 107
    .line 108
    if-eqz p2, :cond_8

    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_8
    instance-of p2, p1, Lo35;

    .line 115
    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    check-cast p1, Lo35;

    .line 119
    .line 120
    iget-object p1, p1, Lo35;->a:Ln35;

    .line 121
    .line 122
    invoke-virtual {p0, p1}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_9
    instance-of p2, p1, Lid9;

    .line 127
    .line 128
    if-eqz p2, :cond_a

    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lh4b;->add(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_a
    instance-of p2, p1, Ljd9;

    .line 135
    .line 136
    if-eqz p2, :cond_b

    .line 137
    .line 138
    check-cast p1, Ljd9;

    .line 139
    .line 140
    iget-object p1, p1, Ljd9;->a:Lid9;

    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_b
    instance-of p2, p1, Lhd9;

    .line 147
    .line 148
    if-eqz p2, :cond_c

    .line 149
    .line 150
    check-cast p1, Lhd9;

    .line 151
    .line 152
    iget-object p1, p1, Lhd9;->a:Lid9;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Lh4b;->remove(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    :cond_c
    :goto_1
    return-object v0

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
