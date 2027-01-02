.class public final Lp13;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final a:Lab8;

.field public final b:Lav9;

.field public final c:Ljava/util/Collection;

.field public final d:Lvc5;

.field public final e:[Ld03;


# direct methods
.method public varargs constructor <init>(Lab8;Lav9;Ljava/util/Collection;Lvc5;[Ld03;)V
    .locals 0

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lp13;->a:Lab8;

    .line 20
    iput-object p2, p0, Lp13;->b:Lav9;

    .line 21
    iput-object p3, p0, Lp13;->c:Ljava/util/Collection;

    .line 22
    iput-object p4, p0, Lp13;->d:Lvc5;

    .line 23
    iput-object p5, p0, Lp13;->e:[Ld03;

    return-void
.end method

.method public constructor <init>(Lab8;[Ld03;Lvc5;)V
    .locals 6

    .line 1
    array-length v0, p2

    .line 2
    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    move-object v5, p2

    .line 7
    check-cast v5, [Ld03;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    move-object v0, p0

    .line 12
    move-object v1, p1

    .line 13
    move-object v4, p3

    .line 14
    invoke-direct/range {v0 .. v5}, Lp13;-><init>(Lab8;Lav9;Ljava/util/Collection;Lvc5;[Ld03;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;[Ld03;Lvc5;)V
    .locals 6

    .line 24
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    move-object v5, p2

    check-cast v5, [Ld03;

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lp13;-><init>(Lab8;Lav9;Ljava/util/Collection;Lvc5;[Ld03;)V

    return-void
.end method
