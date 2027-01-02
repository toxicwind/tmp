.class public final Lb33;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final c:Ljava/util/Set;


# instance fields
.field public final a:Lc64;

.field public final b:Lio2;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lh7b;->c:Li85;

    .line 2
    .line 3
    invoke-virtual {v0}, Li85;->g()Lh85;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lc33;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh85;->b()Lh85;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v0, v0, Lh85;->a:Li85;

    .line 14
    .line 15
    invoke-virtual {v0}, Li85;->f()Lab8;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-direct {v1, v2, v0}, Lc33;-><init>(Lh85;Lab8;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sput-object v0, Lb33;->c:Ljava/util/Set;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Lc64;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb33;->a:Lc64;

    .line 5
    .line 6
    iget-object p1, p1, Lc64;->a:Lbb7;

    .line 7
    .line 8
    new-instance v0, Lu;

    .line 9
    .line 10
    const/16 v1, 0xb

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Lu;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lbb7;->c(Lvc5;)Lio2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lb33;->b:Lio2;

    .line 20
    .line 21
    return-void
.end method
