.class public final Lai0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lok8;


# static fields
.field public static final a:Lai0;

.field public static final b:Liu4;

.field public static final c:Liu4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lai0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lai0;->a:Lai0;

    .line 7
    .line 8
    const-string v0, "networkType"

    .line 9
    .line 10
    invoke-static {v0}, Liu4;->a(Ljava/lang/String;)Liu4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lai0;->b:Liu4;

    .line 15
    .line 16
    const-string v0, "mobileSubtype"

    .line 17
    .line 18
    invoke-static {v0}, Liu4;->a(Ljava/lang/String;)Liu4;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lai0;->c:Liu4;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Laf8;

    .line 2
    .line 3
    check-cast p2, Lpk8;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Lzj0;

    .line 7
    .line 8
    iget-object p0, p0, Lzj0;->a:Lze8;

    .line 9
    .line 10
    sget-object v0, Lai0;->b:Liu4;

    .line 11
    .line 12
    invoke-interface {p2, v0, p0}, Lpk8;->a(Liu4;Ljava/lang/Object;)Lpk8;

    .line 13
    .line 14
    .line 15
    check-cast p1, Lzj0;

    .line 16
    .line 17
    iget-object p0, p1, Lzj0;->b:Lye8;

    .line 18
    .line 19
    sget-object p1, Lai0;->c:Liu4;

    .line 20
    .line 21
    invoke-interface {p2, p1, p0}, Lpk8;->a(Liu4;Ljava/lang/Object;)Lpk8;

    .line 22
    .line 23
    .line 24
    return-void
.end method
