.class public final Lxh0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lok8;


# static fields
.field public static final a:Lxh0;

.field public static final b:Liu4;

.field public static final c:Liu4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lxh0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lxh0;->a:Lxh0;

    .line 7
    .line 8
    const-string v0, "clientType"

    .line 9
    .line 10
    invoke-static {v0}, Liu4;->a(Ljava/lang/String;)Liu4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lxh0;->b:Liu4;

    .line 15
    .line 16
    const-string v0, "androidClientInfo"

    .line 17
    .line 18
    invoke-static {v0}, Liu4;->a(Ljava/lang/String;)Liu4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lxh0;->c:Liu4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lm43;

    .line 2
    .line 3
    check-cast p2, Lpk8;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lhj0;

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    sget-object p0, Ll43;->a:Ll43;

    .line 12
    .line 13
    sget-object v0, Lxh0;->b:Liu4;

    .line 14
    .line 15
    invoke-interface {p2, v0, p0}, Lpk8;->a(Liu4;Ljava/lang/Object;)Lpk8;

    .line 16
    .line 17
    .line 18
    check-cast p1, Lhj0;

    .line 19
    .line 20
    iget-object p0, p1, Lhj0;->a:Lyi0;

    .line 21
    .line 22
    sget-object p1, Lxh0;->c:Liu4;

    .line 23
    .line 24
    invoke-interface {p2, p1, p0}, Lpk8;->a(Liu4;Ljava/lang/Object;)Lpk8;

    .line 25
    .line 26
    .line 27
    return-void
.end method
