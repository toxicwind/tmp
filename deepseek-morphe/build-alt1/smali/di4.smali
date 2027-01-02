.class public final synthetic Ldi4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljd5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxhc;

.field public final synthetic c:Lzh4;


# direct methods
.method public synthetic constructor <init>(Lxhc;Lzh4;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldi4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldi4;->b:Lxhc;

    .line 4
    .line 5
    iput-object p2, p0, Ldi4;->c:Lzh4;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final q(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldi4;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Ldi4;->c:Lzh4;

    .line 6
    .line 7
    iget-object p0, p0, Ldi4;->b:Lxhc;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    check-cast p2, Lzk6;

    .line 12
    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1, p2, v2}, Lxhc;->e(Ljava/lang/String;Lzk6;Lzh4;)V

    .line 17
    .line 18
    .line 19
    return-object v1

    .line 20
    :pswitch_0
    invoke-virtual {p0, p1, p2, v2}, Lxhc;->e(Ljava/lang/String;Lzk6;Lzh4;)V

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
