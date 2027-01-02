.class public final synthetic Lwf3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgh3;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lgh3;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lwf3;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lwf3;->b:Lgh3;

    .line 8
    .line 9
    iput-boolean p2, p0, Lwf3;->c:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(ZLgh3;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lwf3;->a:B

    iput-boolean p1, p0, Lwf3;->c:Z

    iput-object p2, p0, Lwf3;->b:Lgh3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lwf3;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lwf3;->b:Lgh3;

    .line 6
    .line 7
    iget-boolean p0, p0, Lwf3;->c:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v2}, Lgh3;->f()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    sget-object p0, Lwg3;->a:Lwg3;

    .line 21
    .line 22
    invoke-virtual {v2, p0}, Lgh3;->a(Lzg3;)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {v2}, Lgh3;->g()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    if-eqz p0, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lgh3;->m()Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-nez p0, :cond_2

    .line 39
    .line 40
    invoke-virtual {v2}, Lgh3;->d()Ltf3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    iget-object p0, p0, Ltf3;->f:Lsf3;

    .line 45
    .line 46
    if-nez p0, :cond_2

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v2}, Lgh3;->b()V

    .line 49
    .line 50
    .line 51
    :cond_2
    return-object v1

    .line 52
    :pswitch_1
    if-eqz p0, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2}, Lgh3;->f()Z

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    if-eqz p0, :cond_3

    .line 59
    .line 60
    invoke-static {v2}, Lgh3;->c(Lgh3;)V

    .line 61
    .line 62
    .line 63
    :cond_3
    return-object v1

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
