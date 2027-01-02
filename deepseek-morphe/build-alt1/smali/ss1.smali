.class public final synthetic Lss1;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lx06;
.implements Ljava/io/Serializable;


# instance fields
.field public final synthetic a:Laa8;

.field public final synthetic b:Laa8;

.field public final synthetic c:Lbx8;


# direct methods
.method public synthetic constructor <init>(Laa8;Laa8;Lbx8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lss1;->a:Laa8;

    .line 5
    .line 6
    iput-object p2, p0, Lss1;->b:Laa8;

    .line 7
    .line 8
    iput-object p3, p0, Lss1;->c:Lbx8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final t(Lcom/hcaptcha/sdk/HCaptchaConfig;Lom5;)Z
    .locals 2

    .line 1
    iget-object p1, p2, Lom5;->a:Lnm5;

    .line 2
    .line 3
    sget-object p2, Lnm5;->d:Lnm5;

    .line 4
    .line 5
    if-ne p1, p2, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    if-eqz p1, :cond_1

    .line 11
    .line 12
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    iget-object v0, p0, Lss1;->a:Laa8;

    .line 15
    .line 16
    invoke-interface {v0, p2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lss1;->b:Laa8;

    .line 20
    .line 21
    invoke-interface {v0, p2}, Laa8;->setValue(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iget-object p0, p0, Lss1;->c:Lbx8;

    .line 29
    .line 30
    invoke-virtual {p0, v0, v1}, Lbx8;->g(J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return p1
.end method
