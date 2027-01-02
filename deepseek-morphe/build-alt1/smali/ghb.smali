.class public final Lghb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Luy3;


# static fields
.field public static final d:Liva;


# instance fields
.field public final a:Lm56;

.field public final b:Lgr8;

.field public final c:Lvc5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liva;

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liva;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lghb;->d:Liva;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lm56;Lgr8;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lghb;->a:Lm56;

    .line 5
    .line 6
    iput-object p2, p0, Lghb;->b:Lgr8;

    .line 7
    .line 8
    iput-object p3, p0, Lghb;->c:Lvc5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lwm3;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ljua;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    check-cast p1, Lxm3;

    .line 8
    .line 9
    new-instance p0, Luw2;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/16 v2, 0x1a

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, v2}, Luw2;-><init>(Ljava/lang/Object;Lwm3;B)V

    .line 15
    .line 16
    .line 17
    sget-object v0, Lsm4;->a:Lsm4;

    .line 18
    .line 19
    invoke-static {v0, p0, p1}, Lmj4;->o0(Lrn3;Ljd5;Lwm3;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method
