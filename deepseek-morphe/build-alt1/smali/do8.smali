.class public final synthetic Ldo8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ls58;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ls58;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldo8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldo8;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Ldo8;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Ldo8;->d:Ls58;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Ldo8;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Ldo8;->d:Ls58;

    .line 7
    .line 8
    iget-object v4, p0, Ldo8;->c:Ljava/lang/String;

    .line 9
    .line 10
    iget-object p0, p0, Ldo8;->b:Ljava/lang/String;

    .line 11
    .line 12
    check-cast p1, Ljg5;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    packed-switch v0, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    invoke-static {v2}, Lzt8;->y(I)I

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    invoke-static {p0, v4, v3, p1, p2}, Lzu8;->f(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 27
    .line 28
    .line 29
    return-object v1

    .line 30
    :pswitch_0
    invoke-static {v2}, Lzt8;->y(I)I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    invoke-static {p0, v4, v3, p1, p2}, Lx19;->a(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 35
    .line 36
    .line 37
    return-object v1

    .line 38
    :pswitch_1
    invoke-static {v2}, Lzt8;->y(I)I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-static {p0, v4, v3, p1, p2}, Leo8;->a(Ljava/lang/String;Ljava/lang/String;Ls58;Ljg5;I)V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
