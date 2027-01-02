.class public final Ljeb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lmeb;

.field public b:Lk07;

.field public final c:Lgeb;

.field public final d:Lgeb;

.field public final e:Lgeb;


# direct methods
.method public constructor <init>(Lmeb;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljeb;->a:Lmeb;

    .line 5
    .line 6
    new-instance p1, Lgeb;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p1, p0, v0}, Lgeb;-><init>(Ljeb;B)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Ljeb;->c:Lgeb;

    .line 13
    .line 14
    new-instance p1, Lgeb;

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    invoke-direct {p1, p0, v0}, Lgeb;-><init>(Ljeb;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Ljeb;->d:Lgeb;

    .line 21
    .line 22
    new-instance p1, Lgeb;

    .line 23
    .line 24
    const/4 v0, 0x2

    .line 25
    invoke-direct {p1, p0, v0}, Lgeb;-><init>(Ljeb;B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ljeb;->e:Lgeb;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()Lk07;
    .locals 0

    .line 1
    iget-object p0, p0, Ljeb;->b:Lk07;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "SubcomposeLayoutState is not attached to SubcomposeLayout"

    .line 7
    .line 8
    invoke-static {p0}, Lu6c;->n(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method
