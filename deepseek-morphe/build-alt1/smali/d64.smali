.class public final Ld64;
.super Lci7;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final k:I

.field private static final serialVersionUID:J = 0x2L


# instance fields
.field public final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lf64;

    .line 2
    .line 3
    invoke-static {v0}, Lbi7;->b(Ljava/lang/Class;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Ld64;->k:I

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lao0;Lcbb;Lnza;Lu2a;Lnf3;Lq73;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lci7;-><init>(Lao0;Lcbb;Lnza;Lu2a;Lnf3;)V

    .line 2
    .line 3
    .line 4
    sget p1, Ld64;->k:I

    .line 5
    .line 6
    iput p1, p0, Ld64;->j:I

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ld64;JI)V
    .locals 0

    .line 9
    invoke-direct {p0, p1, p2, p3}, Lci7;-><init>(Lci7;J)V

    .line 10
    iput p4, p0, Ld64;->j:I

    return-void
.end method
