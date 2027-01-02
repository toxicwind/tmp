.class public final Lr14;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lzx5;


# instance fields
.field public final a:Lmo5;

.field public final b:Ldac;

.field public final c:Lff3;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lmo5;

    .line 5
    .line 6
    const/4 v1, 0x7

    .line 7
    invoke-direct {v0, v1}, Lk83;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lr14;->a:Lmo5;

    .line 11
    .line 12
    new-instance v0, Ldac;

    .line 13
    .line 14
    invoke-direct {v0}, Ldac;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lr14;->b:Ldac;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v0}, Lca3;->b(Z)Lff3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v0, p0, Lr14;->c:Lff3;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lmo5;
    .locals 0

    .line 1
    iget-object p0, p0, Lr14;->a:Lmo5;

    .line 2
    .line 3
    return-object p0
.end method
