.class public final Lkx9;
.super Ly19;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic c:Ldn7;

.field public final synthetic d:I

.field public final synthetic e:[B


# direct methods
.method public constructor <init>(Ldn7;I[B)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkx9;->c:Ldn7;

    .line 5
    .line 6
    iput p2, p0, Lkx9;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lkx9;->e:[B

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i()J
    .locals 2

    .line 1
    iget p0, p0, Lkx9;->d:I

    .line 2
    .line 3
    int-to-long v0, p0

    .line 4
    return-wide v0
.end method

.method public final j()Ldn7;
    .locals 0

    .line 1
    iget-object p0, p0, Lkx9;->c:Ldn7;

    .line 2
    .line 3
    return-object p0
.end method

.method public final x(Loo9;)V
    .locals 2

    .line 1
    iget-boolean v0, p1, Loo9;->c:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p1, Loo9;->b:Low0;

    .line 6
    .line 7
    iget v1, p0, Lkx9;->d:I

    .line 8
    .line 9
    iget-object p0, p0, Lkx9;->e:[B

    .line 10
    .line 11
    invoke-virtual {v0, v1, p0}, Low0;->C(I[B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Loo9;->a()Ljx0;

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const-string p0, "closed"

    .line 19
    .line 20
    invoke-static {p0}, Les0;->h(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
