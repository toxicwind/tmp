.class public final Lf5c;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Ljava/io/File;

.field public e:Ljava/io/File;

.field public f:Lsa8;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lg5c;

.field public j:I


# direct methods
.method public constructor <init>(Lg5c;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lf5c;->i:Lg5c;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lxm3;-><init>(Lwm3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iput-object p1, p0, Lf5c;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lf5c;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lf5c;->j:I

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 v0, 0x0

    .line 12
    iget-object v1, p0, Lf5c;->i:Lg5c;

    .line 13
    .line 14
    invoke-virtual {v1, p1, p1, v0, p0}, Lg5c;->c(Ljava/io/File;Ljava/io/File;ILxm3;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
