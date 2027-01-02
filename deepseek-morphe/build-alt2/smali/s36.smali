.class public final Ls36;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lpq9;

.field public final synthetic c:Lcc5;

.field public final synthetic d:Lzn3;

.field public final synthetic e:Ltc5;


# direct methods
.method public constructor <init>(ZLpq9;Lcc5;Lzn3;Ltc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ls36;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ls36;->b:Lpq9;

    .line 7
    .line 8
    iput-object p3, p0, Ls36;->c:Lcc5;

    .line 9
    .line 10
    iput-object p4, p0, Ls36;->d:Lzn3;

    .line 11
    .line 12
    iput-object p5, p0, Ls36;->e:Ltc5;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Ls36;->a:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lr36;

    .line 6
    .line 7
    iget-object v5, p0, Ls36;->e:Ltc5;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    iget-object v2, p0, Ls36;->b:Lpq9;

    .line 11
    .line 12
    iget-object v3, p0, Ls36;->c:Lcc5;

    .line 13
    .line 14
    iget-object v4, p0, Ls36;->d:Lzn3;

    .line 15
    .line 16
    invoke-direct/range {v1 .. v6}, Lr36;-><init>(Lpq9;Lcc5;Lzn3;Ltc5;Lwm3;)V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v1, p2}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lao3;->a:Lao3;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    return-object p0

    .line 28
    :cond_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 29
    .line 30
    return-object p0
.end method
