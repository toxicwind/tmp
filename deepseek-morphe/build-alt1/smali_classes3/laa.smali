.class public final Llaa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final d:Le20;

.field public static final synthetic e:[Lnt6;


# instance fields
.field public final a:Lz;

.field public final b:Lvc5;

.field public final c:Lya7;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lrg9;

    .line 2
    .line 3
    const-class v1, Llaa;

    .line 4
    .line 5
    const-string v2, "scopeForOwnerModule"

    .line 6
    .line 7
    const-string v3, "getScopeForOwnerModule()Lorg/jetbrains/kotlin/resolve/scopes/MemberScope;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lrg9;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v1, Lju9;->a:Lku9;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lku9;->h(Lrg9;)Lgt6;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x1

    .line 20
    new-array v1, v1, [Lnt6;

    .line 21
    .line 22
    aput-object v0, v1, v4

    .line 23
    .line 24
    sput-object v1, Llaa;->e:[Lnt6;

    .line 25
    .line 26
    new-instance v0, Le20;

    .line 27
    .line 28
    const/16 v1, 0x12

    .line 29
    .line 30
    invoke-direct {v0, v1}, Le20;-><init>(B)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Llaa;->d:Le20;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(Lz;Lbb7;Lvc5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llaa;->a:Lz;

    .line 5
    .line 6
    iput-object p3, p0, Llaa;->b:Lvc5;

    .line 7
    .line 8
    new-instance p1, Lmg5;

    .line 9
    .line 10
    const/16 p3, 0x12

    .line 11
    .line 12
    invoke-direct {p1, p0, p3}, Lmg5;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p3, Lya7;

    .line 19
    .line 20
    invoke-direct {p3, p2, p1}, Lxa7;-><init>(Lbb7;Ltc5;)V

    .line 21
    .line 22
    .line 23
    iput-object p3, p0, Llaa;->c:Lya7;

    .line 24
    .line 25
    return-void
.end method
