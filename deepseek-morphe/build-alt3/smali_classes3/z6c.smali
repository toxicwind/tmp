.class public final Lz6c;
.super Lir8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final c:Lz6c;

.field public static final d:Lz6c;

.field public static final e:Lz6c;


# instance fields
.field public final synthetic b:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lz6c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lz6c;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lz6c;->c:Lz6c;

    .line 8
    .line 9
    new-instance v0, Lz6c;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lz6c;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lz6c;->d:Lz6c;

    .line 16
    .line 17
    new-instance v0, Lz6c;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lz6c;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lz6c;->e:Lz6c;

    .line 24
    .line 25
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz6c;->b:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final H(Lyi1;Lfw6;)Ly1a;
    .locals 0

    .line 1
    iget-byte p0, p0, Lz6c;->b:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p1, Lyi1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lw33;

    .line 9
    .line 10
    invoke-interface {p0, p2}, Lw33;->e0(Lfw6;)Lqza;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 16
    .line 17
    const-string p1, "Should not be called"

    .line 18
    .line 19
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p0

    .line 23
    :pswitch_1
    iget-object p0, p1, Lyi1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lw33;

    .line 26
    .line 27
    invoke-interface {p0, p2}, Lw33;->C(Lfw6;)Lqza;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
