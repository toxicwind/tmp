.class public final Lhba;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqt8;


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;

.field public c:Ljava/lang/Float;

.field public d:Ljava/lang/Float;

.field public e:Lraa;

.field public f:Lraa;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lhba;->a:I

    .line 5
    .line 6
    iput-object p1, p0, Lhba;->b:Ljava/util/List;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lhba;->c:Ljava/lang/Float;

    .line 10
    .line 11
    iput-object p1, p0, Lhba;->d:Ljava/lang/Float;

    .line 12
    .line 13
    iput-object p1, p0, Lhba;->e:Lraa;

    .line 14
    .line 15
    iput-object p1, p0, Lhba;->f:Lraa;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lhba;->b:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
