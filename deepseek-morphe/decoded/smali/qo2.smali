.class public final Lqo2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lkd5;


# static fields
.field public static final b:Lqo2;

.field public static final c:Lqo2;

.field public static final d:Lqo2;

.field public static final e:Lqo2;

.field public static final f:Lqo2;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lqo2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lqo2;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqo2;->b:Lqo2;

    .line 8
    .line 9
    new-instance v0, Lqo2;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-direct {v0, v1}, Lqo2;-><init>(B)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lqo2;->c:Lqo2;

    .line 16
    .line 17
    new-instance v0, Lqo2;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, v1}, Lqo2;-><init>(B)V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lqo2;->d:Lqo2;

    .line 24
    .line 25
    new-instance v0, Lqo2;

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    invoke-direct {v0, v1}, Lqo2;-><init>(B)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lqo2;->e:Lqo2;

    .line 32
    .line 33
    new-instance v0, Lqo2;

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    invoke-direct {v0, v1}, Lqo2;-><init>(B)V

    .line 37
    .line 38
    .line 39
    sput-object v0, Lqo2;->f:Lqo2;

    .line 40
    .line 41
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lqo2;->a:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lqo2;->a:B

    .line 2
    .line 3
    sget-object v0, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v1, p1

    .line 9
    check-cast v1, Lae4;

    .line 10
    .line 11
    check-cast p2, Lvl8;

    .line 12
    .line 13
    iget-wide v5, p2, Lvl8;->a:J

    .line 14
    .line 15
    check-cast p3, Lm83;

    .line 16
    .line 17
    iget-wide v2, p3, Lm83;->a:J

    .line 18
    .line 19
    sget-object p0, Lf1b;->a:Lf1b;

    .line 20
    .line 21
    const/high16 p0, 0x40800000    # 4.0f

    .line 22
    .line 23
    invoke-interface {v1, p0}, Lw44;->C0(F)F

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    const/high16 p1, 0x40000000    # 2.0f

    .line 28
    .line 29
    div-float v4, p0, p1

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    const/16 v9, 0x78

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v1 .. v9}, Lae4;->q0(Lae4;JFJFLp7d;I)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_0
    const/4 p0, 0x0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    return-object v0

    .line 42
    :pswitch_2
    check-cast p1, Lae4;

    .line 43
    .line 44
    check-cast p2, Lvl8;

    .line 45
    .line 46
    iget-wide v1, p2, Lvl8;->a:J

    .line 47
    .line 48
    check-cast p3, Lm83;

    .line 49
    .line 50
    iget-wide p2, p3, Lm83;->a:J

    .line 51
    .line 52
    invoke-static {p1, v1, v2, p2, p3}, Lah7;->P(Lae4;JJ)V

    .line 53
    .line 54
    .line 55
    return-object v0

    .line 56
    :pswitch_3
    check-cast p1, Lvm7;

    .line 57
    .line 58
    check-cast p2, Lnm7;

    .line 59
    .line 60
    check-cast p3, Lmj3;

    .line 61
    .line 62
    iget-wide v0, p3, Lmj3;->a:J

    .line 63
    .line 64
    invoke-interface {p2, v0, v1}, Lnm7;->v(J)Lc69;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget p2, p0, Lc69;->a:I

    .line 69
    .line 70
    new-instance p3, Lci;

    .line 71
    .line 72
    const/4 v0, 0x1

    .line 73
    invoke-direct {p3, p0, v0}, Lci;-><init>(Lc69;B)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lxm4;->a:Lxm4;

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    invoke-interface {p1, p2, v0, p0, p3}, Lvm7;->e0(IILjava/util/Map;Lvc5;)Lsm7;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
