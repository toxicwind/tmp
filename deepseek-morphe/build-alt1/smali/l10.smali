.class public final synthetic Ll10;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpq9;


# direct methods
.method public synthetic constructor <init>(Lpq9;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll10;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll10;->b:Lpq9;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Ll10;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Ll10;->b:Lpq9;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lrd6;

    .line 11
    .line 12
    iget-wide v2, p1, Lrd6;->a:J

    .line 13
    .line 14
    invoke-static {v2, v3}, Lf3e;->a0(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    iget-object p0, p0, Lpq9;->m:Ldx8;

    .line 19
    .line 20
    new-instance p1, Ll0b;

    .line 21
    .line 22
    invoke-direct {p1, v2, v3}, Ll0b;-><init>(J)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    check-cast p1, Lla4;

    .line 30
    .line 31
    iget-object p1, p0, Lpq9;->c:Ldx8;

    .line 32
    .line 33
    invoke-virtual {p1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v0, p0, Lpq9;->c:Ldx8;

    .line 44
    .line 45
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lfeb;

    .line 51
    .line 52
    invoke-direct {v0, p0, p1}, Lfeb;-><init>(Lpq9;Z)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_1
    check-cast p1, La1a;

    .line 57
    .line 58
    invoke-virtual {p0}, Lpq9;->h()Lvp9;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iget-object v2, v0, Lvp9;->c:Lup9;

    .line 63
    .line 64
    iget-wide v2, v2, Lup9;->a:J

    .line 65
    .line 66
    const/16 v4, 0x20

    .line 67
    .line 68
    shr-long/2addr v2, v4

    .line 69
    long-to-int v2, v2

    .line 70
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {p1, v2}, La1a;->o(F)V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lvp9;->c:Lup9;

    .line 78
    .line 79
    iget-wide v2, v0, Lup9;->a:J

    .line 80
    .line 81
    const-wide v5, 0xffffffffL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    and-long v7, v2, v5

    .line 87
    .line 88
    long-to-int v0, v7

    .line 89
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p1, v0}, La1a;->p(F)V

    .line 94
    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-static {v0, v0}, Lq19;->c(FF)J

    .line 98
    .line 99
    .line 100
    move-result-wide v7

    .line 101
    invoke-virtual {p1, v7, v8}, La1a;->x(J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Lpq9;->i()Lrh5;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-eqz p0, :cond_0

    .line 109
    .line 110
    iget-wide v7, p0, Lrh5;->d:J

    .line 111
    .line 112
    invoke-static {v7, v8, v2, v3}, Lmj4;->k0(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v2

    .line 116
    const-wide v7, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    xor-long/2addr v2, v7

    .line 122
    shr-long v7, v2, v4

    .line 123
    .line 124
    long-to-int p0, v7

    .line 125
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    invoke-virtual {p1, p0}, La1a;->A(F)V

    .line 130
    .line 131
    .line 132
    and-long/2addr v2, v5

    .line 133
    long-to-int p0, v2

    .line 134
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 135
    .line 136
    .line 137
    move-result p0

    .line 138
    invoke-virtual {p1, p0}, La1a;->B(F)V

    .line 139
    .line 140
    .line 141
    :cond_0
    return-object v1

    .line 142
    nop

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
