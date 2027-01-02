.class public final Lsp1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkl8;


# instance fields
.field public final synthetic a:Lps9;

.field public final synthetic b:Lgs1;


# direct methods
.method public constructor <init>(Lps9;Lgs1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsp1;->a:Lps9;

    .line 5
    .line 6
    iput-object p2, p0, Lsp1;->b:Lgs1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lee9;

    .line 2
    .line 3
    sget-object v0, Lee9;->b:Lee9;

    .line 4
    .line 5
    iget-object v1, p0, Lsp1;->a:Lps9;

    .line 6
    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    iput-boolean p0, v1, Lps9;->a:Z

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-boolean p1, v1, Lps9;->a:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lsp1;->b:Lgs1;

    .line 18
    .line 19
    invoke-virtual {p0}, Lgs1;->s()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    instance-of p1, p1, Lyh8;

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Ldbc;->a:Ldbc;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lgs1;->i(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method
