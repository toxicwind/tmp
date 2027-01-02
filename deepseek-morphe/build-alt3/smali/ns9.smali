.class public final Lns9;
.super Landroid/database/ContentObserver;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Laa8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Laa8;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lns9;->a:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lns9;->b:Laa8;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onChange(Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lns9;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-static {p1}, Luc6;->e(Landroid/content/Context;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    xor-int/lit8 p1, p1, 0x1

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object p0, p0, Lns9;->b:Laa8;

    .line 14
    .line 15
    invoke-interface {p0, p1}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
