.class public final synthetic Le7b;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lf7b;


# direct methods
.method public synthetic constructor <init>(Lf7b;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le7b;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Le7b;->b:Lf7b;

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
    .locals 3

    .line 1
    iget-byte v0, p0, Le7b;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Le7b;->b:Lf7b;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lq94;

    .line 9
    .line 10
    invoke-direct {v0}, Lq94;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lf7b;->a:Ljava/io/File;

    .line 14
    .line 15
    sget-object v1, Luz8;->b:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p0}, Lg20;->q(Ljava/io/File;)Luz8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    iput-object p0, v0, Lq94;->a:Luz8;

    .line 22
    .line 23
    const-wide/32 v1, 0x5000000

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lq94;->b(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lq94;->a()Lyo9;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    iget-object p0, p0, Lf7b;->b:Lof6;

    .line 35
    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
