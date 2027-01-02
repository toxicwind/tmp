.class public final synthetic Lyf3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgh3;


# direct methods
.method public synthetic constructor <init>(Lgh3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyf3;->b:Lgh3;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Lyf3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Ldbc;->a:Ldbc;

    .line 5
    .line 6
    iget-object p0, p0, Lyf3;->b:Lgh3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object p0, p0, Lgh3;->m:Ldx8;

    .line 14
    .line 15
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object v2

    .line 19
    :pswitch_0
    check-cast p1, Lla4;

    .line 20
    .line 21
    new-instance p1, Lag3;

    .line 22
    .line 23
    invoke-direct {p1, p0, v1}, Lag3;-><init>(Lgh3;B)V

    .line 24
    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {p0}, Lgh3;->d()Ltf3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v0, v0, Ltf3;->a:I

    .line 38
    .line 39
    if-ne p1, v0, :cond_0

    .line 40
    .line 41
    invoke-virtual {p0}, Lgh3;->i()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_0

    .line 46
    .line 47
    invoke-static {p0}, Lgh3;->c(Lgh3;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {p0}, Lgh3;->j()Lei3;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p0, p1}, Lei3;->a(I)V

    .line 56
    .line 57
    .line 58
    :goto_0
    return-object v2

    .line 59
    :pswitch_2
    check-cast p1, Lzg3;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lgh3;->a(Lzg3;)Z

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_3
    check-cast p1, Lla4;

    .line 66
    .line 67
    new-instance p1, Lyf3;

    .line 68
    .line 69
    invoke-direct {p1, p0, v1}, Lyf3;-><init>(Lgh3;B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lgh3;->o:Lvc5;

    .line 73
    .line 74
    new-instance p1, Lag3;

    .line 75
    .line 76
    const/4 v0, 0x0

    .line 77
    invoke-direct {p1, p0, v0}, Lag3;-><init>(Lgh3;B)V

    .line 78
    .line 79
    .line 80
    return-object p1

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
