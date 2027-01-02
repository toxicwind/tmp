.class public final Lv13;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqia;


# instance fields
.field public o:Lkw2;


# virtual methods
.method public final b1(Lzia;)V
    .locals 3

    .line 1
    sget-object v0, Lxpd;->s:Lxpd;

    .line 2
    .line 3
    new-instance v1, Lqp1;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0, v1}, Lb29;->A(Lv34;Ljava/lang/Object;Lvc5;)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lv13;->o:Lkw2;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p1()V
    .locals 3

    .line 1
    sget-object v0, Lxpd;->s:Lxpd;

    .line 2
    .line 3
    new-instance v1, Lkw2;

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    invoke-direct {v1, v2}, Lkw2;-><init>(B)V

    .line 7
    .line 8
    .line 9
    invoke-static {p0, v0, v1}, Lb29;->A(Lv34;Ljava/lang/Object;Lvc5;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
