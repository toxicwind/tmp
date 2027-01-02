.class public final Lgz0;
.super Lbbb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field private static final serialVersionUID:J = 0x1L


# virtual methods
.method public final c(Lnka;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    check-cast p2, [B

    .line 2
    .line 3
    array-length p0, p2

    .line 4
    if-nez p0, :cond_0

    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    return p0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0
.end method

.method public final f(Ljava/lang/Object;Lql6;Lnka;Lh8c;)V
    .locals 2

    .line 1
    check-cast p1, [B

    .line 2
    .line 3
    sget-object p0, Lbo6;->e:Lbo6;

    .line 4
    .line 5
    invoke-virtual {p4, p1, p0}, Lh8c;->d(Ljava/lang/Object;Lbo6;)Lc99;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p4, p2, p0}, Lh8c;->e(Lql6;Lc99;)Lc99;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-object p3, p3, Lnka;->a:Lhka;

    .line 14
    .line 15
    iget-object p3, p3, Lbi7;->b:Lao0;

    .line 16
    .line 17
    iget-object p3, p3, Lao0;->g:Lym0;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    array-length v1, p1

    .line 21
    invoke-virtual {p2, p3, p1, v0, v1}, Lql6;->m(Lym0;[BII)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p4, p2, p0}, Lh8c;->f(Lql6;Lc99;)Lc99;

    .line 25
    .line 26
    .line 27
    return-void
.end method
