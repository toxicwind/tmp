.class public final Lvt0;
.super Lje9;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final c:Lvt0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lvt0;

    .line 2
    .line 3
    sget-object v1, Lxt0;->a:Lxt0;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lje9;-><init>(Lvt6;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lvt0;->c:Lvt0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;)I
    .locals 0

    .line 1
    check-cast p1, [Z

    .line 2
    .line 3
    array-length p0, p1

    .line 4
    return p0
.end method

.method public final k(Lxd3;ILjava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p3, Lut0;

    .line 2
    .line 3
    iget-object p0, p0, Lje9;->b:Lie9;

    .line 4
    .line 5
    invoke-interface {p1, p0, p2}, Lxd3;->y(Lbka;I)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lhe9;->c(Lhe9;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p3, Lut0;->a:[Z

    .line 16
    .line 17
    iget p2, p3, Lut0;->b:I

    .line 18
    .line 19
    add-int/lit8 v0, p2, 0x1

    .line 20
    .line 21
    iput v0, p3, Lut0;->b:I

    .line 22
    .line 23
    aput-boolean p0, p1, p2

    .line 24
    .line 25
    return-void
.end method
