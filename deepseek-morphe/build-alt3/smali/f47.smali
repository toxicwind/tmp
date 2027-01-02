.class public final synthetic Lf47;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lf47;->a:I

    .line 5
    .line 6
    iput p2, p0, Lf47;->b:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Le47;

    .line 2
    .line 3
    iget v1, p0, Lf47;->a:I

    .line 4
    .line 5
    iget p0, p0, Lf47;->b:I

    .line 6
    .line 7
    invoke-direct {v0, v1, p0}, Le47;-><init>(II)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
