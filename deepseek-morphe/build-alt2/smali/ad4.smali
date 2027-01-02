.class public final synthetic Lad4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljd5;


# direct methods
.method public synthetic constructor <init>(Ljd5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lad4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lad4;->b:Ljd5;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Lad4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object p0, p0, Lad4;->b:Ljd5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object v0, Lk0c;->m:Lo6c;

    .line 12
    .line 13
    check-cast p1, Lsn;

    .line 14
    .line 15
    iget-object v1, p1, Lsn;->e:Ldx8;

    .line 16
    .line 17
    invoke-virtual {v1}, Ldx8;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v0, v0, Lo6c;->b:Lvc5;

    .line 22
    .line 23
    iget-object p1, p1, Lsn;->f:Lzn;

    .line 24
    .line 25
    invoke-interface {v0, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, v1, p1}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return-object v2

    .line 33
    :pswitch_0
    check-cast p1, Lfm;

    .line 34
    .line 35
    invoke-interface {p1}, Lnyb;->c()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {p1}, Lnyb;->f()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-interface {p0, v0, v2}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/4 v0, 0x5

    .line 54
    const/4 v2, 0x4

    .line 55
    if-eqz p0, :cond_0

    .line 56
    .line 57
    move v3, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move v3, v0

    .line 60
    :goto_0
    sget-object v4, Lkw8;->a:Lg6b;

    .line 61
    .line 62
    new-instance v5, Lyh;

    .line 63
    .line 64
    const/16 v6, 0xf

    .line 65
    .line 66
    invoke-direct {v5, v6}, Lyh;-><init>(B)V

    .line 67
    .line 68
    .line 69
    invoke-interface {p1, v3, v4, v5}, Lfm;->d(ILww4;Lyh;)Ljo4;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-eqz p0, :cond_1

    .line 74
    .line 75
    move v0, v2

    .line 76
    :cond_1
    new-instance p0, Ljw8;

    .line 77
    .line 78
    invoke-direct {p0, v1}, Ljw8;-><init>(B)V

    .line 79
    .line 80
    .line 81
    invoke-interface {p1, v0, v4, p0}, Lfm;->b(ILww4;Ljw8;)Lvr4;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    new-instance p1, Ll14;

    .line 86
    .line 87
    const/16 v0, 0x12

    .line 88
    .line 89
    invoke-direct {p1, v0}, Ll14;-><init>(B)V

    .line 90
    .line 91
    .line 92
    new-instance v0, Lu0b;

    .line 93
    .line 94
    const/4 v1, 0x1

    .line 95
    invoke-direct {v0, v1, p1}, Lu0b;-><init>(ZLjd5;)V

    .line 96
    .line 97
    .line 98
    new-instance p1, Lll3;

    .line 99
    .line 100
    const/high16 v1, 0x3f800000    # 1.0f

    .line 101
    .line 102
    invoke-direct {p1, v3, p0, v1, v0}, Lll3;-><init>(Ljo4;Lvr4;FLu0b;)V

    .line 103
    .line 104
    .line 105
    return-object p1

    .line 106
    :pswitch_1
    check-cast p1, Ls99;

    .line 107
    .line 108
    invoke-static {p1, v1}, Ldt8;->r(Ls99;Z)J

    .line 109
    .line 110
    .line 111
    move-result-wide v0

    .line 112
    const/16 v3, 0x20

    .line 113
    .line 114
    shr-long/2addr v0, v3

    .line 115
    long-to-int v0, v0

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-interface {p0, p1, v0}, Ljd5;->q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1}, Ls99;->a()V

    .line 128
    .line 129
    .line 130
    return-object v2

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
