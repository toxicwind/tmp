.class public final Lm14;
.super Lov8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final I:Lr0a;


# instance fields
.field public final H:Ldx8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ll14;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ll14;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lgm3;

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lgm3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lf3e;->C(Ljd5;Lvc5;)Lr0a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lm14;->I:Lr0a;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(IFLtc5;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lov8;-><init>(IF)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lm14;->H:Ldx8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final n()I
    .locals 0

    .line 1
    iget-object p0, p0, Lm14;->H:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ltc5;

    .line 8
    .line 9
    invoke-interface {p0}, Ltc5;->u()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
