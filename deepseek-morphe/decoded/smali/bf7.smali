.class public final Lbf7;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic e:Lcf7;

.field public final synthetic f:Lif7;

.field public final synthetic g:F

.field public final synthetic h:I

.field public final synthetic i:Z


# direct methods
.method public constructor <init>(Lcf7;Lif7;FIZLwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbf7;->e:Lcf7;

    .line 2
    .line 3
    iput-object p2, p0, Lbf7;->f:Lif7;

    .line 4
    .line 5
    iput p3, p0, Lbf7;->g:F

    .line 6
    .line 7
    iput p4, p0, Lbf7;->h:I

    .line 8
    .line 9
    iput-boolean p5, p0, Lbf7;->i:Z

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    invoke-direct {p0, p1, p6}, Lvgb;-><init>(ILwm3;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lbf7;->f:Lif7;

    .line 5
    .line 6
    iget-object v0, p0, Lbf7;->e:Lcf7;

    .line 7
    .line 8
    iget-object v1, v0, Lcf7;->i:Ldx8;

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget p1, p0, Lbf7;->g:F

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lcf7;->j(F)V

    .line 16
    .line 17
    .line 18
    iget p1, p0, Lbf7;->h:I

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Lcf7;->h(I)V

    .line 21
    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-virtual {v0, p1}, Lcf7;->i(Z)V

    .line 25
    .line 26
    .line 27
    iget-boolean p0, p0, Lbf7;->i:Z

    .line 28
    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    iget-object p0, v0, Lcf7;->l:Ldx8;

    .line 32
    .line 33
    const-wide/high16 v0, -0x8000000000000000L

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-virtual {p0, p1}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 43
    .line 44
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lbf7;->m(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbf7;

    .line 8
    .line 9
    sget-object p1, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lbf7;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 7

    .line 1
    new-instance v0, Lbf7;

    .line 2
    .line 3
    iget v4, p0, Lbf7;->h:I

    .line 4
    .line 5
    iget-boolean v5, p0, Lbf7;->i:Z

    .line 6
    .line 7
    iget-object v1, p0, Lbf7;->e:Lcf7;

    .line 8
    .line 9
    iget-object v2, p0, Lbf7;->f:Lif7;

    .line 10
    .line 11
    iget v3, p0, Lbf7;->g:F

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lbf7;-><init>(Lcf7;Lif7;FIZLwm3;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method
