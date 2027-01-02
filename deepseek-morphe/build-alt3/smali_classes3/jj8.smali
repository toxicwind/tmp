.class public final Ljj8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# instance fields
.field public final a:Lvt6;

.field public final b:Lcka;


# direct methods
.method public constructor <init>(Lvt6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj8;->a:Lvt6;

    .line 5
    .line 6
    new-instance v0, Lcka;

    .line 7
    .line 8
    invoke-interface {p1}, Lvt6;->a()Lbka;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-direct {v0, p1}, Lcka;-><init>(Lbka;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Ljj8;->b:Lcka;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    iget-object p0, p0, Ljj8;->b:Lcka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ljj8;->a:Lvt6;

    .line 7
    .line 8
    check-cast p0, Lvt6;

    .line 9
    .line 10
    invoke-interface {p1, p0, p2}, Ljn4;->e(Lvt6;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1}, Ljn4;->d()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p1}, Lty3;->w()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ljj8;->a:Lvt6;

    .line 8
    .line 9
    check-cast p0, Lvt6;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lty3;->g(Lvt6;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    const-class v2, Ljj8;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    if-eq v2, v3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    check-cast p1, Ljj8;

    .line 18
    .line 19
    iget-object p0, p0, Ljj8;->a:Lvt6;

    .line 20
    .line 21
    iget-object p1, p1, Ljj8;->a:Lvt6;

    .line 22
    .line 23
    invoke-static {p0, p1}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-nez p0, :cond_2

    .line 28
    .line 29
    return v1

    .line 30
    :cond_2
    return v0

    .line 31
    :cond_3
    :goto_0
    return v1
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Ljj8;->a:Lvt6;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
