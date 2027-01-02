.class public final Lgx;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Ly43;

.field public final b:Lfac;

.field public final c:Lfac;


# direct methods
.method public constructor <init>(Ly43;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgx;->a:Ly43;

    .line 5
    .line 6
    sget-object p1, Lfac;->d:Lfac;

    .line 7
    .line 8
    iput-object p1, p0, Lgx;->b:Lfac;

    .line 9
    .line 10
    sget-object p1, Lfac;->f:Lfac;

    .line 11
    .line 12
    iput-object p1, p0, Lgx;->c:Lfac;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lgx;->a:Ly43;

    .line 2
    .line 3
    iget-object p0, p0, Ly43;->o:Lwhb;

    .line 4
    .line 5
    invoke-virtual {p0}, Lwhb;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lw7b;

    .line 10
    .line 11
    invoke-interface {p0}, Lu7b;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/String;

    .line 16
    .line 17
    return-object p0
.end method
