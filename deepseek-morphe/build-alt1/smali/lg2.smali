.class public final synthetic Llg2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxjb;


# direct methods
.method public synthetic constructor <init>(Lxjb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llg2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llg2;->b:Lxjb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Llg2;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Llg2;->b:Lxjb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxjb;->i:Lgx0;

    .line 9
    .line 10
    sget-object v0, Lajb;->a:Lajb;

    .line 11
    .line 12
    invoke-interface {p0, v0}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object p0, Ldbc;->a:Ldbc;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    iget-object v0, p0, Lxjb;->g:Lno9;

    .line 19
    .line 20
    iget-object v0, v0, Lno9;->a:Lu7b;

    .line 21
    .line 22
    invoke-interface {v0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lzib;

    .line 27
    .line 28
    invoke-interface {v0}, Lzib;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x0

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget p0, p0, Lxjb;->u:I

    .line 37
    .line 38
    new-instance v0, Ls9c;

    .line 39
    .line 40
    invoke-direct {v0, p0}, Ls9c;-><init>(I)V

    .line 41
    .line 42
    .line 43
    move-object p0, v0

    .line 44
    :goto_0
    return-object p0

    .line 45
    :pswitch_1
    iget-object p0, p0, Lxjb;->t:Ls9c;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
