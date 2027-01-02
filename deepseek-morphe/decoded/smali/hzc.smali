.class public final Lhzc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public final serializer()Lvt6;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lvt6;"
        }
    .end annotation

    .line 1
    new-instance p0, Lv95;

    .line 2
    .line 3
    const-class v0, Lszc;

    .line 4
    .line 5
    sget-object v1, Lju9;->a:Lku9;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-direct {p0, v0}, Lv95;-><init>(Lfr6;)V

    .line 12
    .line 13
    .line 14
    return-object p0
.end method
