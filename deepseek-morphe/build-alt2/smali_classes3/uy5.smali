.class public abstract Luy5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lju9;->a:Lku9;

    .line 2
    .line 3
    const-class v1, Lrz9;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 6
    .line 7
    .line 8
    :try_start_0
    invoke-static {v1}, Lju9;->c(Ljava/lang/Class;)Lwt6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    .line 10
    .line 11
    :catchall_0
    const-string v0, "ResponseAdapterAttributeKey"

    .line 12
    .line 13
    invoke-static {v0}, Ledb;->f0(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    const-string v0, "Name can\'t be blank"

    .line 21
    .line 22
    invoke-static {v0}, Lu6c;->n(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
