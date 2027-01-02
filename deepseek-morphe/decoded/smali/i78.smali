.class public final Li78;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Li78;

.field public final b:Lax8;

.field public final c:Ldx8;


# direct methods
.method public constructor <init>(Li78;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li78;->a:Li78;

    .line 5
    .line 6
    new-instance p1, Lax8;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, v0}, Lax8;-><init>(I)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Li78;->b:Lax8;

    .line 13
    .line 14
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Li78;->c:Ldx8;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a()Lwh4;
    .locals 4

    .line 1
    iget-object v0, p0, Li78;->b:Lax8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax8;->f()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, 0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lax8;->g(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Li78;->a:Li78;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Li78;->a()Lwh4;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    new-instance v1, Lps9;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lwh4;

    .line 28
    .line 29
    const/16 v3, 0xb

    .line 30
    .line 31
    invoke-direct {v2, v1, p0, v0, v3}, Lwh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 32
    .line 33
    .line 34
    return-object v2
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li78;->c:Ldx8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-object p0, p0, Li78;->a:Li78;

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0}, Li78;->b()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-ne p0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1
    :goto_0
    return v1
.end method
