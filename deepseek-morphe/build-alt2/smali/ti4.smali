.class public final synthetic Lti4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lvc5;


# direct methods
.method public synthetic constructor <init>(BLvc5;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lti4;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lti4;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lti4;->c:Lvc5;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lti4;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v8, p1

    .line 12
    check-cast v8, Ljg5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    and-int/lit8 p2, p1, 0x3

    .line 21
    .line 22
    if-eq p2, v3, :cond_0

    .line 23
    .line 24
    move v2, v4

    .line 25
    :cond_0
    and-int/2addr p1, v4

    .line 26
    invoke-virtual {v8, p1, v2}, Ljg5;->a0(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    const/4 v9, 0x0

    .line 33
    const/4 v10, 0x4

    .line 34
    iget-object v5, p0, Lti4;->b:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v6, p0, Lti4;->c:Lvc5;

    .line 37
    .line 38
    const/4 v7, 0x0

    .line 39
    invoke-static/range {v5 .. v10}, Lyi4;->m(Ljava/lang/String;Lvc5;Lcsb;Ljg5;II)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v8}, Ljg5;->d0()V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v1

    .line 47
    :pswitch_0
    move-object v5, p1

    .line 48
    check-cast v5, Ljg5;

    .line 49
    .line 50
    check-cast p2, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    and-int/lit8 p2, p1, 0x3

    .line 57
    .line 58
    if-eq p2, v3, :cond_2

    .line 59
    .line 60
    move v2, v4

    .line 61
    :cond_2
    and-int/2addr p1, v4

    .line 62
    invoke-virtual {v5, p1, v2}, Ljg5;->a0(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_3

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    const/4 v7, 0x4

    .line 70
    iget-object v2, p0, Lti4;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, p0, Lti4;->c:Lvc5;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-static/range {v2 .. v7}, Lyi4;->m(Ljava/lang/String;Lvc5;Lcsb;Ljg5;II)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    invoke-virtual {v5}, Ljg5;->d0()V

    .line 80
    .line 81
    .line 82
    :goto_1
    return-object v1

    .line 83
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
