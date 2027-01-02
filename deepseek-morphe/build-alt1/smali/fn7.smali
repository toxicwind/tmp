.class public final Lfn7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkl8;


# instance fields
.field public final a:Lk87;

.field public final b:Lm87;

.field public c:I


# direct methods
.method public constructor <init>(Lk87;Lm87;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lfn7;->c:I

    .line 6
    .line 7
    iput-object p1, p0, Lfn7;->a:Lk87;

    .line 8
    .line 9
    iput-object p2, p0, Lfn7;->b:Lm87;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget v0, p0, Lfn7;->c:I

    .line 2
    .line 3
    iget-object v1, p0, Lfn7;->a:Lk87;

    .line 4
    .line 5
    iget v1, v1, Lk87;->g:I

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    iput v1, p0, Lfn7;->c:I

    .line 10
    .line 11
    iget-object p0, p0, Lfn7;->b:Lm87;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lm87;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
