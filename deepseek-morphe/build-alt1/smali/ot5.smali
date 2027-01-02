.class public final synthetic Lot5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Luu6;


# instance fields
.field public final synthetic a:Lqt5;

.field public final synthetic b:Lhqb;


# direct methods
.method public synthetic constructor <init>(Lqt5;Lhqb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lot5;->a:Lqt5;

    .line 5
    .line 6
    iput-object p2, p0, Lot5;->b:Lhqb;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lot5;->b:Lhqb;

    .line 2
    .line 3
    invoke-virtual {v0}, Lhqb;->c()Ljob;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v0, v0, Ljob;->c:Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lot5;->a:Lqt5;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lqt5;->b(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
