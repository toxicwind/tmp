.class public final synthetic Lhx6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzn3;

.field public final synthetic c:Lve4;


# direct methods
.method public synthetic constructor <init>(Lzn3;Lve4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lhx6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhx6;->b:Lzn3;

    .line 4
    .line 5
    iput-object p2, p0, Lhx6;->c:Lve4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lhx6;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lhx6;->c:Lve4;

    .line 5
    .line 6
    iget-object p0, p0, Lhx6;->b:Lzn3;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Lix6;

    .line 12
    .line 13
    const/4 v3, 0x1

    .line 14
    invoke-direct {v0, v2, v1, v3}, Lix6;-><init>(Lve4;Lwm3;B)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x4

    .line 18
    invoke-static {p0, v1, v2, v0, v3}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Lix6;

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, v2, v1, v3}, Lix6;-><init>(Lve4;Lwm3;B)V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x3

    .line 31
    invoke-static {p0, v1, v3, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 32
    .line 33
    .line 34
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
