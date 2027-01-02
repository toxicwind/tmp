.class public abstract Lvy5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ltb7;

.field public static final b:Lr43;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpRequestLifecycle"

    .line 2
    .line 3
    invoke-static {v0}, Lvb7;->b(Ljava/lang/String;)Ltb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lvy5;->a:Ltb7;

    .line 8
    .line 9
    new-instance v0, Ley5;

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    invoke-direct {v0, v1}, Ley5;-><init>(B)V

    .line 13
    .line 14
    .line 15
    const-string v1, "RequestLifecycle"

    .line 16
    .line 17
    invoke-static {v1, v0}, Lox0;->s(Ljava/lang/String;Lvc5;)Lr43;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    sput-object v0, Lvy5;->b:Lr43;

    .line 22
    .line 23
    return-void
.end method
