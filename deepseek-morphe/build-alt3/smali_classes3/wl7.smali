.class public final Lwl7;
.super Ln0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lwl7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lwl7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lwl7;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lwl7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lg39;

    .line 9
    .line 10
    iget-object p0, p0, Lg39;->c:Ln29;

    .line 11
    .line 12
    invoke-virtual {p0}, Ln29;->d()I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_0
    check-cast p0, Lo29;

    .line 18
    .line 19
    iget p0, p0, Lo29;->b:I

    .line 20
    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast p0, Ln29;

    .line 23
    .line 24
    iget p0, p0, Ln29;->b:I

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_2
    check-cast p0, Lxl7;

    .line 28
    .line 29
    iget-object p0, p0, Lxl7;->a:Ljava/util/regex/Matcher;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    add-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    return p0

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lwl7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lwl7;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lg39;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Li1;->containsValue(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast v1, Lo29;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Li1;->containsValue(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    return p0

    .line 22
    :pswitch_1
    check-cast v1, Ln29;

    .line 23
    .line 24
    invoke-virtual {v1, p1}, Li1;->containsValue(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    return p0

    .line 29
    :pswitch_2
    if-nez p1, :cond_0

    .line 30
    .line 31
    const/4 v0, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    instance-of v0, p1, Ltl7;

    .line 34
    .line 35
    :goto_0
    if-nez v0, :cond_1

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    check-cast p1, Ltl7;

    .line 40
    .line 41
    invoke-super {p0, p1}, Ln0;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    :goto_1
    return p0

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(I)Ltl7;
    .locals 2

    .line 1
    iget-object p0, p0, Lwl7;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lxl7;

    .line 4
    .line 5
    iget-object p0, p0, Lxl7;->a:Ljava/util/regex/Matcher;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->start(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->end(I)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-static {v0, v1}, Lvr8;->Z0(II)Lmd6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v1, v0, Lkd6;->a:I

    .line 20
    .line 21
    if-ltz v1, :cond_0

    .line 22
    .line 23
    new-instance v1, Ltl7;

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v1, p0, v0}, Ltl7;-><init>(Ljava/lang/String;Lmd6;)V

    .line 30
    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return-object p0
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lwl7;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ln0;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwl7;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    iget-object v4, p0, Lwl7;->b:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p0, Ll39;

    .line 13
    .line 14
    check-cast v4, Lg39;

    .line 15
    .line 16
    invoke-direct {p0, v4, v3}, Ll39;-><init>(Lg39;B)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance p0, Ld39;

    .line 21
    .line 22
    check-cast v4, Lo29;

    .line 23
    .line 24
    iget-object v0, v4, Lo29;->a:Ljzb;

    .line 25
    .line 26
    new-array v4, v1, [Lkzb;

    .line 27
    .line 28
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    new-instance v5, Lmzb;

    .line 31
    .line 32
    invoke-direct {v5, v3}, Lmzb;-><init>(B)V

    .line 33
    .line 34
    .line 35
    aput-object v5, v4, v2

    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-direct {p0, v0, v4}, Lp29;-><init>(Ljzb;[Lkzb;)V

    .line 41
    .line 42
    .line 43
    return-object p0

    .line 44
    :pswitch_1
    new-instance p0, Lc39;

    .line 45
    .line 46
    check-cast v4, Ln29;

    .line 47
    .line 48
    iget-object v0, v4, Ln29;->a:Lizb;

    .line 49
    .line 50
    new-array v4, v1, [Lkzb;

    .line 51
    .line 52
    :goto_1
    if-ge v2, v1, :cond_1

    .line 53
    .line 54
    new-instance v5, Llzb;

    .line 55
    .line 56
    invoke-direct {v5, v3}, Llzb;-><init>(B)V

    .line 57
    .line 58
    .line 59
    aput-object v5, v4, v2

    .line 60
    .line 61
    add-int/lit8 v2, v2, 0x1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-direct {p0, v0, v4}, Lp29;-><init>(Lizb;[Lkzb;)V

    .line 65
    .line 66
    .line 67
    return-object p0

    .line 68
    :pswitch_2
    invoke-static {p0}, Lf83;->T(Ljava/util/Collection;)Lmd6;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Li30;

    .line 73
    .line 74
    const/4 v3, 0x1

    .line 75
    invoke-direct {v1, v0, v3}, Li30;-><init>(Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    new-instance v0, Lvl7;

    .line 79
    .line 80
    invoke-direct {v0, p0, v2}, Lvl7;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    new-instance p0, Liyb;

    .line 84
    .line 85
    invoke-direct {p0, v1, v0}, Liyb;-><init>(Lnja;Lvc5;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, La44;

    .line 89
    .line 90
    invoke-direct {v0, p0}, La44;-><init>(Liyb;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    nop

    .line 95
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
