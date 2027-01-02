.class public final Lnv3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lka4;


# instance fields
.field public final synthetic a:Lhxc;

.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lhxc;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnv3;->a:Lhxc;

    .line 5
    .line 6
    iput-boolean p2, p0, Lnv3;->b:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lnv3;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnv3;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lnv3;->a:Lhxc;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lhxc;->b(Z)V

    .line 6
    .line 7
    .line 8
    iget-boolean p0, p0, Lnv3;->c:Z

    .line 9
    .line 10
    invoke-virtual {v1, p0}, Lhxc;->a(Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
