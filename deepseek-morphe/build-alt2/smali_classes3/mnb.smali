.class public final Lmnb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lk98;

.field public final b:Lk98;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lk98;

    .line 5
    .line 6
    invoke-direct {v0}, Lk98;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmnb;->a:Lk98;

    .line 10
    .line 11
    new-instance v0, Lk98;

    .line 12
    .line 13
    invoke-direct {v0}, Lk98;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lmnb;->b:Lk98;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lmnb;->a:Lk98;

    .line 2
    .line 3
    sget-object v0, Lznb;->b:Lznb;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lk98;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
