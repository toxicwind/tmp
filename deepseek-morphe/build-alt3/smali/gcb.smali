.class public final Lgcb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvt6;


# static fields
.field public static final a:Lgcb;

.field public static final b:Ltyc;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lgcb;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lgcb;->a:Lgcb;

    .line 7
    .line 8
    sget-object v0, Ll00;->Companion:Lj00;

    .line 9
    .line 10
    invoke-virtual {v0}, Lj00;->serializer()Lvt6;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lvt6;->a()Lbka;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "StreamingMessageAsStaticMessageSerializer"

    .line 19
    .line 20
    invoke-static {v1, v0}, Ljv8;->b(Ljava/lang/String;Lbka;)Ltyc;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    sput-object v0, Lgcb;->b:Ltyc;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lgcb;->b:Ltyc;

    .line 2
    .line 3
    return-object p0
.end method

.method public final bridge synthetic b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Ln00;

    .line 2
    .line 3
    return-void
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Ll00;->Companion:Lj00;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj00;->serializer()Lvt6;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lvt6;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lty3;->g(Lvt6;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ll00;

    .line 14
    .line 15
    new-instance p1, Ln00;

    .line 16
    .line 17
    invoke-direct {p1, p0}, Ln00;-><init>(Ll00;)V

    .line 18
    .line 19
    .line 20
    return-object p1
.end method
