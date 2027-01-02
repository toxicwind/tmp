.class public final synthetic Ll52;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvc5;

.field public final synthetic c:Li45;


# direct methods
.method public synthetic constructor <init>(Lvc5;Li45;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ll52;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll52;->b:Lvc5;

    .line 4
    .line 5
    iput-object p2, p0, Ll52;->c:Li45;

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
    .locals 2

    .line 1
    iget-byte v0, p0, Ll52;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ll52;->c:Li45;

    .line 4
    .line 5
    iget-object p0, p0, Ll52;->b:Lvc5;

    .line 6
    .line 7
    check-cast p1, Ljava/util/List;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    const-string v0, "paste"

    .line 13
    .line 14
    invoke-static {p1, v0, p0}, Lju0;->I(Ljava/util/List;Ljava/lang/String;Lvc5;)V

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lia3;->z(Li45;)Z

    .line 18
    .line 19
    .line 20
    sget-object p0, Ldbc;->a:Ldbc;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_0
    const-string v0, "drag_and_drop"

    .line 24
    .line 25
    invoke-static {p1, v0, p0}, Lju0;->I(Ljava/util/List;Ljava/lang/String;Lvc5;)V

    .line 26
    .line 27
    .line 28
    invoke-static {v1}, Lia3;->z(Li45;)Z

    .line 29
    .line 30
    .line 31
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
