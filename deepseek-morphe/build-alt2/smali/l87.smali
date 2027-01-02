.class public final synthetic Ll87;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lt57;


# direct methods
.method public synthetic constructor <init>(Lt57;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ll87;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ll87;->b:Lt57;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-byte v0, p0, Ll87;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ll87;->b:Lt57;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lt57;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lm87;

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lm87;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, p0, v1}, Lm87;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lt57;->d:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ly88;

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lk87;->f(Lkl8;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iget-object v0, p0, Lt57;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lm87;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object p0, p0, Lt57;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ly88;

    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lk87;->i(Lkl8;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
