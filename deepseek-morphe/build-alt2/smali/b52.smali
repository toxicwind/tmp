.class public final synthetic Lb52;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr72;

.field public final synthetic c:Lrc2;


# direct methods
.method public synthetic constructor <init>(Lr72;Lrc2;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb52;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb52;->b:Lr72;

    .line 4
    .line 5
    iput-object p2, p0, Lb52;->c:Lrc2;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lb52;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    const/4 v3, 0x0

    .line 7
    const/16 v4, 0xa

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    iget-object v6, p0, Lb52;->c:Lrc2;

    .line 11
    .line 12
    iget-object p0, p0, Lb52;->b:Lr72;

    .line 13
    .line 14
    check-cast p1, Ljava/util/List;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v5}, Lr72;->a(Z)V

    .line 22
    .line 23
    .line 24
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 25
    .line 26
    new-instance p0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-static {p1, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Landroid/net/Uri;

    .line 50
    .line 51
    new-instance v4, Lhd2;

    .line 52
    .line 53
    invoke-direct {v4, v0, v3, v2}, Lhd2;-><init>(Landroid/net/Uri;Ljava/lang/Long;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    new-instance p1, Lld2;

    .line 61
    .line 62
    sget-object v0, Lyv4;->d:Lyv4;

    .line 63
    .line 64
    invoke-direct {p1, p0, v0}, Lld2;-><init>(Ljava/util/List;Lyv4;)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v6, p1}, Lrc2;->c(Lmd2;)V

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :pswitch_0
    if-eqz p0, :cond_2

    .line 72
    .line 73
    invoke-virtual {p0, v5}, Lr72;->a(Z)V

    .line 74
    .line 75
    .line 76
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 77
    .line 78
    new-instance p0, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-static {p1, v4}, Lf83;->J(Ljava/lang/Iterable;I)I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 85
    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_3

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Landroid/net/Uri;

    .line 102
    .line 103
    new-instance v4, Lhd2;

    .line 104
    .line 105
    invoke-direct {v4, v0, v3, v2}, Lhd2;-><init>(Landroid/net/Uri;Ljava/lang/Long;I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    new-instance p1, Lld2;

    .line 113
    .line 114
    sget-object v0, Lyv4;->b:Lyv4;

    .line 115
    .line 116
    invoke-direct {p1, p0, v0}, Lld2;-><init>(Ljava/util/List;Lyv4;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v6, p1}, Lrc2;->c(Lmd2;)V

    .line 120
    .line 121
    .line 122
    return-object v1

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
