.class public final Lza1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbb1;


# direct methods
.method public synthetic constructor <init>(Lbb1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lza1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lza1;->b:Lbb1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p2, p0, Lza1;->a:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object p0, p0, Lza1;->b:Lbb1;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Ls41;

    .line 11
    .line 12
    invoke-virtual {p0}, Lbb1;->h()V

    .line 13
    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    check-cast p1, Ldd1;

    .line 17
    .line 18
    new-instance p2, Ly71;

    .line 19
    .line 20
    invoke-direct {p2, p1}, Ly71;-><init>(Ldd1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p2}, Lbb1;->c(Lz71;)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
