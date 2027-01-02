.class public final Lci;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lc69;


# direct methods
.method public synthetic constructor <init>(Lc69;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lci;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lci;->b:Lc69;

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
    iget-byte v0, p0, Lci;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object p0, p0, Lci;->b:Lc69;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Lb69;

    .line 12
    .line 13
    iget v0, p0, Lc69;->b:I

    .line 14
    .line 15
    neg-int v0, v0

    .line 16
    invoke-static {p1, p0, v2, v0}, Lb69;->h(Lb69;Lc69;II)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    check-cast p1, Lb69;

    .line 21
    .line 22
    invoke-static {p1, p0, v2, v2}, Lb69;->k(Lb69;Lc69;II)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
