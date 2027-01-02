.class public final Lww3;
.super Lu0;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# instance fields
.field public final synthetic a:B

.field public final b:Lw21;


# direct methods
.method public synthetic constructor <init>(Lw21;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lww3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lww3;->b:Lw21;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lw21;
    .locals 1

    .line 1
    iget-byte v0, p0, Lww3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lww3;->b:Lw21;

    .line 4
    .line 5
    return-object p0
.end method

.method public final b()Lin3;
    .locals 0

    .line 1
    iget-byte p0, p0, Lww3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    sget-object p0, Lk0d;->a:Le76;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_0
    sget-object p0, Lxw3;->a:Luw3;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(Lin3;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte p0, p0, Lww3;->a:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Le76;

    .line 7
    .line 8
    iget-object p0, p1, Le76;->a:Ljava/lang/Integer;

    .line 9
    .line 10
    const-string v0, "year"

    .line 11
    .line 12
    invoke-static {p0, v0}, Lk0d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    iget-object p1, p1, Le76;->b:Ljava/lang/Integer;

    .line 20
    .line 21
    const-string v0, "monthNumber"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lk0d;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    new-instance v0, Le0d;

    .line 31
    .line 32
    :try_start_0
    invoke-static {p0, p1}, Lj$/time/YearMonth;->of(II)Lj$/time/YearMonth;

    .line 33
    .line 34
    .line 35
    move-result-object p0
    :try_end_0
    .catch Lj$/time/DateTimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    invoke-direct {v0, p0}, Le0d;-><init>(Lj$/time/YearMonth;)V

    .line 37
    .line 38
    .line 39
    return-object v0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    throw p1

    .line 47
    :pswitch_0
    check-cast p1, Luw3;

    .line 48
    .line 49
    new-instance p0, Ltw3;

    .line 50
    .line 51
    invoke-direct {p0, p1}, Ltw3;-><init>(Luw3;)V

    .line 52
    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
