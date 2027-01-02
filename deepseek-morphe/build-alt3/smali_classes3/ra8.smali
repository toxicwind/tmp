.class public final Lra8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lfs1;
.implements Lisc;


# instance fields
.field public final a:Lgs1;

.field public final synthetic b:Lsa8;


# direct methods
.method public constructor <init>(Lsa8;Lgs1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lra8;->b:Lsa8;

    .line 5
    .line 6
    iput-object p2, p0, Lra8;->a:Lgs1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lra8;->a:Lgs1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgs1;->D(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final a(Lrfa;I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lra8;->a:Lgs1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lgs1;->a(Lrfa;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final d(Ljava/lang/Throwable;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lra8;->a:Lgs1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgs1;->d(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final i(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lra8;->a:Lgs1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j(Ljava/lang/Object;Lkd5;)Lw45;
    .locals 1

    .line 1
    check-cast p1, Ldbc;

    .line 2
    .line 3
    new-instance p2, Lyu;

    .line 4
    .line 5
    iget-object v0, p0, Lra8;->b:Lsa8;

    .line 6
    .line 7
    invoke-direct {p2, v0, p0}, Lyu;-><init>(Lsa8;Lra8;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lra8;->a:Lgs1;

    .line 11
    .line 12
    invoke-virtual {p0, p1, p2}, Lgs1;->I(Ljava/lang/Object;Lkd5;)Lw45;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    sget-object p1, Lsa8;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 19
    .line 20
    const/4 p2, 0x0

    .line 21
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-object p0
.end method

.method public final v()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lra8;->a:Lgs1;

    .line 2
    .line 3
    iget-object p0, p0, Lgs1;->e:Lrn3;

    .line 4
    .line 5
    return-object p0
.end method

.method public final w(Ljava/lang/Object;Lkd5;)V
    .locals 2

    .line 1
    sget-object p1, Lsa8;->i:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    const/4 p2, 0x0

    .line 4
    iget-object v0, p0, Lra8;->b:Lsa8;

    .line 5
    .line 6
    invoke-virtual {p1, v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lvl7;

    .line 10
    .line 11
    const/4 p2, 0x4

    .line 12
    invoke-direct {p1, v0, p0, p2}, Lvl7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lra8;->a:Lgs1;

    .line 16
    .line 17
    iget v0, p0, Laa4;->c:I

    .line 18
    .line 19
    new-instance v1, Lyu;

    .line 20
    .line 21
    invoke-direct {v1, p1, p2}, Lyu;-><init>(Ljava/lang/Object;B)V

    .line 22
    .line 23
    .line 24
    sget-object p1, Ldbc;->a:Ldbc;

    .line 25
    .line 26
    invoke-virtual {p0, p1, v0, v1}, Lgs1;->F(Ljava/lang/Object;ILkd5;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
