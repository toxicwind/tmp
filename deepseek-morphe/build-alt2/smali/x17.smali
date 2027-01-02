.class public final Lx17;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lnr0;


# instance fields
.field public final synthetic a:Ly17;

.field public final synthetic b:Lus9;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Ly17;Lus9;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx17;->a:Ly17;

    .line 5
    .line 6
    iput-object p2, p0, Lx17;->b:Lus9;

    .line 7
    .line 8
    iput p3, p0, Lx17;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lx17;->b:Lus9;

    .line 2
    .line 3
    iget-object v0, v0, Lus9;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lu17;

    .line 6
    .line 7
    iget v1, p0, Lx17;->c:I

    .line 8
    .line 9
    iget-object p0, p0, Lx17;->a:Ly17;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ly17;->w1(Lu17;I)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method
