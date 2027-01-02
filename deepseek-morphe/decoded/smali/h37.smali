.class public final Lh37;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lu21;


# instance fields
.field public final synthetic a:Lm78;

.field public final b:Lt4d;


# direct methods
.method public constructor <init>(La27;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x6

    .line 5
    invoke-static {p1, v0}, Lcqd;->c(La27;I)Lm78;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iput-object p1, p0, Lh37;->a:Lm78;

    .line 10
    .line 11
    new-instance p1, Lt4d;

    .line 12
    .line 13
    const/16 v0, 0x19

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-direct {p1, v0, v1}, Lt4d;-><init>(BZ)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lh37;->b:Lt4d;

    .line 20
    .line 21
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
    iget-object p0, p0, Lh37;->a:Lm78;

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
    iget-object p0, p0, Lh37;->a:Lm78;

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
    iget-object p0, p0, Lh37;->a:Lm78;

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
    iget-object p0, p0, Lh37;->a:Lm78;

    .line 2
    .line 3
    invoke-virtual {p0}, Lm78;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(Ll6d;FLq37;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lh37;->b:Lt4d;

    .line 2
    .line 3
    iput-object p3, v0, Lt4d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p1, v0, Lt4d;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object p0, p0, Lh37;->a:Lm78;

    .line 8
    .line 9
    invoke-virtual {p0, v0, p2}, Lm78;->j(Lv21;F)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
