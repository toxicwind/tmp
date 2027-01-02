.class public final Lg72;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lib5;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lib5;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lg72;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg72;->b:Lib5;

    .line 4
    .line 5
    iput-object p2, p0, Lg72;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lg72;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg72;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lg72;->b:Lib5;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    iget-object p0, p0, Lib5;->d:Lj4b;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lj4b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void

    .line 18
    :pswitch_0
    iget-object p0, p0, Lib5;->d:Lj4b;

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lj4b;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
