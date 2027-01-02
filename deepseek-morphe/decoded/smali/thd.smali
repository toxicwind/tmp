.class public final Lthd;
.super Ly5d;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final f:Ljava/lang/String;

.field public final g:Lty;

.field public final h:Lr9d;

.field public i:I


# direct methods
.method public constructor <init>(Lr9d;Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Ly5d;-><init>(Lr9d;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lthd;->i:I

    .line 6
    .line 7
    iput-object p2, p0, Lthd;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p1, p0, Lthd;->h:Lr9d;

    .line 10
    .line 11
    iget-object p1, p1, Lr9d;->f:Lhmd;

    .line 12
    .line 13
    invoke-virtual {p1}, Lhmd;->a()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Lty;->c(Ljava/lang/String;)Lty;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lthd;->g:Lty;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final c()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lthd;->h:Lr9d;

    .line 2
    .line 3
    iget-object v1, p0, Lthd;->f:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v0, v2, v1}, Lgs8;->i(Lr9d;Lorg/json/JSONObject;Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v0, p0, Lthd;->i:I

    .line 16
    .line 17
    add-int/2addr v0, v2

    .line 18
    :goto_0
    iput v0, p0, Lthd;->i:I

    .line 19
    .line 20
    const/4 v3, 0x3

    .line 21
    if-le v0, v3, :cond_1

    .line 22
    .line 23
    iget-object p0, p0, Lthd;->g:Lty;

    .line 24
    .line 25
    iget-object p0, p0, Lty;->c:Lr9d;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lr9d;->g:Landroid/os/Handler;

    .line 30
    .line 31
    const/16 v3, 0xf

    .line 32
    .line 33
    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lr9d;->g:Landroid/os/Handler;

    .line 37
    .line 38
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39
    .line 40
    filled-new-array {v0, v1}, [Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p0, v3, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-virtual {p0}, Landroid/os/Message;->sendToTarget()V

    .line 49
    .line 50
    .line 51
    :cond_1
    return v2
.end method
