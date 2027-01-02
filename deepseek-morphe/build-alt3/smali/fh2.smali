.class public final Lfh2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lb22;

.field public final synthetic c:Lhwb;


# direct methods
.method public synthetic constructor <init>(Lb22;Lhwb;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfh2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfh2;->b:Lb22;

    .line 4
    .line 5
    iput-object p2, p0, Lfh2;->c:Lhwb;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte p2, p0, Lfh2;->a:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v1, p0, Lfh2;->c:Lhwb;

    .line 6
    .line 7
    iget-object p0, p0, Lfh2;->b:Lb22;

    .line 8
    .line 9
    packed-switch p2, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p1, Lzib;

    .line 13
    .line 14
    new-instance p2, Lrg2;

    .line 15
    .line 16
    invoke-direct {p2, v1, p1}, Lrg2;-><init>(Lhwb;Lzib;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p2}, Lb22;->N(Ltg2;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast p1, [B

    .line 24
    .line 25
    iget-object p0, p0, Lb22;->h:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lqb7;

    .line 28
    .line 29
    array-length p2, p1

    .line 30
    new-instance v2, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v3, "TTS feed: bytes="

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p0, p2}, Lqb7;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-object p0, v1, Lhwb;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p0, Lxjb;

    .line 50
    .line 51
    new-instance p2, Lmib;

    .line 52
    .line 53
    invoke-direct {p2, p1}, Lmib;-><init>([B)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lxjb;->h:Lgx0;

    .line 57
    .line 58
    invoke-interface {p0, p2}, Lija;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    nop

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
