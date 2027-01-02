.class public final Lv33;
.super Lir8;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic b:Lw33;

.field public final synthetic c:Lm8c;


# direct methods
.method public constructor <init>(Lw33;Lm8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv33;->b:Lw33;

    .line 5
    .line 6
    iput-object p2, p0, Lv33;->c:Lm8c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final H(Lyi1;Lfw6;)Ly1a;
    .locals 1

    .line 1
    iget-object p1, p0, Lv33;->b:Lw33;

    .line 2
    .line 3
    invoke-interface {p1, p2}, Lw33;->C(Lfw6;)Lqza;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    iget-object p0, p0, Lv33;->c:Lm8c;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p2}, Lm8c;->h(ILbw6;)Lbw6;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p1, p0}, Lw33;->N(Lbw6;)Lqza;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method
