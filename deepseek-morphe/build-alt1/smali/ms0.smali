.class public final Lms0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lhp5;


# instance fields
.field public final synthetic a:Lrs0;

.field public final synthetic b:Lt4d;

.field public final synthetic c:Lrs0;


# direct methods
.method public constructor <init>(Llz3;)V
    .locals 4

    .line 1
    sget-object v0, Lca4;->a:Lw14;

    .line 2
    .line 3
    sget-object v0, Lw04;->c:Lw04;

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    invoke-virtual {v0, v1}, Lw04;->L(I)Ltn3;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lrs0;

    .line 14
    .line 15
    invoke-direct {v1, v0, p1}, Lrs0;-><init>(Ltn3;Llz3;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lms0;->a:Lrs0;

    .line 19
    .line 20
    new-instance v1, Lt4d;

    .line 21
    .line 22
    const/4 v2, 0x7

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct {v1, v0, p1, v3, v2}, Lt4d;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lms0;->b:Lt4d;

    .line 28
    .line 29
    new-instance v1, Lrs0;

    .line 30
    .line 31
    invoke-direct {v1, v0, p1}, Lrs0;-><init>(Ltn3;Llz3;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lms0;->c:Lrs0;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lap5;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lms0;->c:Lrs0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrs0;->a(Lap5;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b(Lap5;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lms0;->c:Lrs0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lrs0;->b(Lap5;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
