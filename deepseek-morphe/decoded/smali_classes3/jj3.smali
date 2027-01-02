.class public final Ljj3;
.super Llj8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic c:B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfg9;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ljj3;->c:B

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, p2, v0}, Llj8;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 25
    iput-object p1, p0, Ljj3;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ljj3;->c:B

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "the predefined string "

    .line 13
    .line 14
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {p0, v1, v0}, Llj8;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljj3;->d:Ljava/lang/Object;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/CharSequence;II)Lmj8;
    .locals 5

    .line 1
    iget-byte v0, p0, Ljj3;->c:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ljj3;->d:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sub-int v0, p4, p3

    .line 11
    .line 12
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    new-instance v1, Lpj8;

    .line 15
    .line 16
    const/4 p0, 0x6

    .line 17
    invoke-direct {v1, v2, p0}, Lpj8;-><init>(IB)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    const/16 v2, 0x9

    .line 22
    .line 23
    if-le v0, v2, :cond_1

    .line 24
    .line 25
    new-instance v1, Lpj8;

    .line 26
    .line 27
    const/4 p0, 0x7

    .line 28
    invoke-direct {v1, v2, p0}, Lpj8;-><init>(IB)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    check-cast p0, Ll50;

    .line 33
    .line 34
    new-instance v2, Lgy3;

    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    :goto_0
    if-ge p3, p4, :cond_2

    .line 38
    .line 39
    invoke-interface {p2, p3}, Ljava/lang/CharSequence;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    mul-int/lit8 v3, v3, 0xa

    .line 44
    .line 45
    add-int/lit8 v4, v4, -0x30

    .line 46
    .line 47
    add-int/2addr v3, v4

    .line 48
    add-int/lit8 p3, p3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-direct {v2, v3, v0}, Lgy3;-><init>(II)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p0, p1, v2}, Ll50;->j(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    new-instance v1, Lstc;

    .line 62
    .line 63
    const/16 p1, 0xb

    .line 64
    .line 65
    invoke-direct {v1, p0, p1}, Lstc;-><init>(Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    :goto_1
    return-object v1

    .line 69
    :pswitch_0
    invoke-interface {p2, p3, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p0, Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    if-eqz p1, :cond_4

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    new-instance v1, Lrn5;

    .line 87
    .line 88
    invoke-direct {v1, p0, v2}, Lrn5;-><init>(Ljava/lang/String;B)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-object v1

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
