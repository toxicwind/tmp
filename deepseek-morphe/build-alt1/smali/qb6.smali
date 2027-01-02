.class public final Lqb6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Llj;

.field public final b:Lj;

.field public final c:Ljava/lang/Object;

.field public final d:Lda8;

.field public e:Z


# direct methods
.method public constructor <init>(Llj;Lj;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqb6;->a:Llj;

    .line 5
    .line 6
    iput-object p2, p0, Lqb6;->b:Lj;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/Object;

    .line 9
    .line 10
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lqb6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lda8;

    .line 16
    .line 17
    const/16 p2, 0x10

    .line 18
    .line 19
    new-array p2, p2, [Lptc;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    invoke-direct {p1, v0, p2}, Lda8;-><init>(I[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Lqb6;->d:Lda8;

    .line 26
    .line 27
    return-void
.end method
