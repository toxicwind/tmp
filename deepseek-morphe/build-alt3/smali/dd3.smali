.class public final synthetic Ldd3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/os/CancellationSignal$OnCancelListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldd3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldd3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCancel()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ldd3;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ldd3;->b:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Lhyb;

    .line 10
    .line 11
    iget-object v0, p0, Lhyb;->a:Lhqb;

    .line 12
    .line 13
    iget-object v2, v0, Lhqb;->b:Liob;

    .line 14
    .line 15
    invoke-virtual {v2}, Liob;->a()Lt4d;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2}, Lt4d;->M()V

    .line 20
    .line 21
    .line 22
    iget-object v2, v0, Lhqb;->b:Liob;

    .line 23
    .line 24
    iput-object v1, v2, Liob;->i:Lzv8;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lhyb;->l(Liob;)V

    .line 27
    .line 28
    .line 29
    const/4 p0, 0x1

    .line 30
    invoke-virtual {v0, p0, p0}, Lhqb;->b(IZ)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Lhqb;->f(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v0, Lhqb;->b:Liob;

    .line 37
    .line 38
    iget-boolean p0, p0, Liob;->d:Z

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lhqb;->e(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    check-cast p0, La7b;

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ljj6;->b(Ljava/util/concurrent/CancellationException;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
