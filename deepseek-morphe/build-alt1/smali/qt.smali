.class public final synthetic Lqt;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrt;


# direct methods
.method public synthetic constructor <init>(Lrt;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqt;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqt;->b:Lrt;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lqt;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqt;->b:Lrt;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lrt;->j()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-virtual {p0}, Lrt;->J()Liv7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Liv7;->a()Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_1
    invoke-virtual {p0}, Lrt;->J()Liv7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {p0}, Liv7;->a()Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_2
    check-cast p0, Ll00;

    .line 32
    .line 33
    invoke-virtual {p0}, Ll00;->E()Lpda;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_3
    check-cast p0, Ll00;

    .line 39
    .line 40
    iget-boolean p0, p0, Ll00;->m:Z

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_4
    check-cast p0, Ll00;

    .line 48
    .line 49
    iget-boolean p0, p0, Ll00;->p:Z

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_5
    check-cast p0, Ln00;

    .line 57
    .line 58
    iget-object p0, p0, Ln00;->o:Lt32;

    .line 59
    .line 60
    iget-object p0, p0, Lt32;->a:Lh4b;

    .line 61
    .line 62
    invoke-virtual {p0}, Lh4b;->m()Lq1;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :pswitch_6
    check-cast p0, Ll00;

    .line 68
    .line 69
    iget-object p0, p0, Ll00;->w:Ljava/util/List;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_7
    check-cast p0, Ll00;

    .line 73
    .line 74
    iget-object p0, p0, Ll00;->z:Ljava/lang/String;

    .line 75
    .line 76
    return-object p0

    .line 77
    :pswitch_8
    check-cast p0, Ll00;

    .line 78
    .line 79
    iget-object p0, p0, Ll00;->t:Ljava/util/List;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_9
    invoke-virtual {p0}, Lrt;->r()Lx32;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    const/4 v1, 0x0

    .line 91
    :goto_0
    if-ge v1, v0, :cond_1

    .line 92
    .line 93
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    instance-of v3, v2, Lr8b;

    .line 98
    .line 99
    if-eqz v3, :cond_0

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const/4 v2, 0x0

    .line 106
    :goto_1
    check-cast v2, Lr8b;

    .line 107
    .line 108
    return-object v2

    .line 109
    :pswitch_data_0
    .packed-switch 0x0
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
