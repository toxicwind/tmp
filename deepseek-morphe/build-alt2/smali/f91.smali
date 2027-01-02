.class public final synthetic Lf91;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lz57;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg67;

.field public final synthetic c:Laa8;


# direct methods
.method public synthetic constructor <init>(Lg67;Laa8;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lf91;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lf91;->b:Lg67;

    .line 4
    .line 5
    iput-object p2, p0, Lf91;->c:Laa8;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Lc67;Lo57;)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lf91;->a:B

    .line 2
    .line 3
    sget-object p2, Lp57;->e:Lp57;

    .line 4
    .line 5
    iget-object v0, p0, Lf91;->c:Laa8;

    .line 6
    .line 7
    iget-object p0, p0, Lf91;->b:Lg67;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lg67;->h:Lp57;

    .line 13
    .line 14
    invoke-virtual {p0, p2}, Lp57;->a(Lp57;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v0, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_0
    iget-object p0, p0, Lg67;->h:Lp57;

    .line 27
    .line 28
    invoke-virtual {p0, p2}, Lp57;->a(Lp57;)Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-interface {v0, p0}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
