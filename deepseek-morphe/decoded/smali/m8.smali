.class public final Lm8;
.super La85;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final b:Lao1;

.field public final c:Lem1;


# direct methods
.method public constructor <init>(Lao1;Lem1;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, La85;-><init>(Lao1;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lm8;->b:Lao1;

    .line 5
    .line 6
    iput-object p2, p0, Lm8;->c:Lem1;

    .line 7
    .line 8
    invoke-interface {p2}, Lem1;->z()V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lem1;->V:Lij0;

    .line 12
    .line 13
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p2, p0, p1}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lem1;->W:Lij0;

    .line 25
    .line 26
    invoke-interface {p2, p0, p1}, Lio9;->c(Lij0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final getImplementation()Lao1;
    .locals 0

    .line 1
    iget-object p0, p0, Lm8;->b:Lao1;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o()Lk87;
    .locals 0

    .line 1
    iget-object p0, p0, Lm8;->b:Lao1;

    .line 2
    .line 3
    invoke-interface {p0}, Lao1;->o()Lk87;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
