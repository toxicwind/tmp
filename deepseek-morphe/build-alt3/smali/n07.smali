.class public final Ln07;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lwvc;


# instance fields
.field public final synthetic a:Lwvc;

.field public final b:Lle4;

.field public final c:Ldx8;


# direct methods
.method public constructor <init>(Lwvc;Lle4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln07;->a:Lwvc;

    .line 5
    .line 6
    iput-object p2, p0, Ln07;->b:Lle4;

    .line 7
    .line 8
    invoke-virtual {p2}, Lle4;->u()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lrx8;->t(Ljava/lang/Object;)Ldx8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ln07;->c:Ldx8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-object p0, p0, Ln07;->c:Ldx8;

    .line 2
    .line 3
    invoke-virtual {p0}, Ldx8;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lrd6;

    .line 8
    .line 9
    iget-wide v0, p0, Lrd6;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ln07;->a:Lwvc;

    .line 2
    .line 3
    invoke-interface {p0}, Lwvc;->b()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
