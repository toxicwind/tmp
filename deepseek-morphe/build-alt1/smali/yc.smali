.class public final Lyc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liba;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lyc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyc;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lyc;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(F)F
    .locals 3

    .line 1
    iget-byte v0, p0, Lyc;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lyc;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lyc;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Lsca;

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    cmpg-float v0, v0, v1

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lsca;->h:Luba;

    .line 23
    .line 24
    invoke-virtual {v0}, Luba;->u()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    :goto_0
    check-cast v2, Lpca;

    .line 37
    .line 38
    invoke-virtual {p0, p1}, Lsca;->i(F)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    invoke-virtual {p0, v0, v1}, Lsca;->f(J)J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    const/4 p1, 0x2

    .line 47
    invoke-virtual {v2, p1, v0, v1}, Lpca;->a(IJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    invoke-virtual {p0, v0, v1}, Lsca;->h(J)F

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    invoke-virtual {p0, p1}, Lsca;->e(F)F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    return p0

    .line 60
    :cond_1
    new-instance p0, Liy4;

    .line 61
    .line 62
    const-string p1, "The fling animation was cancelled"

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-direct {p0, p1, v0}, Lf79;-><init>(Ljava/lang/String;B)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :pswitch_0
    check-cast p0, Liba;

    .line 70
    .line 71
    check-cast v2, Lz62;

    .line 72
    .line 73
    invoke-virtual {v2}, Lz62;->u()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Ljava/lang/Number;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    cmpg-float v2, v0, v1

    .line 84
    .line 85
    if-gez v2, :cond_2

    .line 86
    .line 87
    move v0, v1

    .line 88
    :cond_2
    invoke-static {p1, v1, v0}, Lvr8;->v0(FFF)F

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-interface {p0, p1}, Liba;->a(F)F

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    return p0

    .line 97
    :pswitch_1
    check-cast p0, Lad;

    .line 98
    .line 99
    iget-object v0, p0, Lad;->L:Lgd;

    .line 100
    .line 101
    invoke-virtual {v0, p1}, Lgd;->m(F)F

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    iget-object p0, p0, Lad;->L:Lgd;

    .line 106
    .line 107
    iget-object p0, p0, Lgd;->i:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lzw8;

    .line 110
    .line 111
    invoke-virtual {p0}, Lzw8;->f()F

    .line 112
    .line 113
    .line 114
    move-result p0

    .line 115
    sub-float p0, p1, p0

    .line 116
    .line 117
    check-cast v2, Lfd;

    .line 118
    .line 119
    invoke-static {v2, p1}, Lfd;->b(Lfd;F)V

    .line 120
    .line 121
    .line 122
    return p0

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
