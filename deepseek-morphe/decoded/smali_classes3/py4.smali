.class public interface abstract Lpy4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltn;


# virtual methods
.method public a(Lo6c;)Llmc;
    .locals 0

    .line 1
    new-instance p1, Lah9;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lah9;-><init>(Lpy4;)V

    .line 4
    .line 5
    .line 6
    return-object p1
.end method

.method public abstract c(JFFF)F
.end method

.method public abstract d(FFF)J
.end method

.method public f(FFF)F
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Lpy4;->d(FFF)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move v3, p1

    .line 7
    move v4, p2

    .line 8
    move v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Lpy4;->c(JFFF)F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public abstract g(JFFF)F
.end method
