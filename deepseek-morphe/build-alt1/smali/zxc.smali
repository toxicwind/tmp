.class public final Lzxc;
.super Landroid/database/ContentObserver;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:Lgx0;


# direct methods
.method public constructor <init>(Lgx0;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzxc;->a:Lgx0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onChange(ZLandroid/net/Uri;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lzxc;->a:Lgx0;

    .line 2
    .line 3
    sget-object p1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method
