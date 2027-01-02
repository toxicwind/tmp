.class public final synthetic Lmkb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz0;

.field public final synthetic c:Lvt6;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lz0;Lvt6;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmkb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmkb;->b:Lz0;

    .line 4
    .line 5
    iput-object p2, p0, Lmkb;->c:Lvt6;

    .line 6
    .line 7
    iput-object p3, p0, Lmkb;->d:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmkb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmkb;->c:Lvt6;

    .line 4
    .line 5
    iget-object p0, p0, Lmkb;->b:Lz0;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-interface {v1}, Lvt6;->a()Lbka;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lbka;->c()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Lty3;->w()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    invoke-virtual {p0, v1}, Lz0;->g(Lvt6;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    :goto_1
    return-object p0

    .line 34
    :pswitch_0
    invoke-virtual {p0, v1}, Lz0;->g(Lvt6;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
