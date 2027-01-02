.class public final synthetic Lxf3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgh3;

.field public final synthetic c:Lvc5;


# direct methods
.method public synthetic constructor <init>(Lgh3;Lvc5;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lxf3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lxf3;->b:Lgh3;

    .line 4
    .line 5
    iput-object p2, p0, Lxf3;->c:Lvc5;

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
    iget-byte v0, p0, Lxf3;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lxf3;->c:Lvc5;

    .line 4
    .line 5
    iget-object p0, p0, Lxf3;->b:Lgh3;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Loc9;

    .line 11
    .line 12
    invoke-virtual {p0}, Lgh3;->f()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-interface {v1, p1}, Lvc5;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Lla4;

    .line 25
    .line 26
    iput-object v1, p0, Lgh3;->o:Lvc5;

    .line 27
    .line 28
    new-instance p1, Lcm0;

    .line 29
    .line 30
    const/16 v0, 0x8

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, v0}, Lcm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
