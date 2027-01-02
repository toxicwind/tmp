.class public final Lq34;
.super Ld44;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnu3;
.implements Ly1a;


# instance fields
.field public final b:Lqza;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lqza;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq34;->b:Lqza;

    .line 5
    .line 6
    iput-boolean p2, p0, Lq34;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B0(Lqza;)Ld44;
    .locals 1

    .line 1
    new-instance v0, Lq34;

    .line 2
    .line 3
    iget-boolean p0, p0, Lq34;->c:Z

    .line 4
    .line 5
    invoke-direct {v0, p1, p0}, Lq34;-><init>(Lqza;Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final a0(Lbw6;)Lgcc;
    .locals 0

    .line 1
    invoke-virtual {p1}, Lbw6;->t0()Lgcc;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-boolean p0, p0, Lq34;->c:Z

    .line 6
    .line 7
    invoke-static {p1, p0}, Lq30;->i(Lgcc;Z)Lq34;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    invoke-static {p1}, Ltm8;->n(Lgcc;)Lqza;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    if-eqz p0, :cond_1

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    invoke-virtual {p1, p0}, Lgcc;->u0(Z)Lgcc;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public final g0()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lq34;->b:Lqza;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbw6;->q0()La7c;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbw6;->q0()La7c;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, La7c;->a()Lx33;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    instance-of p0, p0, Lx7c;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return p0
.end method

.method public final r0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lq34;->b:Lqza;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p0, " & Any"

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public final bridge synthetic w0(Ls6c;)Lgcc;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq34;->y0(Ls6c;)Lqza;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final x0(Z)Lqza;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lq34;->b:Lqza;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lqza;->x0(Z)Lqza;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    :cond_0
    return-object p0
.end method

.method public final y0(Ls6c;)Lqza;
    .locals 2

    .line 1
    new-instance v0, Lq34;

    .line 2
    .line 3
    iget-object v1, p0, Lq34;->b:Lqza;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lqza;->y0(Ls6c;)Lqza;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean p0, p0, Lq34;->c:Z

    .line 10
    .line 11
    invoke-direct {v0, p1, p0}, Lq34;-><init>(Lqza;Z)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public final z0()Lqza;
    .locals 0

    .line 1
    iget-object p0, p0, Lq34;->b:Lqza;

    .line 2
    .line 3
    return-object p0
.end method
