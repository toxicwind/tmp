.class public final Lb2d;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lpq9;

.field public final b:Ldx8;

.field public final c:Ldx8;

.field public final d:Ldx8;


# direct methods
.method public constructor <init>(Lpq9;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb2d;->a:Lpq9;

    .line 5
    .line 6
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, p0, Lb2d;->b:Ldx8;

    .line 13
    .line 14
    new-instance v0, Ljua;

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    invoke-direct {v0, p0, v1}, Ljua;-><init>(Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Le4b;->a(Ltc5;)Lg54;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lb2d;->c:Ldx8;

    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lb2d;->d:Ldx8;

    .line 36
    .line 37
    return-void
.end method
