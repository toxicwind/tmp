.class public final synthetic Lf00;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx2b;


# direct methods
.method public synthetic constructor <init>(Lx2b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf00;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf00;->b:Lx2b;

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
    iget-byte v0, p0, Lf00;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lf00;->b:Lx2b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lus4;

    .line 9
    .line 10
    iget-object p1, p1, Lus4;->a:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    check-cast p1, Lzia;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lwia;->h(Lzia;I)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lj;

    .line 28
    .line 29
    const/16 v1, 0xa

    .line 30
    .line 31
    invoke-direct {v0, p0, v1}, Lj;-><init>(Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lwia;->b(Lzia;Ltc5;)V

    .line 35
    .line 36
    .line 37
    sget-object p0, Ldbc;->a:Ldbc;

    .line 38
    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
