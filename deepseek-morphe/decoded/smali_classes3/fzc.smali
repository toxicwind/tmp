.class public final Lfzc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzn3;


# instance fields
.field public final a:Lf11;

.field public final b:Lrn3;


# direct methods
.method public constructor <init>(Lf11;Lrn3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfzc;->a:Lf11;

    .line 5
    .line 6
    iput-object p2, p0, Lfzc;->b:Lrn3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCoroutineContext()Lrn3;
    .locals 0

    .line 1
    iget-object p0, p0, Lfzc;->b:Lrn3;

    .line 2
    .line 3
    return-object p0
.end method
