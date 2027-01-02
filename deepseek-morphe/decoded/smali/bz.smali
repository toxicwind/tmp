.class public final synthetic Lbz;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzn3;

.field public final synthetic c:Laa8;

.field public final synthetic d:Lrz;

.field public final synthetic e:Ltc5;


# direct methods
.method public synthetic constructor <init>(Lzn3;Laa8;Lrz;Ltc5;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lbz;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbz;->b:Lzn3;

    .line 4
    .line 5
    iput-object p2, p0, Lbz;->c:Laa8;

    .line 6
    .line 7
    iput-object p3, p0, Lbz;->d:Lrz;

    .line 8
    .line 9
    iput-object p4, p0, Lbz;->e:Ltc5;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lbz;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Lbz;->e:Ltc5;

    .line 8
    .line 9
    iget-object v5, p0, Lbz;->d:Lrz;

    .line 10
    .line 11
    iget-object v6, p0, Lbz;->c:Laa8;

    .line 12
    .line 13
    iget-object p0, p0, Lbz;->b:Lzn3;

    .line 14
    .line 15
    const/4 v7, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lvc5;

    .line 24
    .line 25
    sget-object v6, Lga1;->a:Lga1;

    .line 26
    .line 27
    invoke-interface {v0, v6}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lx61;

    .line 31
    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-direct {v0, v5, v4, v3, v6}, Lx61;-><init>(Lrz;Ltc5;Lwm3;B)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0, v3, v7, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    :pswitch_0
    invoke-interface {v6}, Lt7b;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ltc5;

    .line 45
    .line 46
    invoke-interface {v0}, Ltc5;->u()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    new-instance v0, Lhz;

    .line 50
    .line 51
    invoke-direct {v0, v5, v3, v7}, Lhz;-><init>(Lrz;Lwm3;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p0, v3, v7, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    new-instance v0, Lk9;

    .line 59
    .line 60
    const/4 v2, 0x2

    .line 61
    invoke-direct {v0, v4, v2}, Lk9;-><init>(Ltc5;B)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Ljj6;->b0(Lvc5;)Lna4;

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
