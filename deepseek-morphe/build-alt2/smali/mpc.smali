.class public final Lmpc;
.super Lppc;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Lnpc;


# direct methods
.method public constructor <init>(Lnpc;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmpc;->c:Lnpc;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lmpc;->a:Z

    .line 8
    .line 9
    iput p1, p0, Lmpc;->b:I

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmpc;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lmpc;->a:Z

    .line 8
    .line 9
    iget-object p0, p0, Lmpc;->c:Lnpc;

    .line 10
    .line 11
    iget-object p0, p0, Lnpc;->e:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lopc;

    .line 14
    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-interface {p0}, Lopc;->b()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget v0, p0, Lmpc;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lmpc;->b:I

    .line 6
    .line 7
    iget-object v1, p0, Lmpc;->c:Lnpc;

    .line 8
    .line 9
    iget-object v2, v1, Lnpc;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ne v0, v2, :cond_1

    .line 16
    .line 17
    iget-object v0, v1, Lnpc;->e:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lopc;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {v0}, Lopc;->c()V

    .line 24
    .line 25
    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    iput v0, p0, Lmpc;->b:I

    .line 28
    .line 29
    iput-boolean v0, p0, Lmpc;->a:Z

    .line 30
    .line 31
    iput-boolean v0, v1, Lnpc;->c:Z

    .line 32
    .line 33
    :cond_1
    return-void
.end method
