.class public final Ly99;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lq58;


# instance fields
.field public a:Lvc5;

.field public b:Lu;

.field public c:Z

.field public final d:Lx99;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lx99;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lx99;-><init>(Ly99;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ly99;->d:Lx99;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()Lvc5;
    .locals 0

    .line 1
    iget-object p0, p0, Ly99;->a:Lvc5;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "onTouchEvent"

    .line 7
    .line 8
    invoke-static {p0}, Lcf6;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    throw p0
.end method
