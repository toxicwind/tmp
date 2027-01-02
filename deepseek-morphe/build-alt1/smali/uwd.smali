.class public final Luwd;
.super Lgwd;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final transient e:Lywd;

.field public final transient f:Lwwd;


# direct methods
.method public constructor <init>(Lywd;Lwwd;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lxvd;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Luwd;->e:Lywd;

    .line 6
    .line 7
    iput-object p2, p0, Luwd;->f:Lwwd;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b([Ljava/lang/Object;)I
    .locals 0

    .line 1
    iget-object p0, p0, Luwd;->f:Lwwd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbwd;->b([Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Luwd;->e:Lywd;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lywd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 1

    .line 1
    iget-object p0, p0, Luwd;->f:Lwwd;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lbwd;->p(I)Lyvd;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .locals 0

    .line 1
    iget-object p0, p0, Luwd;->e:Lywd;

    .line 2
    .line 3
    iget p0, p0, Lywd;->f:I

    .line 4
    .line 5
    return p0
.end method
