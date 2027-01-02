.class public final Le32;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lai7;


# instance fields
.field public final a:Lge4;


# direct methods
.method public constructor <init>(Lge4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le32;->a:Lge4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lgr8;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lf32;

    .line 2
    .line 3
    iget-object p0, p0, Le32;->a:Lge4;

    .line 4
    .line 5
    invoke-virtual {p0}, Lge4;->u()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lf32;->a(Ljava/lang/String;)Landroid/net/Uri;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
