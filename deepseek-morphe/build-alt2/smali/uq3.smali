.class public final synthetic Luq3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lzn3;

.field public final synthetic c:Lir3;


# direct methods
.method public synthetic constructor <init>(Lzn3;Lir3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luq3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luq3;->b:Lzn3;

    .line 4
    .line 5
    iput-object p2, p0, Luq3;->c:Lir3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Luq3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, p0, Luq3;->c:Lir3;

    .line 8
    .line 9
    iget-object p0, p0, Luq3;->b:Lzn3;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Ls99;

    .line 16
    .line 17
    new-instance v0, Lvq3;

    .line 18
    .line 19
    const/4 v6, 0x1

    .line 20
    invoke-direct {v0, v4, p1, v3, v6}, Lvq3;-><init>(Lir3;Ls99;Lwm3;B)V

    .line 21
    .line 22
    .line 23
    invoke-static {p0, v3, v5, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    check-cast p1, Ljava/util/List;

    .line 28
    .line 29
    new-instance v0, Lad3;

    .line 30
    .line 31
    const/4 v6, 0x4

    .line 32
    invoke-direct {v0, v4, p1, v3, v6}, Lad3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwm3;B)V

    .line 33
    .line 34
    .line 35
    invoke-static {p0, v3, v5, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 36
    .line 37
    .line 38
    return-object v1

    .line 39
    :pswitch_1
    check-cast p1, Ls99;

    .line 40
    .line 41
    new-instance v0, Lvq3;

    .line 42
    .line 43
    invoke-direct {v0, v4, p1, v3, v5}, Lvq3;-><init>(Lir3;Ls99;Lwm3;B)V

    .line 44
    .line 45
    .line 46
    invoke-static {p0, v3, v5, v0, v2}, Lmj4;->T(Lzn3;Lrn3;ILjd5;I)La7b;

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
