.class public abstract Lv14;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lpb0;

.field public static final b:Ltb7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lju9;->a:Lku9;

    .line 2
    .line 3
    const-class v1, Ldbc;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :try_start_0
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;

    .line 10
    .line 11
    .line 12
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    const/4 v1, 0x0

    .line 15
    :goto_0
    new-instance v2, Ll7c;

    .line 16
    .line 17
    invoke-direct {v2, v0, v1}, Ll7c;-><init>(Lfr6;Lwt6;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Lpb0;

    .line 21
    .line 22
    const-string v1, "ValidateMark"

    .line 23
    .line 24
    invoke-direct {v0, v1, v2}, Lpb0;-><init>(Ljava/lang/String;Ll7c;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lv14;->a:Lpb0;

    .line 28
    .line 29
    const-string v0, "io.ktor.client.plugins.DefaultResponseValidation"

    .line 30
    .line 31
    invoke-static {v0}, Lvb7;->b(Ljava/lang/String;)Ltb7;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lv14;->b:Ltb7;

    .line 36
    .line 37
    return-void
.end method
