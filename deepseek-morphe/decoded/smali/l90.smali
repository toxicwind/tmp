.class public final Ll90;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lzn3;

.field public final synthetic c:Lw88;

.field public final synthetic d:Laa8;


# direct methods
.method public constructor <init>(ZLzn3;Lw88;Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Ll90;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Ll90;->b:Lzn3;

    .line 7
    .line 8
    iput-object p3, p0, Ll90;->c:Lw88;

    .line 9
    .line 10
    iput-object p4, p0, Ll90;->d:Laa8;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Lw99;Lwm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-boolean v0, p0, Ll90;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lk90;

    .line 7
    .line 8
    iget-object v1, p0, Ll90;->d:Laa8;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iget-object v3, p0, Ll90;->b:Lzn3;

    .line 12
    .line 13
    iget-object p0, p0, Ll90;->c:Lw88;

    .line 14
    .line 15
    invoke-direct {v0, v3, p0, v1, v2}, Lk90;-><init>(Lzn3;Lw88;Laa8;Lwm3;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0, p2}, Lfm7;->l(Lw99;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    sget-object p1, Lao3;->a:Lao3;

    .line 23
    .line 24
    if-ne p0, p1, :cond_1

    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    :goto_0
    sget-object p0, Ldbc;->a:Ldbc;

    .line 28
    .line 29
    return-object p0
.end method
