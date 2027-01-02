.class public final synthetic Lb50;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvc5;

.field public final synthetic c:Ltc5;

.field public final synthetic d:Laa8;


# direct methods
.method public synthetic constructor <init>(Lvc5;Ltc5;Laa8;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lb50;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lb50;->b:Lvc5;

    .line 4
    .line 5
    iput-object p2, p0, Lb50;->c:Ltc5;

    .line 6
    .line 7
    iput-object p3, p0, Lb50;->d:Laa8;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lb50;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lb50;->d:Laa8;

    .line 6
    .line 7
    iget-object v3, p0, Lb50;->c:Ltc5;

    .line 8
    .line 9
    iget-object p0, p0, Lb50;->b:Lvc5;

    .line 10
    .line 11
    check-cast p1, Lpa;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    new-instance v0, Ld50;

    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    invoke-direct {v0, p0, v3, v2, v4}, Ld50;-><init>(Lvc5;Ltc5;Laa8;B)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lp7d;->y:Lob3;

    .line 23
    .line 24
    invoke-static {p1, p1, v0, p0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :pswitch_0
    new-instance v0, Ld50;

    .line 29
    .line 30
    const/4 v4, 0x0

    .line 31
    invoke-direct {v0, p0, v3, v2, v4}, Ld50;-><init>(Lvc5;Ltc5;Laa8;B)V

    .line 32
    .line 33
    .line 34
    sget-object p0, Lfg1;->f:Lob3;

    .line 35
    .line 36
    invoke-static {p1, p1, v0, p0}, Lpa;->c(Lpa;Lpa;Ltc5;Ljd5;)V

    .line 37
    .line 38
    .line 39
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
