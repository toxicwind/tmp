.class public final Lht2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvc5;

.field public final synthetic c:Lsu;


# direct methods
.method public synthetic constructor <init>(Lvc5;Lsu;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lht2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lht2;->b:Lvc5;

    .line 4
    .line 5
    iput-object p2, p0, Lht2;->c:Lsu;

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
    iget-byte v0, p0, Lht2;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lht2;->c:Lsu;

    .line 6
    .line 7
    iget-object p0, p0, Lht2;->b:Lvc5;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget-object v0, Lsi2;->a:Lsi2;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    new-instance v0, Lej2;

    .line 18
    .line 19
    iget-object v2, v2, Lsu;->a:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    invoke-direct {v0, v2, v3}, Lej2;-><init>(Ljava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    return-object v1

    .line 29
    :pswitch_0
    new-instance v0, Lqi2;

    .line 30
    .line 31
    invoke-direct {v0, v2}, Lqi2;-><init>(Lsu;)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p0, v0}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
