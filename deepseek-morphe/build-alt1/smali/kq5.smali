.class public final synthetic Lkq5;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lbh5;


# static fields
.field public static final a:Lkq5;

.field private static final descriptor:Lbka;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lkq5;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lkq5;->a:Lkq5;

    .line 7
    .line 8
    new-instance v1, Lv96;

    .line 9
    .line 10
    const-string v2, "com.deepseek.chat.network.chat.model.history_export.HistoryExportRequestBizCode"

    .line 11
    .line 12
    invoke-direct {v1, v2, v0}, Lv96;-><init>(Ljava/lang/String;Lbh5;)V

    .line 13
    .line 14
    .line 15
    const-string v0, "value"

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-virtual {v1, v0, v2}, Lb89;->j(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lkq5;->descriptor:Lbka;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a()Lbka;
    .locals 0

    .line 1
    sget-object p0, Lkq5;->descriptor:Lbka;

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Ljn4;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lmq5;

    .line 2
    .line 3
    iget p0, p2, Lmq5;->a:I

    .line 4
    .line 5
    sget-object p2, Lkq5;->descriptor:Lbka;

    .line 6
    .line 7
    invoke-interface {p1, p2}, Ljn4;->l(Lbka;)Ljn4;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-interface {p1, p0}, Ljn4;->z(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()[Lvt6;
    .locals 2

    .line 1
    const/4 p0, 0x1

    .line 2
    new-array p0, p0, [Lvt6;

    .line 3
    .line 4
    sget-object v0, Lpd6;->a:Lpd6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    return-object p0
.end method

.method public final e(Lty3;)Ljava/lang/Object;
    .locals 0

    .line 1
    sget-object p0, Lkq5;->descriptor:Lbka;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lty3;->q(Lbka;)Lty3;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-interface {p0}, Lty3;->n()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    new-instance p1, Lmq5;

    .line 12
    .line 13
    invoke-direct {p1, p0}, Lmq5;-><init>(I)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
