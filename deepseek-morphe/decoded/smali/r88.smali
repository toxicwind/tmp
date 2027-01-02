.class public final Lr88;
.super Lqp3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 12
    sget-object p1, Lop3;->b:Lop3;

    invoke-direct {p0, p1}, Lr88;-><init>(Lqp3;)V

    return-void
.end method

.method public constructor <init>(Lqp3;)V
    .locals 0

    .line 1
    iget-object p1, p1, Lqp3;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-direct {p0}, Lqp3;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqp3;->a:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-interface {p0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lpp3;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lqp3;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lpp3;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lqp3;->a:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    return-void
.end method
