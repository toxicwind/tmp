.class public final Lib;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqz6;


# instance fields
.field public o:Lcb;

.field public p:J

.field public q:J


# virtual methods
.method public final f(Lvm7;Lnm7;J)Lsm7;
    .locals 12

    .line 1
    iget-object v1, p0, Lib;->o:Lcb;

    .line 2
    .line 3
    iget-wide v2, p0, Lib;->p:J

    .line 4
    .line 5
    const-wide v4, 0xff00000000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long v6, v2, v4

    .line 11
    .line 12
    const-wide/16 v8, 0x0

    .line 13
    .line 14
    cmp-long v0, v6, v8

    .line 15
    .line 16
    const/high16 v6, 0x7fc00000    # Float.NaN

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    move v2, v6

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1, v2, v3}, Lw44;->Q(J)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v2, v0

    .line 27
    :goto_0
    iget-wide v10, p0, Lib;->q:J

    .line 28
    .line 29
    and-long v3, v10, v4

    .line 30
    .line 31
    cmp-long p0, v3, v8

    .line 32
    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    :goto_1
    move-object v0, p1

    .line 36
    move-object v4, p2

    .line 37
    move v3, v6

    .line 38
    move-wide v5, p3

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-interface {p1, v10, v11}, Lw44;->Q(J)F

    .line 41
    .line 42
    .line 43
    move-result v6

    .line 44
    goto :goto_1

    .line 45
    :goto_2
    invoke-static/range {v0 .. v6}, Lru0;->t(Lvm7;Lcb;FFLnm7;J)Lsm7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0
.end method
