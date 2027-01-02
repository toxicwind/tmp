.class public final Lq8c;
.super Lvn6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvm3;


# instance fields
.field public final a:Lh8c;

.field public final b:Lvn6;


# direct methods
.method public constructor <init>(Lh8c;Lvn6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq8c;->a:Lh8c;

    .line 5
    .line 6
    iput-object p2, p0, Lq8c;->b:Lvn6;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lnka;Ltq0;)Lvn6;
    .locals 2

    .line 1
    iget-object v0, p0, Lq8c;->b:Lvn6;

    .line 2
    .line 3
    instance-of v1, v0, Lvm3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1, v0, p2}, Lnka;->u(Lvn6;Ltq0;)Lvn6;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move-object p1, v0

    .line 13
    :goto_0
    if-ne p1, v0, :cond_1

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    new-instance p2, Lq8c;

    .line 17
    .line 18
    iget-object p0, p0, Lq8c;->a:Lh8c;

    .line 19
    .line 20
    invoke-direct {p2, p0, p1}, Lq8c;-><init>(Lh8c;Lvn6;)V

    .line 21
    .line 22
    .line 23
    return-object p2
.end method

.method public final e(Ljava/lang/Object;Lql6;Lnka;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lq8c;->b:Lvn6;

    .line 2
    .line 3
    iget-object p0, p0, Lq8c;->a:Lh8c;

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2, p3, p0}, Lvn6;->f(Ljava/lang/Object;Lql6;Lnka;Lh8c;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final f(Ljava/lang/Object;Lql6;Lnka;Lh8c;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lq8c;->b:Lvn6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Lvn6;->f(Ljava/lang/Object;Lql6;Lnka;Lh8c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
