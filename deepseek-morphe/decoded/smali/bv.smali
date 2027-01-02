.class public final Lbv;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkn8;


# instance fields
.field public final synthetic a:Lcv;


# direct methods
.method public constructor <init>(Lcv;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbv;->a:Lcv;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lbv;->a:Lcv;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcv;->q()Landroidx/appcompat/app/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->d()V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Ldb3;->d:Laz9;

    .line 11
    .line 12
    iget-object p0, p0, Laz9;->c:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ldj8;

    .line 15
    .line 16
    const-string v1, "androidx:appcompat"

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldj8;->p(Ljava/lang/String;)Landroid/os/Bundle;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/appcompat/app/a;->g()V

    .line 22
    .line 23
    .line 24
    return-void
.end method
