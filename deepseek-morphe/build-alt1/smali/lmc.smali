.class public interface abstract Llmc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# virtual methods
.method public abstract b(Lzn;Lzn;Lzn;)J
.end method

.method public abstract e()Z
.end method

.method public abstract j(JLzn;Lzn;Lzn;)Lzn;
.end method

.method public abstract q(JLzn;Lzn;Lzn;)Lzn;
.end method

.method public s(Lzn;Lzn;Lzn;)Lzn;
    .locals 6

    .line 1
    invoke-interface {p0, p1, p2, p3}, Llmc;->b(Lzn;Lzn;Lzn;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    move-object v0, p0

    .line 6
    move-object v3, p1

    .line 7
    move-object v4, p2

    .line 8
    move-object v5, p3

    .line 9
    invoke-interface/range {v0 .. v5}, Llmc;->j(JLzn;Lzn;Lzn;)Lzn;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method
