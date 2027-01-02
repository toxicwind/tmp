.class public final synthetic Lv42;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lv42;->a:B

    .line 2
    .line 3
    iput p1, p0, Lv42;->b:I

    .line 4
    .line 5
    iput-object p2, p0, Lv42;->c:Ljava/lang/Object;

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
    iput-byte p3, p0, Lv42;->a:B

    iput-object p1, p0, Lv42;->c:Ljava/lang/Object;

    iput p2, p0, Lv42;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lv42;->a:B

    .line 2
    .line 3
    iget v1, p0, Lv42;->b:I

    .line 4
    .line 5
    iget-object p0, p0, Lv42;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lzob;

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lzob;->C1(I)Z

    .line 13
    .line 14
    .line 15
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    check-cast p0, Lcga;

    .line 19
    .line 20
    iget-object p0, p0, Lcga;->f:Lbrb;

    .line 21
    .line 22
    iget-object p0, p0, Lbrb;->b:Ln78;

    .line 23
    .line 24
    invoke-virtual {p0, v1}, Ln78;->c(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p0, Ltc5;

    .line 34
    .line 35
    new-instance v0, Lm14;

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-direct {v0, v1, v2, p0}, Lm14;-><init>(IFLtc5;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_2
    check-cast p0, Lms3;

    .line 43
    .line 44
    invoke-virtual {p0}, Lms3;->g()I

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    invoke-static {p0, v1}, Lno6;->Z(II)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_3
    check-cast p0, Laa8;

    .line 58
    .line 59
    invoke-interface {p0}, Lt7b;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    check-cast p0, Lps2;

    .line 64
    .line 65
    iget-object p0, p0, Lps2;->a:Lh4b;

    .line 66
    .line 67
    invoke-virtual {p0}, Lh4b;->size()I

    .line 68
    .line 69
    .line 70
    move-result p0

    .line 71
    if-lt p0, v1, :cond_0

    .line 72
    .line 73
    const/4 p0, 0x1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    const/4 p0, 0x0

    .line 76
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    return-object p0

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
