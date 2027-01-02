.class public final Lbfd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lajd;


# instance fields
.field public final synthetic a:Lhr;


# direct methods
.method public constructor <init>(Lhr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbfd;->a:Lhr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Lj9d;
    .locals 0

    .line 1
    sget-object p0, Lj9d;->c:Lj9d;

    .line 2
    .line 3
    return-object p0
.end method

.method public final run()V
    .locals 0

    .line 1
    :try_start_0
    iget-object p0, p0, Lbfd;->a:Lhr;

    .line 2
    .line 3
    invoke-virtual {p0}, Lhr;->run()V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lr3d;->a:Lah9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    return-void

    .line 9
    :catchall_0
    sget-object p0, Lr3d;->a:Lah9;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    return-void
.end method
