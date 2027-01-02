.class public final Lda5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:I

.field public b:Lo85;

.field public c:Z

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:Lp57;

.field public i:Lp57;


# direct methods
.method public constructor <init>(ILo85;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lda5;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lda5;->b:Lo85;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lda5;->c:Z

    .line 10
    .line 11
    sget-object p1, Lp57;->e:Lp57;

    .line 12
    .line 13
    iput-object p1, p0, Lda5;->h:Lp57;

    .line 14
    .line 15
    iput-object p1, p0, Lda5;->i:Lp57;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(ILo85;I)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput p1, p0, Lda5;->a:I

    .line 20
    iput-object p2, p0, Lda5;->b:Lo85;

    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lda5;->c:Z

    .line 22
    sget-object p1, Lp57;->e:Lp57;

    iput-object p1, p0, Lda5;->h:Lp57;

    .line 23
    iput-object p1, p0, Lda5;->i:Lp57;

    return-void
.end method
