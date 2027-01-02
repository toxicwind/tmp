.class public final synthetic Lal9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:Lc69;

.field public final synthetic b:Lnl9;

.field public final synthetic c:Z

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lasa;


# direct methods
.method public synthetic constructor <init>(Lc69;Lnl9;ZFFLasa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lal9;->a:Lc69;

    .line 5
    .line 6
    iput-object p2, p0, Lal9;->b:Lnl9;

    .line 7
    .line 8
    iput-boolean p3, p0, Lal9;->c:Z

    .line 9
    .line 10
    iput p4, p0, Lal9;->d:F

    .line 11
    .line 12
    iput p5, p0, Lal9;->e:F

    .line 13
    .line 14
    iput-object p6, p0, Lal9;->f:Lasa;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lb69;

    .line 3
    .line 4
    new-instance v1, Lbl9;

    .line 5
    .line 6
    iget-object v2, p0, Lal9;->b:Lnl9;

    .line 7
    .line 8
    iget-boolean v3, p0, Lal9;->c:Z

    .line 9
    .line 10
    iget v4, p0, Lal9;->d:F

    .line 11
    .line 12
    iget v5, p0, Lal9;->e:F

    .line 13
    .line 14
    iget-object v6, p0, Lal9;->f:Lasa;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lbl9;-><init>(Lnl9;ZFFLasa;)V

    .line 17
    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    iget-object p0, p0, Lal9;->a:Lc69;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    move-object v4, v1

    .line 25
    move-object v1, p0

    .line 26
    invoke-static/range {v0 .. v5}, Lb69;->p(Lb69;Lc69;IILvc5;I)V

    .line 27
    .line 28
    .line 29
    sget-object p0, Ldbc;->a:Ldbc;

    .line 30
    .line 31
    return-object p0
.end method
