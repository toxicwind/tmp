.class public final Lau;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lfy;

.field public final b:Lw7b;


# direct methods
.method public constructor <init>(Lfy;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lau;->a:Lfy;

    .line 5
    .line 6
    iget-object p1, p1, Lfy;->a:Lcom/tencent/mmkv/MMKV;

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/tencent/mmkv/MMKV;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    sget-object p1, Lxi0;->a:Lxi0;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    const-string v1, "key_auto_tts_enabled"

    .line 19
    .line 20
    invoke-virtual {p1, v1, v0}, Lcom/tencent/mmkv/MMKV;->e(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    sget-object p1, Lxi0;->b:Lxi0;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object p1, Lxi0;->c:Lxi0;

    .line 30
    .line 31
    :goto_0
    invoke-static {p1}, Lju0;->j(Ljava/lang/Object;)Lw7b;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lau;->b:Lw7b;

    .line 36
    .line 37
    return-void
.end method
