.class public final Ljp1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lt0a;


# instance fields
.field public final synthetic b:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljp1;->b:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Ljp1;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final b(Lip1;)Ls0a;
    .locals 0

    .line 1
    iget-byte p0, p1, Lip1;->a:B

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    if-ne p0, p1, :cond_0

    .line 5
    .line 6
    sget-object p0, Ls0a;->d:Ls0a;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    sget-object p0, Ls0a;->e:Ls0a;

    .line 10
    .line 11
    return-object p0
.end method
