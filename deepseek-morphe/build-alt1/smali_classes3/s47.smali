.class public final Ls47;
.super Lbw6;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lbb7;

.field public final c:Ltc5;

.field public final d:Lya7;


# direct methods
.method public constructor <init>(Lbb7;Ltc5;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls47;->b:Lbb7;

    .line 5
    .line 6
    iput-object p2, p0, Ls47;->c:Ltc5;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    new-instance v0, Lya7;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Ls47;->d:Lya7;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final M()Lpn7;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls47;->u0()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbw6;->M()Lpn7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final o0()Ljava/util/List;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls47;->u0()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbw6;->o0()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final p0()Ls6c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls47;->u0()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbw6;->p0()Ls6c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final q0()La7c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls47;->u0()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbw6;->q0()La7c;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Ls47;->u0()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lbw6;->r0()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final s0(Lgw6;)Lbw6;
    .locals 4

    .line 1
    new-instance v0, Ls47;

    .line 2
    .line 3
    new-instance v1, Lq2;

    .line 4
    .line 5
    const/16 v2, 0x16

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-direct {v1, p1, p0, v3, v2}, Lq2;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ls47;->b:Lbb7;

    .line 12
    .line 13
    invoke-direct {v0, p0, v1}, Ls47;-><init>(Lbb7;Ltc5;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final t0()Lgcc;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ls47;->u0()Lbw6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    :goto_0
    instance-of v0, p0, Ls47;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    check-cast p0, Ls47;

    .line 10
    .line 11
    invoke-virtual {p0}, Ls47;->u0()Lbw6;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    check-cast p0, Lgcc;

    .line 17
    .line 18
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Ls47;->d:Lya7;

    .line 2
    .line 3
    iget-object v1, v0, Lxa7;->c:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v2, Lza7;->a:Lza7;

    .line 6
    .line 7
    if-eq v1, v2, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lxa7;->c:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v1, Lza7;->b:Lza7;

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Ls47;->u0()Lbw6;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    const-string p0, "<Not computed yet>"

    .line 25
    .line 26
    return-object p0
.end method

.method public final u0()Lbw6;
    .locals 0

    .line 1
    iget-object p0, p0, Ls47;->d:Lya7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lya7;->u()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbw6;

    .line 8
    .line 9
    return-object p0
.end method
