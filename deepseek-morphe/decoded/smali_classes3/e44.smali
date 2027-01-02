.class public abstract Le44;
.super Ld44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lqza;


# direct methods
.method public constructor <init>(Lqza;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le44;->b:Lqza;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic w0(Ls6c;)Lgcc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Le44;->y0(Ls6c;)Lqza;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x0(Z)Lqza;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld44;->r0()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    iget-object v0, p0, Le44;->b:Lqza;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lqza;->x0(Z)Lqza;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p0}, Ld44;->p0()Ls6c;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p1, p0}, Lqza;->y0(Ls6c;)Lqza;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final y0(Ls6c;)Lqza;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ld44;->p0()Ls6c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Luza;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1}, Luza;-><init>(Lqza;Ls6c;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    return-object p0
.end method

.method public final z0()Lqza;
    .locals 0

    .line 1
    iget-object p0, p0, Le44;->b:Lqza;

    .line 2
    .line 3
    return-object p0
.end method
