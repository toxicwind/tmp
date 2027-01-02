.class public abstract Lwfc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Ltb7;

.field public static final b:Lr43;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-string v0, "io.ktor.client.plugins.UserAgent"

    .line 2
    .line 3
    invoke-static {v0}, Lvb7;->b(Ljava/lang/String;)Ltb7;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lwfc;->a:Ltb7;

    .line 8
    .line 9
    sget-object v0, Lvfc;->h:Lvfc;

    .line 10
    .line 11
    new-instance v1, Lppb;

    .line 12
    .line 13
    const/16 v2, 0x17

    .line 14
    .line 15
    invoke-direct {v1, v2}, Lppb;-><init>(B)V

    .line 16
    .line 17
    .line 18
    new-instance v2, Lr43;

    .line 19
    .line 20
    const-string v3, "UserAgent"

    .line 21
    .line 22
    invoke-direct {v2, v3, v0, v1}, Lr43;-><init>(Ljava/lang/String;Ltc5;Lvc5;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lwfc;->b:Lr43;

    .line 26
    .line 27
    return-void
.end method
