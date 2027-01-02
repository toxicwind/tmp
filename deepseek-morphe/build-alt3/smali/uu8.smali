.class public final Luu8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lu21;


# instance fields
.field public final synthetic a:Lm78;

.field public final b:Lw27;

.field public final c:Lt57;


# direct methods
.method public constructor <init>(Lxkd;Lw27;Lhd1;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x4

    .line 5
    invoke-static {p1, v0}, Lcqd;->c(La27;I)Lm78;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Luu8;->a:Lm78;

    .line 10
    .line 11
    iput-object p2, p0, Luu8;->b:Lw27;

    .line 12
    .line 13
    new-instance p1, Lt57;

    .line 14
    .line 15
    invoke-direct {p1, p3}, Lt57;-><init>(Lhd1;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Luu8;->c:Lt57;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()[I
    .locals 0

    .line 1
    iget-object p0, p0, Luu8;->a:Lm78;

    .line 2
    .line 3
    iget-object p0, p0, Lm78;->k:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final c()[I
    .locals 0

    .line 1
    iget-object p0, p0, Luu8;->a:Lm78;

    .line 2
    .line 3
    iget-object p0, p0, Lm78;->j:[I

    .line 4
    .line 5
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Luu8;->a:Lm78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm78;->d()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final e()V
    .locals 0

    .line 1
    iget-object p0, p0, Luu8;->a:Lm78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm78;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
