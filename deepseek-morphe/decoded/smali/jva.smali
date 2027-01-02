.class public final synthetic Ljva;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leg8;


# direct methods
.method public synthetic constructor <init>(Leg8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ljva;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ljva;->b:Leg8;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ljva;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Ljva;->b:Leg8;

    .line 6
    .line 7
    check-cast p1, Lfg8;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iput-object p0, p1, Lfg8;->a:Leg8;

    .line 13
    .line 14
    return-object v1

    .line 15
    :pswitch_0
    iput-object p0, p1, Lfg8;->a:Leg8;

    .line 16
    .line 17
    return-object v1

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
