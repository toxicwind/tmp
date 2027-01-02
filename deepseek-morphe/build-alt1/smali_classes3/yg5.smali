.class public final Lyg5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final a:S

.field public final b:Lhyc;

.field public final c:Z


# direct methods
.method public constructor <init>(ILhyc;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-short p1, p0, Lyg5;->a:S

    .line 5
    .line 6
    iput-object p2, p0, Lyg5;->b:Lhyc;

    .line 7
    .line 8
    iput-boolean p3, p0, Lyg5;->c:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, Lyg5;

    .line 2
    .line 3
    iget-short p0, p0, Lyg5;->a:S

    .line 4
    .line 5
    iget-short p1, p1, Lyg5;->a:S

    .line 6
    .line 7
    sub-int/2addr p0, p1

    .line 8
    return p0
.end method
