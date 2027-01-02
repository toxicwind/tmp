.class public final Lb31;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Lpec;

.field public e:Ljava/util/Map;

.field public f:Lef3;

.field public g:Lpec;

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Le31;

.field public j:I


# direct methods
.method public constructor <init>(Le31;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb31;->i:Le31;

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
    .locals 1

    .line 1
    iput-object p1, p0, Lb31;->h:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lb31;->j:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lb31;->j:I

    .line 9
    .line 10
    iget-object p1, p0, Lb31;->i:Le31;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p1, v0, v0, p0}, Le31;->c(Lpec;Ljava/util/Map;Lwm3;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
