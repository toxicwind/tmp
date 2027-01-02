.class public final Lp6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lvc5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lp6;->b:Lvc5;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Lp6;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lp6;->b:Lvc5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lxqa;->a:Lxqa;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    sget-object v0, Lf5;->f:Lf5;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    sget-object v0, Lf5;->e:Lf5;

    .line 23
    .line 24
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_2
    sget-object v0, Lf5;->d:Lf5;

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
