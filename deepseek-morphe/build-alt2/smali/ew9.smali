.class public final Lew9;
.super Lt0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lun3;


# instance fields
.field public final synthetic b:Lee3;

.field public final synthetic c:Lfw9;


# direct methods
.method public constructor <init>(Lee3;Lfw9;)V
    .locals 1

    .line 1
    sget-object v0, Lxpd;->i:Lxpd;

    .line 2
    .line 3
    iput-object p1, p0, Lew9;->b:Lee3;

    .line 4
    .line 5
    iput-object p2, p0, Lew9;->c:Lfw9;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lt0;-><init>(Lqn3;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final B(Lrn3;Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    new-instance v0, Lu72;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    iget-object v2, p0, Lew9;->b:Lee3;

    .line 6
    .line 7
    iget-object p0, p0, Lew9;->c:Lfw9;

    .line 8
    .line 9
    invoke-direct {v0, v2, p0, v1}, Lu72;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    invoke-static {p2, v0}, La5d;->o0(Ljava/lang/Throwable;Ltc5;)Z

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lfw9;->b:Lrn3;

    .line 16
    .line 17
    sget-object v1, Lxpd;->i:Lxpd;

    .line 18
    .line 19
    invoke-interface {v0, v1}, Lrn3;->X(Lqn3;)Lpn3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lun3;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, p1, p2}, Lun3;->B(Lrn3;Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object p0, p0, Lfw9;->a:Lrn3;

    .line 32
    .line 33
    invoke-interface {p0, v1}, Lrn3;->X(Lqn3;)Lpn3;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lun3;

    .line 38
    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    invoke-interface {p0, p1, p2}, Lun3;->B(Lrn3;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    throw p2
.end method
