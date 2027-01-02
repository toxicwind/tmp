.class public final Ldh1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public a:Z

.field public b:Z

.field public final c:Lnh1;

.field public final d:Lxja;

.field public final e:Ljava/lang/Object;

.field public f:Lstc;

.field public g:Lag1;


# direct methods
.method public constructor <init>(Lnh1;Lxja;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Ldh1;->a:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Ldh1;->b:Z

    .line 8
    .line 9
    new-instance v0, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Ldh1;->e:Ljava/lang/Object;

    .line 15
    .line 16
    new-instance v0, Lstc;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {v0, v1}, Lstc;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Ldh1;->f:Lstc;

    .line 23
    .line 24
    iput-object p1, p0, Ldh1;->c:Lnh1;

    .line 25
    .line 26
    iput-object p2, p0, Ldh1;->d:Lxja;

    .line 27
    .line 28
    return-void
.end method
