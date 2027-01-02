.class public final Lgs0;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lsy3;


# instance fields
.field public final a:Leja;

.field public final b:Lrr4;


# direct methods
.method public constructor <init>(Leja;Lrr4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgs0;->a:Leja;

    .line 5
    .line 6
    iput-object p2, p0, Lgs0;->b:Lrr4;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Le5b;Lgr8;)Luy3;
    .locals 2

    .line 1
    new-instance v0, Lis0;

    .line 2
    .line 3
    iget-object p1, p1, Le5b;->a:Lm56;

    .line 4
    .line 5
    iget-object v1, p0, Lgs0;->a:Leja;

    .line 6
    .line 7
    iget-object p0, p0, Lgs0;->b:Lrr4;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, v1, p0}, Lis0;-><init>(Lm56;Lgr8;Leja;Lrr4;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
