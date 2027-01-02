.class public final Lyp8;
.super Lpx4;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final e:Lyp8;

.field public static final f:Lyp8;

.field public static final g:Lyp8;

.field public static final h:Lyp8;


# instance fields
.field public final synthetic d:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lyp8;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v3, v1, v2}, Lyp8;-><init>(IIB)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lyp8;->e:Lyp8;

    .line 10
    .line 11
    new-instance v0, Lyp8;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x1

    .line 15
    invoke-direct {v0, v1, v1, v2}, Lyp8;-><init>(IIB)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lyp8;->f:Lyp8;

    .line 19
    .line 20
    new-instance v0, Lyp8;

    .line 21
    .line 22
    const/4 v1, 0x2

    .line 23
    const/4 v2, 0x2

    .line 24
    invoke-direct {v0, v3, v1, v2}, Lyp8;-><init>(IIB)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lyp8;->g:Lyp8;

    .line 28
    .line 29
    new-instance v0, Lyp8;

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    const/4 v2, 0x3

    .line 33
    invoke-direct {v0, v1, v1, v2}, Lyp8;-><init>(IIB)V

    .line 34
    .line 35
    .line 36
    sput-object v0, Lyp8;->h:Lyp8;

    .line 37
    .line 38
    return-void
.end method

.method public synthetic constructor <init>(IIB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyp8;->d:B

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-direct {p0, p1, p2, p3}, Lpx4;-><init>(IIB)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final c(Leg5;Lk10;Lq1b;Lpv4;Lsq8;)V
    .locals 1

    .line 1
    iget-byte p0, p0, Lyp8;->d:B

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    const/4 v0, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1, v0}, Leg5;->c(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, v0}, Leg5;->b(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    instance-of p2, p0, Ldw9;

    .line 17
    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move-object p2, p0

    .line 21
    check-cast p2, Ldw9;

    .line 22
    .line 23
    invoke-virtual {p4, p2}, Lpv4;->k(Ldw9;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget p2, p3, Lq1b;->t:I

    .line 27
    .line 28
    invoke-virtual {p3, p2, p1, p0}, Lq1b;->M(IILjava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    instance-of p1, p0, Ldw9;

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    check-cast p0, Ldw9;

    .line 37
    .line 38
    invoke-virtual {p4, p0}, Lpv4;->g(Ldw9;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    instance-of p1, p0, Lrr9;

    .line 43
    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    check-cast p0, Lrr9;

    .line 47
    .line 48
    invoke-virtual {p0}, Lrr9;->c()V

    .line 49
    .line 50
    .line 51
    :cond_2
    :goto_0
    return-void

    .line 52
    :pswitch_0
    invoke-virtual {p1, v0}, Leg5;->c(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    invoke-virtual {p1, p5}, Leg5;->c(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    check-cast p2, Ldg5;

    .line 61
    .line 62
    invoke-virtual {p1, v0}, Leg5;->b(I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    instance-of p5, p0, Ldw9;

    .line 67
    .line 68
    if-eqz p5, :cond_3

    .line 69
    .line 70
    move-object p5, p0

    .line 71
    check-cast p5, Ldw9;

    .line 72
    .line 73
    invoke-virtual {p4, p5}, Lpv4;->k(Ldw9;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-virtual {p3, p2}, Lq1b;->c(Ldg5;)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    invoke-virtual {p3, p2, p1, p0}, Lq1b;->M(IILjava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    instance-of p1, p0, Ldw9;

    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    check-cast p0, Ldw9;

    .line 89
    .line 90
    invoke-virtual {p4, p0}, Lpv4;->g(Ldw9;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    instance-of p1, p0, Lrr9;

    .line 95
    .line 96
    if-eqz p1, :cond_5

    .line 97
    .line 98
    check-cast p0, Lrr9;

    .line 99
    .line 100
    invoke-virtual {p0}, Lrr9;->c()V

    .line 101
    .line 102
    .line 103
    :cond_5
    :goto_1
    return-void

    .line 104
    :pswitch_1
    invoke-virtual {p1, v0}, Leg5;->c(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    check-cast p0, Ldg5;

    .line 109
    .line 110
    invoke-virtual {p1, v0}, Leg5;->b(I)I

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    invoke-interface {p2}, Lk10;->h()V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p3, p0}, Lq1b;->c(Ldg5;)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    invoke-virtual {p3, p0}, Lq1b;->E(I)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    invoke-interface {p2, p1, p0}, Lk10;->a(ILjava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_2
    invoke-virtual {p1, v0}, Leg5;->c(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    check-cast p0, Ltc5;

    .line 137
    .line 138
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    invoke-virtual {p1, p5}, Leg5;->c(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    check-cast p4, Ldg5;

    .line 147
    .line 148
    invoke-virtual {p1, v0}, Leg5;->b(I)I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-virtual {p3, p4}, Lq1b;->c(Ldg5;)I

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    invoke-virtual {p3, p4, p0}, Lq1b;->X(ILjava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {p2, p1, p0}, Lk10;->i(ILjava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {p2, p0}, Lk10;->c(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Leg5;)Ldg5;
    .locals 1

    .line 1
    iget-byte v0, p0, Lyp8;->d:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lpx4;->d(Leg5;)Ldg5;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    invoke-virtual {p1, p0}, Leg5;->c(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldg5;

    .line 17
    .line 18
    return-object p0

    .line 19
    :pswitch_1
    const/4 p0, 0x1

    .line 20
    invoke-virtual {p1, p0}, Leg5;->c(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ldg5;

    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
