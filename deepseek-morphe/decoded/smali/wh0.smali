.class public final Lwh0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lok8;


# static fields
.field public static final a:Lwh0;

.field public static final b:Liu4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lwh0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lwh0;->a:Lwh0;

    .line 7
    .line 8
    const-string v0, "logRequest"

    .line 9
    .line 10
    invoke-static {v0}, Liu4;->a(Ljava/lang/String;)Liu4;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lwh0;->b:Liu4;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Loq0;

    .line 2
    .line 3
    check-cast p2, Lpk8;

    .line 4
    .line 5
    check-cast p1, Lbj0;

    .line 6
    .line 7
    iget-object p0, p1, Lbj0;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    sget-object p1, Lwh0;->b:Liu4;

    .line 10
    .line 11
    invoke-interface {p2, p1, p0}, Lpk8;->a(Liu4;Ljava/lang/Object;)Lpk8;

    .line 12
    .line 13
    .line 14
    return-void
.end method
