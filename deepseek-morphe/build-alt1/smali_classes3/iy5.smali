.class public abstract Liy5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ltb7;

.field public static final b:Lr43;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpPlainText"

    .line 2
    .line 3
    invoke-static {v0}, Lvb7;->b(Ljava/lang/String;)Ltb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Liy5;->a:Ltb7;

    .line 8
    .line 9
    sget-object v0, Lfy5;->h:Lfy5;

    .line 10
    .line 11
    new-instance v1, Ley5;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v1, v2}, Ley5;-><init>(B)V

    .line 15
    .line 16
    .line 17
    new-instance v2, Lr43;

    .line 18
    .line 19
    const-string v3, "HttpPlainText"

    .line 20
    .line 21
    invoke-direct {v2, v3, v0, v1}, Lr43;-><init>(Ljava/lang/String;Ltc5;Lvc5;)V

    .line 22
    .line 23
    .line 24
    sput-object v2, Liy5;->b:Lr43;

    .line 25
    .line 26
    return-void
.end method
