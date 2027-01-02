.class public final Lqz5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljja;


# instance fields
.field public final a:Lkd5;

.field public final b:Ljja;


# direct methods
.method public constructor <init>(Lkd5;Ljja;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqz5;->a:Lkd5;

    .line 5
    .line 6
    iput-object p2, p0, Lqz5;->b:Ljja;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lry5;Lxm3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lqz5;->a:Lkd5;

    .line 2
    .line 3
    iget-object p0, p0, Lqz5;->b:Ljja;

    .line 4
    .line 5
    invoke-interface {v0, p0, p1, p2}, Lkd5;->f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
