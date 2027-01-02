.class public final synthetic Lp80;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ll23;


# instance fields
.field public final synthetic a:Lg14;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lg14;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp80;->a:Lg14;

    .line 5
    .line 6
    iput p2, p0, Lp80;->b:I

    .line 7
    .line 8
    iput p3, p0, Lp80;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(I)Lk23;
    .locals 2

    .line 1
    iget v0, p0, Lp80;->b:I

    .line 2
    .line 3
    iget v1, p0, Lp80;->c:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget-object p0, p0, Lp80;->a:Lg14;

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1}, Lg14;->a(II)Lk23;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method
