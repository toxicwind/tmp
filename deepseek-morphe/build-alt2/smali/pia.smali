.class public abstract Lpia;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lpia;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static final a(Ls58;Lvc5;)Ls58;
    .locals 1

    .line 1
    new-instance v0, Lb43;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lb43;-><init>(Lvc5;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final b(Ls58;ZLvc5;)Ls58;
    .locals 1

    .line 1
    new-instance v0, Li10;

    .line 2
    .line 3
    invoke-direct {v0, p2, p1}, Li10;-><init>(Lvc5;Z)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Ls58;->N(Ls58;)Ls58;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static synthetic c(Ls58;Lvc5;)Ls58;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, v0, p1}, Lpia;->b(Ls58;ZLvc5;)Ls58;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method
