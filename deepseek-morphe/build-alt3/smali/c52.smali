.class public final synthetic Lc52;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:Lr72;

.field public final synthetic b:Lrc2;

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Z

.field public final synthetic e:Lfy;

.field public final synthetic f:Ljh7;

.field public final synthetic g:Ltc5;

.field public final synthetic h:Lw19;


# direct methods
.method public synthetic constructor <init>(Lr72;Lrc2;Landroid/content/Context;ZLfy;Ljh7;Ltc5;Lw19;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc52;->a:Lr72;

    .line 5
    .line 6
    iput-object p2, p0, Lc52;->b:Lrc2;

    .line 7
    .line 8
    iput-object p3, p0, Lc52;->c:Landroid/content/Context;

    .line 9
    .line 10
    iput-boolean p4, p0, Lc52;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lc52;->e:Lfy;

    .line 13
    .line 14
    iput-object p6, p0, Lc52;->f:Ljh7;

    .line 15
    .line 16
    iput-object p7, p0, Lc52;->g:Ltc5;

    .line 17
    .line 18
    iput-object p8, p0, Lc52;->h:Lw19;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lc52;->a:Lr72;

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lr72;->b()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iget-object v0, p0, Lc52;->b:Lrc2;

    .line 15
    .line 16
    invoke-interface {v0}, Lrc2;->m()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lc52;->c:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Ly19;->m(Landroid/content/Context;)Lxdc;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v2, p0, Lc52;->d:Z

    .line 26
    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    iget-object v2, p0, Lc52;->e:Lfy;

    .line 30
    .line 31
    iget-object v2, v2, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 32
    .line 33
    const-string v3, "key_has_requested_read_media_images_permission"

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {v2, v3, v4}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-nez v2, :cond_4

    .line 41
    .line 42
    sget-object v2, Lxdc;->b:Lxdc;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_4

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 57
    .line 58
    const/16 v2, 0x21

    .line 59
    .line 60
    if-lt v0, v2, :cond_1

    .line 61
    .line 62
    const-string v0, "android.permission.READ_MEDIA_IMAGES"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    :goto_0
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v2, p0, Lc52;->h:Lw19;

    .line 72
    .line 73
    invoke-virtual {v2, v0}, Lw19;->b(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    invoke-static {}, Ly19;->n()[Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object p0, p0, Lc52;->f:Ljh7;

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Ljh7;->t0(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_4
    iget-object p0, p0, Lc52;->g:Ltc5;

    .line 87
    .line 88
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-object v1
.end method
