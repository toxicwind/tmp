.class public final Lfa3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnb9;


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lmb8;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lmb8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfa3;->a:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lfa3;->b:Lmb8;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lfa3;->b:Lmb8;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmb8;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lfa3;->a:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method
