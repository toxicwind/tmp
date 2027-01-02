.class public final synthetic Lw3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc69;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lc69;IB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lw3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lw3;->b:Lc69;

    .line 4
    .line 5
    iput p2, p0, Lw3;->c:I

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lw3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lw3;->c:I

    .line 7
    .line 8
    iget-object p0, p0, Lw3;->b:Lc69;

    .line 9
    .line 10
    check-cast p1, Lb69;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p0, v2, v3}, Lb69;->k(Lb69;Lc69;II)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    neg-int v0, v3

    .line 20
    invoke-static {p1, p0, v2, v0}, Lb69;->h(Lb69;Lc69;II)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    :pswitch_1
    neg-int v0, v3

    .line 25
    invoke-static {p1, p0, v0, v2}, Lb69;->h(Lb69;Lc69;II)V

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
