.class public final synthetic Lxk9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# instance fields
.field public final synthetic a:Lnl9;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:F

.field public final synthetic e:Lasa;


# direct methods
.method public synthetic constructor <init>(Lnl9;ZFFLasa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk9;->a:Lnl9;

    .line 5
    .line 6
    iput-boolean p2, p0, Lxk9;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lxk9;->c:F

    .line 9
    .line 10
    iput p4, p0, Lxk9;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lxk9;->e:Lasa;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lvm7;

    .line 2
    .line 3
    check-cast p2, Lnm7;

    .line 4
    .line 5
    check-cast p3, Lmj3;

    .line 6
    .line 7
    iget-wide v0, p3, Lmj3;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lnm7;->v(J)Lc69;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget p2, v3, Lc69;->a:I

    .line 14
    .line 15
    iget p3, v3, Lc69;->b:I

    .line 16
    .line 17
    new-instance v2, Lal9;

    .line 18
    .line 19
    iget-object v4, p0, Lxk9;->a:Lnl9;

    .line 20
    .line 21
    iget-boolean v5, p0, Lxk9;->b:Z

    .line 22
    .line 23
    iget v6, p0, Lxk9;->c:F

    .line 24
    .line 25
    iget v7, p0, Lxk9;->d:F

    .line 26
    .line 27
    iget-object v8, p0, Lxk9;->e:Lasa;

    .line 28
    .line 29
    invoke-direct/range {v2 .. v8}, Lal9;-><init>(Lc69;Lnl9;ZFFLasa;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lxm4;->a:Lxm4;

    .line 33
    .line 34
    invoke-interface {p1, p2, p3, p0, v2}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method
