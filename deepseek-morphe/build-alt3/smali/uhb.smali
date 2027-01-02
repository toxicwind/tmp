.class public final synthetic Luhb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvhb;


# direct methods
.method public synthetic constructor <init>(Lvhb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Luhb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Luhb;->b:Lvhb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Luhb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Luhb;->b:Lvhb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const-string v0, "Session call super.close()"

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lvhb;->k(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lvhb;->g:Ls3d;

    .line 14
    .line 15
    const-string v1, "Need to call openCaptureSession before using this API."

    .line 16
    .line 17
    invoke-static {v0, v1}, Ltv8;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lvhb;->b:La7a;

    .line 21
    .line 22
    iget-object v1, v0, La7a;->b:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v1

    .line 25
    :try_start_0
    iget-object v0, v0, La7a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    iget-object v0, p0, Lvhb;->g:Ls3d;

    .line 34
    .line 35
    iget-object v0, v0, Ls3d;->b:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lt4d;

    .line 38
    .line 39
    iget-object v0, v0, Lt4d;->b:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroid/hardware/camera2/CameraCaptureSession;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroid/hardware/camera2/CameraCaptureSession;->close()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lvhb;->d:Lxja;

    .line 47
    .line 48
    new-instance v1, Luhb;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-direct {v1, p0, v2}, Luhb;-><init>(Lvhb;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lxja;->execute(Ljava/lang/Runnable;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 60
    throw p0

    .line 61
    :pswitch_0
    invoke-virtual {p0, p0}, Lvhb;->g(Lvhb;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
