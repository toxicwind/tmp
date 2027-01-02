.class public final Lx14;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final f:Ljava/util/logging/Logger;


# instance fields
.field public final a:Lr43;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lfx7;

.field public final d:Ls4a;

.field public final e:Ls4a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lzyb;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lx14;->f:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Ljava/util/concurrent/Executor;Lfx7;Lr43;Ls4a;Ls4a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx14;->b:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p2, p0, Lx14;->c:Lfx7;

    .line 7
    .line 8
    iput-object p3, p0, Lx14;->a:Lr43;

    .line 9
    .line 10
    iput-object p4, p0, Lx14;->d:Ls4a;

    .line 11
    .line 12
    iput-object p5, p0, Lx14;->e:Ls4a;

    .line 13
    .line 14
    return-void
.end method
