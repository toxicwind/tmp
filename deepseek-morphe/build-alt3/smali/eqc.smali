.class public final Leqc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lco1;


# instance fields
.field public final a:Lco1;

.field public final b:Ll8;

.field public final c:Lgqc;

.field public final d:Lfqc;


# direct methods
.method public constructor <init>(Lco1;Lfqc;Lf8;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leqc;->a:Lco1;

    .line 5
    .line 6
    iput-object p2, p0, Leqc;->d:Lfqc;

    .line 7
    .line 8
    new-instance p2, Ll8;

    .line 9
    .line 10
    invoke-interface {p1}, Lco1;->h()Lkm1;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-direct {p2, v0, p3}, Ll8;-><init>(Lkm1;Lf8;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, p0, Leqc;->b:Ll8;

    .line 18
    .line 19
    new-instance p2, Lgqc;

    .line 20
    .line 21
    invoke-interface {p1}, Lco1;->q()Lao1;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-direct {p2, p1}, Lgqc;-><init>(Lao1;)V

    .line 26
    .line 27
    .line 28
    iput-object p2, p0, Leqc;->c:Lgqc;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Ld87;
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final b()Lhl8;
    .locals 0

    .line 1
    iget-object p0, p0, Leqc;->a:Lco1;

    .line 2
    .line 3
    invoke-interface {p0}, Lco1;->b()Lhl8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final e(Lkfc;)V
    .locals 0

    .line 1
    invoke-static {}, Lzu8;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leqc;->d:Lfqc;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfqc;->e(Lkfc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final g(Lkfc;)V
    .locals 0

    .line 1
    invoke-static {}, Lzu8;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leqc;->d:Lfqc;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfqc;->g(Lkfc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final h()Lkm1;
    .locals 0

    .line 1
    iget-object p0, p0, Leqc;->b:Ll8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(Lkfc;)V
    .locals 0

    .line 1
    invoke-static {}, Lzu8;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leqc;->d:Lfqc;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfqc;->j(Lkfc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final l(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string p1, "Operation not supported by VirtualCamera."

    .line 4
    .line 5
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p0
.end method

.method public final o()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q()Lao1;
    .locals 0

    .line 1
    iget-object p0, p0, Leqc;->c:Lgqc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final r(Lkfc;)V
    .locals 0

    .line 1
    invoke-static {}, Lzu8;->k()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Leqc;->d:Lfqc;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lfqc;->r(Lkfc;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
