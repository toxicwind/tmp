.class public final synthetic Lta5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll56;


# direct methods
.method public synthetic constructor <init>(Ll56;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lta5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lta5;->b:Ll56;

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
    iget-byte v0, p0, Lta5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lta5;->b:Ll56;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ll56;->g:Lao2;

    .line 9
    .line 10
    invoke-virtual {p0}, Lao2;->u()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lrd6;

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    iget-object v0, p0, Ll56;->e:Lzn3;

    .line 18
    .line 19
    new-instance v1, Lxa5;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-direct {v1, p0, v2, v3}, Lxa5;-><init>(Ll56;Lwm3;B)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    invoke-static {v0, v2, p0, v1, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 28
    .line 29
    .line 30
    sget-object p0, Ldbc;->a:Ldbc;

    .line 31
    .line 32
    return-object p0

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
