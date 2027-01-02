.class public final synthetic Lix5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljx5;


# direct methods
.method public synthetic constructor <init>(Ljx5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lix5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lix5;->b:Ljx5;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lix5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lix5;->b:Ljx5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lffb;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lvi6;-><init>(Lti6;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lxpd;->i:Lxpd;

    .line 15
    .line 16
    new-instance v2, Ldo3;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v2, v1, v3}, Ldo3;-><init>(Lqn3;B)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lf3e;->G(Lrn3;Lrn3;)Lrn3;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object p0, p0, Ljx5;->a:Lwhb;

    .line 27
    .line 28
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ltn3;

    .line 33
    .line 34
    invoke-interface {v0, p0}, Lrn3;->T(Lrn3;)Lrn3;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v0, Lwn3;

    .line 39
    .line 40
    const-string v1, "ktor-okhttp-context"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lwn3;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {p0, v0}, Lrn3;->T(Lrn3;)Lrn3;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :pswitch_0
    invoke-virtual {p0}, Ljx5;->b()Llm8;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    sget-object p0, Lca4;->a:Lw14;

    .line 58
    .line 59
    sget-object p0, Lw04;->c:Lw04;

    .line 60
    .line 61
    return-object p0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
