.class public final Lxe;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzia;


# instance fields
.field public a:Z

.field public final synthetic b:Lasa;


# direct methods
.method public constructor <init>(Lasa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxe;->b:Lasa;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lyia;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lxe;->b:Lasa;

    .line 2
    .line 3
    if-ne p2, p1, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    iput-boolean p1, p0, Lxe;->a:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method
