.class public final Lif2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Liz4;


# static fields
.field public static final b:Lif2;

.field public static final c:Lif2;

.field public static final d:Lif2;

.field public static final e:Lif2;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lif2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lif2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lif2;->b:Lif2;

    .line 8
    .line 9
    new-instance v0, Lif2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lif2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lif2;->c:Lif2;

    .line 16
    .line 17
    new-instance v0, Lif2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lif2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lif2;->d:Lif2;

    .line 24
    .line 25
    new-instance v0, Lif2;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lif2;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lif2;->e:Lif2;

    .line 32
    .line 33
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lif2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lwm3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lif2;->a:B

    .line 2
    .line 3
    sget-object p2, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lyqa;

    .line 9
    .line 10
    sget-object p0, Lyqa;->a:Lyqa;

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcf6;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-static {}, Laq3;->d()V

    .line 20
    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    :goto_0
    :pswitch_0
    return-object p2

    .line 24
    :pswitch_1
    check-cast p1, La50;

    .line 25
    .line 26
    return-object p2

    .line 27
    :pswitch_2
    check-cast p1, Lgf2;

    .line 28
    .line 29
    const-string p0, "ChatPageRecordCapabilityImpl"

    .line 30
    .line 31
    invoke-static {p0}, Lwzc;->g0(Ljava/lang/String;)Lqb7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-virtual {p0}, Lqb7;->a()Lt4d;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/4 v0, 0x3

    .line 40
    invoke-virtual {p0, v0, p1}, Lt4d;->Y(ILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object p2

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
