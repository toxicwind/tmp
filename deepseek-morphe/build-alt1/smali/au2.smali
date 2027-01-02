.class public final synthetic Lau2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsu;


# direct methods
.method public synthetic constructor <init>(Lsu;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lau2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lau2;->b:Lsu;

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
    .locals 1

    .line 1
    iget-byte v0, p0, Lau2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lau2;->b:Lsu;

    .line 4
    .line 5
    check-cast p1, Lsu;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lsu;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object p0, p0, Lsu;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    :goto_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    iget-object p1, p1, Lsu;->a:Ljava/lang/String;

    .line 24
    .line 25
    iget-object p0, p0, Lsu;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    goto :goto_0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
