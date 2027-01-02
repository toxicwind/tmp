.class public final synthetic Lw82;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lax8;


# direct methods
.method public synthetic constructor <init>(Lax8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lw82;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw82;->b:Lax8;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Lw82;->a:B

    .line 2
    .line 3
    const-wide v1, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    sget-object v3, Ldbc;->a:Ldbc;

    .line 9
    .line 10
    iget-object p0, p0, Lw82;->b:Lax8;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Lrd6;

    .line 16
    .line 17
    iget-wide v0, p1, Lrd6;->a:J

    .line 18
    .line 19
    const/16 p1, 0x20

    .line 20
    .line 21
    shr-long/2addr v0, p1

    .line 22
    long-to-int p1, v0

    .line 23
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :pswitch_0
    check-cast p1, Lrd6;

    .line 28
    .line 29
    invoke-virtual {p0}, Lax8;->f()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    iget-wide v4, p1, Lrd6;->a:J

    .line 34
    .line 35
    and-long/2addr v1, v4

    .line 36
    long-to-int p1, v1

    .line 37
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 42
    .line 43
    .line 44
    return-object v3

    .line 45
    :pswitch_1
    check-cast p1, Lrd6;

    .line 46
    .line 47
    invoke-virtual {p0}, Lax8;->f()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    iget-wide v4, p1, Lrd6;->a:J

    .line 52
    .line 53
    and-long/2addr v1, v4

    .line 54
    long-to-int p1, v1

    .line 55
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :pswitch_2
    check-cast p1, Lrd6;

    .line 64
    .line 65
    invoke-virtual {p0}, Lax8;->f()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-wide v4, p1, Lrd6;->a:J

    .line 70
    .line 71
    and-long/2addr v1, v4

    .line 72
    long-to-int p1, v1

    .line 73
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 78
    .line 79
    .line 80
    return-object v3

    .line 81
    :pswitch_3
    check-cast p1, Lrd6;

    .line 82
    .line 83
    invoke-virtual {p0}, Lax8;->f()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    iget-wide v4, p1, Lrd6;->a:J

    .line 88
    .line 89
    and-long/2addr v1, v4

    .line 90
    long-to-int p1, v1

    .line 91
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 96
    .line 97
    .line 98
    return-object v3

    .line 99
    :pswitch_4
    check-cast p1, Lrd6;

    .line 100
    .line 101
    iget-wide v4, p1, Lrd6;->a:J

    .line 102
    .line 103
    and-long v0, v4, v1

    .line 104
    .line 105
    long-to-int p1, v0

    .line 106
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 107
    .line 108
    .line 109
    return-object v3

    .line 110
    :pswitch_5
    check-cast p1, Lyv9;

    .line 111
    .line 112
    invoke-virtual {p1}, Lyv9;->c()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    and-long v0, v4, v1

    .line 117
    .line 118
    long-to-int p1, v0

    .line 119
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 120
    .line 121
    .line 122
    return-object v3

    .line 123
    :pswitch_6
    check-cast p1, Lyv9;

    .line 124
    .line 125
    invoke-virtual {p1}, Lyv9;->b()Lnd6;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    iget p1, p1, Lnd6;->d:I

    .line 130
    .line 131
    invoke-virtual {p0, p1}, Lax8;->g(I)V

    .line 132
    .line 133
    .line 134
    return-object v3

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
