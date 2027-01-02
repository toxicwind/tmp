.class public final Lhy3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt75;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhy3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhy3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lhy3;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/StringBuilder;Z)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lhy3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object v3, p0, Lhy3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lhy3;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const/16 v0, 0x2d

    .line 13
    .line 14
    if-nez p3, :cond_0

    .line 15
    .line 16
    check-cast p0, Lzya;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lzya;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/16 p0, 0x2b

    .line 36
    .line 37
    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    check-cast v3, Lt75;

    .line 49
    .line 50
    if-nez p3, :cond_2

    .line 51
    .line 52
    invoke-virtual {p0}, Ljava/lang/Character;->charValue()C

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    if-ne p0, v0, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move v1, v2

    .line 60
    :cond_2
    :goto_1
    invoke-interface {v3, p1, p2, v1}, Lt75;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;Z)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    sget-object p3, Lmx8;->g:[I

    .line 65
    .line 66
    check-cast v3, Lou2;

    .line 67
    .line 68
    invoke-virtual {v3, p1}, Lou2;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lgy3;

    .line 73
    .line 74
    const/16 v0, 0x9

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lgy3;->a(I)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    :goto_2
    add-int v3, v1, v2

    .line 81
    .line 82
    if-le v0, v3, :cond_3

    .line 83
    .line 84
    aget v4, p3, v3

    .line 85
    .line 86
    rem-int v4, p1, v4

    .line 87
    .line 88
    if-nez v4, :cond_3

    .line 89
    .line 90
    move v2, v3

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    check-cast p0, Ljava/util/List;

    .line 93
    .line 94
    rsub-int/lit8 v0, v2, 0x8

    .line 95
    .line 96
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-lt v2, p0, :cond_4

    .line 107
    .line 108
    sub-int/2addr v2, p0

    .line 109
    :cond_4
    rsub-int/lit8 p0, v2, 0x9

    .line 110
    .line 111
    aget v0, p3, v2

    .line 112
    .line 113
    div-int/2addr p1, v0

    .line 114
    aget p0, p3, p0

    .line 115
    .line 116
    add-int/2addr p1, p0

    .line 117
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
