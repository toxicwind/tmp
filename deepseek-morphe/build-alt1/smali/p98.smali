.class public final Lp98;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ld29;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/app/Activity;

.field public final d:Ldx8;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp98;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lp98;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p3, p0, Lp98;->c:Landroid/app/Activity;

    .line 9
    .line 10
    invoke-static {p2, p1}, Loza;->v(Landroid/content/Context;Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-nez p2, :cond_0

    .line 15
    .line 16
    sget-object p1, Lg29;->a:Lg29;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance p2, Lf29;

    .line 20
    .line 21
    invoke-static {p3, p1}, Ll7;->V(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    invoke-direct {p2, p1}, Lf29;-><init>(Z)V

    .line 26
    .line 27
    .line 28
    move-object p1, p2

    .line 29
    :goto_0
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lp98;->d:Ldx8;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final e()Lh29;
    .locals 0

    .line 1
    iget-object p0, p0, Lp98;->d:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lh29;

    .line 8
    .line 9
    return-object p0
.end method
