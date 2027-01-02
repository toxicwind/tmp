.class public final Lwb2;
.super Lyb2;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final b:Lwb2;

.field public static final c:Lwb2;

.field public static final d:Lwb2;

.field public static final e:Lwb2;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwb2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lwb2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lwb2;->b:Lwb2;

    .line 8
    .line 9
    new-instance v0, Lwb2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lwb2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lwb2;->c:Lwb2;

    .line 16
    .line 17
    new-instance v0, Lwb2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lwb2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lwb2;->d:Lwb2;

    .line 24
    .line 25
    new-instance v0, Lwb2;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lwb2;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lwb2;->e:Lwb2;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lwb2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-byte p0, p0, Lwb2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const-string p0, "interrupted"

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    const-string p0, "incomplete"

    .line 10
    .line 11
    return-object p0

    .line 12
    :pswitch_1
    const-string p0, "finished"

    .line 13
    .line 14
    return-object p0

    .line 15
    :pswitch_2
    const-string p0, "content_filter"

    .line 16
    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-byte p0, p0, Lwb2;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    return p0

    .line 8
    :pswitch_0
    const/4 p0, 0x1

    .line 9
    return p0

    .line 10
    :pswitch_1
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :pswitch_2
    const/4 p0, 0x1

    .line 13
    return p0

    .line 14
    nop

    .line 15
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
