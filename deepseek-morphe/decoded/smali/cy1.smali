.class public final synthetic Lcy1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Lld5;


# direct methods
.method public synthetic constructor <init>(ZLld5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lcy1;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Lcy1;->b:Z

    .line 4
    .line 5
    iput-object p2, p0, Lcy1;->c:Lld5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcy1;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lcy1;->c:Lld5;

    .line 12
    .line 13
    iget-boolean p0, p0, Lcy1;->b:Z

    .line 14
    .line 15
    check-cast p1, Lju8;

    .line 16
    .line 17
    check-cast p2, Ljg5;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    and-int/lit8 v0, p3, 0x6

    .line 29
    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    move v3, v4

    .line 39
    :cond_0
    or-int/2addr p3, v3

    .line 40
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 41
    .line 42
    if-eq v0, v2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    move v6, v5

    .line 46
    :goto_0
    and-int/lit8 v0, p3, 0x1

    .line 47
    .line 48
    invoke-virtual {p2, v0, v6}, Ljg5;->a0(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_4

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    const p0, 0x3bdb2fa8

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p0}, Ljg5;->j0(I)V

    .line 60
    .line 61
    .line 62
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 63
    .line 64
    and-int/lit8 p3, p3, 0xe

    .line 65
    .line 66
    or-int/lit16 p3, p3, 0x1b0

    .line 67
    .line 68
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-interface {v7, p1, p0, p2, p3}, Lld5;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    :goto_1
    invoke-virtual {p2, v5}, Ljg5;->r(Z)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    const p0, 0x3f8b4c7e

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2, p0}, Ljg5;->j0(I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 87
    .line 88
    .line 89
    :goto_2
    return-object v1

    .line 90
    :pswitch_0
    and-int/lit8 v0, p3, 0x6

    .line 91
    .line 92
    if-nez v0, :cond_6

    .line 93
    .line 94
    invoke-virtual {p2, p1}, Ljg5;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    move v3, v4

    .line 101
    :cond_5
    or-int/2addr p3, v3

    .line 102
    :cond_6
    and-int/lit8 v0, p3, 0x13

    .line 103
    .line 104
    if-eq v0, v2, :cond_7

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_7
    move v6, v5

    .line 108
    :goto_3
    and-int/lit8 v0, p3, 0x1

    .line 109
    .line 110
    invoke-virtual {p2, v0, v6}, Ljg5;->a0(IZ)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_9

    .line 115
    .line 116
    if-nez p0, :cond_8

    .line 117
    .line 118
    const p0, 0x733cb160

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p0}, Ljg5;->j0(I)V

    .line 122
    .line 123
    .line 124
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 125
    .line 126
    and-int/lit8 p3, p3, 0xe

    .line 127
    .line 128
    or-int/lit16 p3, p3, 0x1b0

    .line 129
    .line 130
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131
    .line 132
    .line 133
    move-result-object p3

    .line 134
    invoke-interface {v7, p1, p0, p2, p3}, Lld5;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    :goto_4
    invoke-virtual {p2, v5}, Ljg5;->r(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_5

    .line 141
    :cond_8
    const p0, -0xba5fa79

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2, p0}, Ljg5;->j0(I)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_9
    invoke-virtual {p2}, Ljg5;->d0()V

    .line 149
    .line 150
    .line 151
    :goto_5
    return-object v1

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
