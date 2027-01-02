.class public final Lml8;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lqt8;


# static fields
.field public static final b:Lzb8;


# instance fields
.field public final a:Lll8;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lzb8;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lzb8;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lml8;->b:Lzb8;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lll8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lml8;->a:Lll8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final J()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lml8;->a:Lll8;

    .line 2
    .line 3
    check-cast p0, Lr58;

    .line 4
    .line 5
    iget-object p0, p0, Lr58;->a:Lr58;

    .line 6
    .line 7
    iget-boolean p0, p0, Lr58;->n:Z

    .line 8
    .line 9
    return p0
.end method
