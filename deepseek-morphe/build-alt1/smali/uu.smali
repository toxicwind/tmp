.class public final synthetic Luu;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 1
    iput-byte p1, p0, Luu;->a:B

    .line 2
    .line 3
    iput-boolean p2, p0, Luu;->b:Z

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
    .locals 4

    .line 1
    iget-byte v0, p0, Luu;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-boolean p0, p0, Luu;->b:Z

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lzia;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lwia;->a(Lzia;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v1

    .line 18
    :pswitch_0
    check-cast p1, Landroid/webkit/WebView;

    .line 19
    .line 20
    if-nez p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x4

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const/4 p0, 0x0

    .line 25
    :goto_0
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_1
    check-cast p1, Lzia;

    .line 30
    .line 31
    if-nez p0, :cond_2

    .line 32
    .line 33
    invoke-static {p1}, Lwia;->a(Lzia;)V

    .line 34
    .line 35
    .line 36
    :cond_2
    return-object v1

    .line 37
    :pswitch_2
    check-cast p1, Ldd1;

    .line 38
    .line 39
    iget-object p1, p1, Ldd1;->o:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p1, v0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    const/4 v0, 0x0

    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    new-instance p1, Lu41;

    .line 54
    .line 55
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 v1, 0x1

    .line 60
    invoke-direct {p1, v0, p0, v1}, Lu41;-><init>(Lnf1;Ljava/lang/Boolean;I)V

    .line 61
    .line 62
    .line 63
    move-object v0, p1

    .line 64
    :goto_1
    return-object v0

    .line 65
    :pswitch_3
    check-cast p1, Landroid/content/Context;

    .line 66
    .line 67
    if-eqz p0, :cond_4

    .line 68
    .line 69
    const p0, 0x7f0f02a7

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    const p0, 0x7f0f02a6

    .line 74
    .line 75
    .line 76
    :goto_2
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_4
    check-cast p1, Lzia;

    .line 82
    .line 83
    if-eqz p0, :cond_5

    .line 84
    .line 85
    sget-object p0, Lbvb;->a:Lbvb;

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    sget-object p0, Lbvb;->b:Lbvb;

    .line 89
    .line 90
    :goto_3
    sget-object v0, Lwia;->a:[Lnt6;

    .line 91
    .line 92
    sget-object v0, Lvia;->M:Lyia;

    .line 93
    .line 94
    sget-object v2, Lwia;->a:[Lnt6;

    .line 95
    .line 96
    const/16 v3, 0x1c

    .line 97
    .line 98
    aget-object v2, v2, v3

    .line 99
    .line 100
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-interface {p1, v0, p0}, Lzia;->b(Lyia;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    return-object v1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
