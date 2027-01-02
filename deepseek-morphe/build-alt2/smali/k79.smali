.class public final Lk79;
.super Lxm3;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public d:Ljava/lang/CharSequence;

.field public e:Ljava/lang/Object;

.field public f:Lsa8;

.field public g:Lknb;

.field public h:Lsa8;

.field public i:J

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lp79;

.field public l:I


# direct methods
.method public constructor <init>(Lp79;Lxm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk79;->k:Lp79;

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
    .locals 6

    .line 1
    iput-object p1, p0, Lk79;->j:Ljava/lang/Object;

    .line 2
    .line 3
    iget p1, p0, Lk79;->l:I

    .line 4
    .line 5
    const/high16 v0, -0x80000000

    .line 6
    .line 7
    or-int/2addr p1, v0

    .line 8
    iput p1, p0, Lk79;->l:I

    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    iget-object v0, p0, Lk79;->k:Lp79;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    move-object v5, p0

    .line 17
    invoke-virtual/range {v0 .. v5}, Lp79;->b(Ljava/lang/CharSequence;JLandroid/view/textclassifier/TextClassifier;Lxm3;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method
