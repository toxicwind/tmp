.class final Lct0;
.super Lw58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw58;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lct0;",
        "Lw58;",
        "Ldt0;",
        "androidx.compose.ui:ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lvc5;


# direct methods
.method public constructor <init>(Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lct0;->a:Lvc5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Lr58;
    .locals 1

    .line 1
    new-instance v0, Ldt0;

    .line 2
    .line 3
    iget-object p0, p0, Lct0;->a:Lvc5;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ldt0;-><init>(Lvc5;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final c(Lr58;)V
    .locals 1

    .line 1
    check-cast p1, Ldt0;

    .line 2
    .line 3
    iget-object p0, p0, Lct0;->a:Lvc5;

    .line 4
    .line 5
    iput-object p0, p1, Ldt0;->o:Lvc5;

    .line 6
    .line 7
    iget-object v0, p1, Lr58;->a:Lr58;

    .line 8
    .line 9
    iget-boolean v0, v0, Lr58;->n:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x2

    .line 15
    invoke-static {p1, v0}, Lf3e;->O(Lv34;I)Lgh8;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p1, p1, Lgh8;->x:Lgh8;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    invoke-virtual {p1, p0, v0}, Lgh8;->R1(Lvc5;Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lct0;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lct0;

    .line 12
    .line 13
    iget-object p1, p1, Lct0;->a:Lvc5;

    .line 14
    .line 15
    iget-object p0, p0, Lct0;->a:Lvc5;

    .line 16
    .line 17
    if-eq p0, p1, :cond_2

    .line 18
    .line 19
    return v2

    .line 20
    :cond_2
    return v0
.end method

.method public final hashCode()I
    .locals 0

    .line 1
    iget-object p0, p0, Lct0;->a:Lvc5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
