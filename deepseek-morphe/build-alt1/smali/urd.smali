.class public final Lurd;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lvrd;


# direct methods
.method public constructor <init>(Lvrd;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lurd;->b:Lvrd;

    .line 5
    .line 6
    iput p2, p0, Lurd;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lurd;->b:Lvrd;

    .line 2
    .line 3
    iget p0, p0, Lurd;->a:I

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lvrd;->i(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
