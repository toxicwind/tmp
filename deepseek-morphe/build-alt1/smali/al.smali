.class public final Lal;
.super Lvgb;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic e:Ldl;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldl;Ljava/lang/Object;Lwm3;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lal;->e:Ldl;

    .line 2
    .line 3
    iput-object p2, p0, Lal;->f:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lvgb;-><init>(ILwm3;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lzo8;->v(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lal;->e:Ldl;

    .line 5
    .line 6
    invoke-virtual {p1}, Ldl;->c()V

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Lal;->f:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ldl;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object v0, p1, Ldl;->d:Lun;

    .line 16
    .line 17
    iget-object v0, v0, Lun;->b:Ldx8;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p1, Ldl;->f:Ldx8;

    .line 23
    .line 24
    invoke-virtual {p1, p0}, Ldx8;->setValue(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Ldbc;->a:Ldbc;

    .line 28
    .line 29
    return-object p0
.end method

.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwm3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lal;->m(Lwm3;)Lwm3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lal;

    .line 8
    .line 9
    sget-object p1, Ldbc;->a:Ldbc;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lal;->A(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    return-object p1
.end method

.method public final m(Lwm3;)Lwm3;
    .locals 2

    .line 1
    new-instance v0, Lal;

    .line 2
    .line 3
    iget-object v1, p0, Lal;->e:Ldl;

    .line 4
    .line 5
    iget-object p0, p0, Lal;->f:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lal;-><init>(Ldl;Ljava/lang/Object;Lwm3;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
