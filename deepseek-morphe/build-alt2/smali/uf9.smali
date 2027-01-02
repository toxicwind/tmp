.class public final synthetic Luf9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Lt63;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(FLt63;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Luf9;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Luf9;->b:Lt63;

    .line 7
    .line 8
    iput p3, p0, Luf9;->c:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lzia;

    .line 2
    .line 3
    new-instance v0, Lnf9;

    .line 4
    .line 5
    iget v1, p0, Luf9;->a:F

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Luf9;->b:Lt63;

    .line 12
    .line 13
    invoke-static {v1, v2}, Lvr8;->z0(Ljava/lang/Comparable;Lt63;)Ljava/lang/Comparable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/Number;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget p0, p0, Luf9;->c:I

    .line 24
    .line 25
    invoke-direct {v0, v1, v2, p0}, Lnf9;-><init>(FLt63;I)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v0}, Lwia;->j(Lzia;Lnf9;)V

    .line 29
    .line 30
    .line 31
    sget-object p0, Ldbc;->a:Ldbc;

    .line 32
    .line 33
    return-object p0
.end method
