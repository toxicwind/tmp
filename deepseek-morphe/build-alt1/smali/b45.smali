.class public final synthetic Lb45;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lb45;->a:B

    .line 2
    .line 3
    iput p1, p0, Lb45;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lb45;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;IB)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lb45;->a:B

    iput-object p1, p0, Lb45;->c:Ljava/lang/Object;

    iput p2, p0, Lb45;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lb45;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget v2, p0, Lb45;->b:I

    .line 6
    .line 7
    iget-object v3, p0, Lb45;->c:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v3, Lvc5;

    .line 13
    .line 14
    check-cast p1, Lcfc;

    .line 15
    .line 16
    new-instance v4, Lk7;

    .line 17
    .line 18
    iget v7, p1, Lcfc;->a:I

    .line 19
    .line 20
    iget v8, p1, Lcfc;->b:I

    .line 21
    .line 22
    iget-object v9, p1, Lcfc;->c:Lrw7;

    .line 23
    .line 24
    sget-object v5, Lki8;->a:Lki8;

    .line 25
    .line 26
    iget v6, p0, Lb45;->b:I

    .line 27
    .line 28
    invoke-direct/range {v4 .. v9}, Lk7;-><init>(Lli8;IIILrw7;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v3, v4}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    check-cast v3, Ljava/util/Collection;

    .line 36
    .line 37
    check-cast p1, Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {p1, v2, v3}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :pswitch_1
    check-cast v3, Laa8;

    .line 49
    .line 50
    check-cast p1, Lcs9;

    .line 51
    .line 52
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Lzv8;

    .line 57
    .line 58
    invoke-direct {v0, p0, p1}, Lzv8;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v3, v0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_2
    check-cast v3, Lh65;

    .line 66
    .line 67
    check-cast p1, Lla4;

    .line 68
    .line 69
    iget-object p0, v3, Lh65;->d:Lw7b;

    .line 70
    .line 71
    invoke-virtual {p0}, Lw7b;->getValue()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    check-cast p1, Li65;

    .line 76
    .line 77
    new-instance v0, Li65;

    .line 78
    .line 79
    invoke-direct {v0, v2}, Li65;-><init>(I)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lw7b;->j(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance p0, Lcm0;

    .line 86
    .line 87
    const/16 v0, 0xf

    .line 88
    .line 89
    invoke-direct {p0, v3, p1, v0}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 90
    .line 91
    .line 92
    return-object p0

    .line 93
    :pswitch_3
    check-cast v3, Lus9;

    .line 94
    .line 95
    check-cast p1, Lq45;

    .line 96
    .line 97
    invoke-virtual {p1, v2}, Lq45;->D1(I)Z

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    iput-object p1, v3, Lus9;->a:Ljava/lang/Object;

    .line 106
    .line 107
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
