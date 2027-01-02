.class public final Lmh5;
.super Lr58;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbzb;


# static fields
.field public static final p:Liq;


# instance fields
.field public final o:Llh5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Liq;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Liq;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmh5;->p:Liq;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Llh5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lr58;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmh5;->o:Llh5;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final x()Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lmh5;->p:Liq;

    .line 2
    .line 3
    return-object p0
.end method
