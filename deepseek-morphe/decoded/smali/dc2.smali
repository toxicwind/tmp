.class public final synthetic Ldc2;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lvc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lk6c;


# direct methods
.method public synthetic constructor <init>(Lk6c;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldc2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldc2;->b:Lk6c;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ldc2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    const/4 v3, 0x0

    .line 6
    iget-object p0, p0, Ldc2;->b:Lk6c;

    .line 7
    .line 8
    check-cast p1, Lfm;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    invoke-static {p0, v3, v2}, Lco4;->d(Lww4;FI)Ljo4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {p0, v3, v2}, Lco4;->e(Lww4;FI)Lvr4;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {v0, p0}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance v0, Ldq1;

    .line 26
    .line 27
    const/4 v2, 0x5

    .line 28
    invoke-direct {v0, v2}, Ldq1;-><init>(B)V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lu0b;

    .line 32
    .line 33
    invoke-direct {v2, v1, v0}, Lu0b;-><init>(ZLjd5;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1, p0, v2}, Lfm;->a(Lll3;Lu0b;)Lll3;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_0
    invoke-static {p0, v3, v2}, Lco4;->d(Lww4;FI)Ljo4;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {p0, v3, v2}, Lco4;->e(Lww4;FI)Lvr4;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-static {v0, p0}, Lan3;->y0(Ljo4;Lvr4;)Lll3;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    new-instance v0, Ldq1;

    .line 54
    .line 55
    const/4 v2, 0x6

    .line 56
    invoke-direct {v0, v2}, Ldq1;-><init>(B)V

    .line 57
    .line 58
    .line 59
    new-instance v2, Lu0b;

    .line 60
    .line 61
    invoke-direct {v2, v1, v0}, Lu0b;-><init>(ZLjd5;)V

    .line 62
    .line 63
    .line 64
    invoke-interface {p1, p0, v2}, Lfm;->a(Lll3;Lu0b;)Lll3;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
