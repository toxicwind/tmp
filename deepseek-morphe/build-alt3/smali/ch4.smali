.class public final Lch4;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ldh4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lch4;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput p2, p0, Lch4;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getId()I
    .locals 0

    .line 1
    iget p0, p0, Lch4;->b:I

    .line 2
    .line 3
    return p0
.end method

.method public final getType()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lch4;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final n()Lu9b;
    .locals 2

    .line 1
    new-instance v0, Lt9b;

    .line 2
    .line 3
    iget-object v1, p0, Lch4;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget p0, p0, Lch4;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Lt9b;-><init>(Ljava/lang/String;I)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
