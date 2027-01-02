.class public final Leh4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# instance fields
.field public final a:Ltyc;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lu9b;->Companion:Lp8b;

    .line 5
    .line 6
    invoke-virtual {v0}, Lp8b;->serializer()Lvt6;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-interface {v0}, Lvt6;->a()Lbka;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "ChatMessageFragmentSerializer"

    .line 15
    .line 16
    invoke-static {v1, v0}, Ljv8;->b(Ljava/lang/String;Lbka;)Ltyc;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Leh4;->a:Ltyc;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    iget-object p0, p0, Leh4;->a:Ltyc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ldh4;

    .line 2
    .line 3
    invoke-interface {p2}, Ldh4;->n()Lu9b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    sget-object p2, Lu9b;->Companion:Lp8b;

    .line 8
    .line 9
    invoke-virtual {p2}, Lp8b;->serializer()Lvt6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2, p1, p0}, Lvt6;->b(Ljn4;Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lu9b;->Companion:Lp8b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp8b;->serializer()Lvt6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvt6;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lty3;->g(Lvt6;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Lu9b;

    .line 14
    .line 15
    invoke-interface {p0}, Lu9b;->c()Ldh4;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method
