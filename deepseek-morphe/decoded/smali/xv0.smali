.class public final synthetic Lxv0;
.super Lce5;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic h:B

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lwz2;Lus9;Ljava/util/LinkedHashSet;)V
    .locals 7

    const/4 v0, 0x2

    iput-byte v0, p0, Lxv0;->h:B

    .line 23
    iput-object p1, p0, Lxv0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lxv0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lxv0;->k:Ljava/lang/Object;

    const-string v5, "invokeSuspend$body(Lcom/deepseek/chat/domain/chat/impl/ChatUserUseCaseImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;)Lkotlinx/serialization/json/JsonObject;"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lbf6;

    const-string v4, "body"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lce5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lwz2;Lus9;Ljava/util/Set;)V
    .locals 7

    const/4 v0, 0x1

    iput-byte v0, p0, Lxv0;->h:B

    .line 24
    iput-object p1, p0, Lxv0;->i:Ljava/lang/Object;

    iput-object p2, p0, Lxv0;->j:Ljava/lang/Object;

    iput-object p3, p0, Lxv0;->k:Ljava/lang/Object;

    const-string v5, "invokeSuspend$body(Lcom/deepseek/chat/domain/chat/impl/ChatUserUseCaseImpl;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/util/Set;)Lkotlinx/serialization/json/JsonObject;"

    const/4 v6, 0x0

    const/4 v2, 0x0

    const-class v3, Lbf6;

    const-string v4, "body"

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Lce5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Lzv0;Lhz6;Ltc5;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxv0;->h:B

    .line 3
    .line 4
    iput-object p1, p0, Lxv0;->i:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxv0;->j:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxv0;->k:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v5, "bringIntoView$localRect(Landroidx/compose/foundation/relocation/BringIntoViewResponderNode;Landroidx/compose/ui/layout/LayoutCoordinates;Lkotlin/jvm/functions/Function0;)Landroidx/compose/ui/geometry/Rect;"

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    const-class v3, Lbf6;

    .line 15
    .line 16
    const-string v4, "localRect"

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    invoke-direct/range {v1 .. v6}, Lce5;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lxv0;->h:B

    .line 2
    .line 3
    iget-object v1, p0, Lxv0;->k:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lxv0;->j:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lxv0;->i:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lwz2;

    .line 13
    .line 14
    check-cast v2, Lus9;

    .line 15
    .line 16
    check-cast v1, Ljava/util/LinkedHashSet;

    .line 17
    .line 18
    invoke-static {p0, v2, v1}, Lkz2;->C(Lwz2;Lus9;Ljava/util/Set;)Lxm6;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p0, Lwz2;

    .line 24
    .line 25
    check-cast v2, Lus9;

    .line 26
    .line 27
    check-cast v1, Ljava/util/Set;

    .line 28
    .line 29
    invoke-static {p0, v2, v1}, Lkz2;->C(Lwz2;Lus9;Ljava/util/Set;)Lxm6;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    check-cast p0, Lzv0;

    .line 35
    .line 36
    check-cast v2, Lhz6;

    .line 37
    .line 38
    check-cast v1, Ltc5;

    .line 39
    .line 40
    invoke-static {p0, v2, v1}, Lzv0;->w1(Lzv0;Lhz6;Ltc5;)Lcs9;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
