.class public final synthetic Lrp5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsp5;


# direct methods
.method public synthetic constructor <init>(Lsp5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrp5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrp5;->b:Lsp5;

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
    iget-byte v0, p0, Lrp5;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lrp5;->b:Lsp5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ldl;

    .line 11
    .line 12
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 13
    .line 14
    .line 15
    return-object v1

    .line 16
    :pswitch_0
    check-cast p1, Ldl;

    .line 17
    .line 18
    invoke-static {p0}, Ll2d;->J(Lzd4;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 23
    .line 24
    :try_start_0
    invoke-virtual {p0}, Lr58;->k1()Lzn3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    new-instance v0, Lwz3;

    .line 29
    .line 30
    const/16 v2, 0x9

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-direct {v0, p0, v3, v2}, Lwz3;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x3

    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-static {p1, v3, v2, v0, p0}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :catchall_0
    return-object v1

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
