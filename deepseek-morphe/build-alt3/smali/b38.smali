.class public final Lb38;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lzw8;

.field public final b:Lax8;

.field public final c:Lax8;

.field public final d:Ldx8;


# direct methods
.method public constructor <init>(FIIZ)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzw8;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lzw8;-><init>(F)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lb38;->a:Lzw8;

    .line 10
    .line 11
    new-instance p1, Lax8;

    .line 12
    .line 13
    invoke-direct {p1, p2}, Lax8;-><init>(I)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lb38;->b:Lax8;

    .line 17
    .line 18
    new-instance p1, Lax8;

    .line 19
    .line 20
    invoke-direct {p1, p3}, Lax8;-><init>(I)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lb38;->c:Lax8;

    .line 24
    .line 25
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lb38;->d:Ldx8;

    .line 34
    .line 35
    return-void
.end method
