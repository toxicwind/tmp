.class public final synthetic Ldz3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Leic;


# direct methods
.method public synthetic constructor <init>(Leic;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldz3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldz3;->b:Leic;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Ldz3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldz3;->b:Leic;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lhic;

    .line 9
    .line 10
    iget-object v0, p1, Lhic;->b:Ljava/util/Map;

    .line 11
    .line 12
    iget-wide v1, p1, Lhic;->a:D

    .line 13
    .line 14
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, v0, p1}, Leic;->e(Ljava/util/Map;Ljava/lang/Double;)Ldic;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    check-cast p1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-virtual {p0}, Leic;->c()Lbic;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0, p1}, Lbic;->c(Ljava/util/Collection;)Ljava/util/LinkedHashMap;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
