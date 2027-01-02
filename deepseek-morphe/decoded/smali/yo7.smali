.class public final synthetic Lyo7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Integer;

.field public final synthetic d:Lk73;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Integer;Lk73;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lyo7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyo7;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lyo7;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    iput-object p3, p0, Lyo7;->d:Lk73;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lyo7;->a:B

    .line 2
    .line 3
    sget-object v1, Ldbc;->a:Ldbc;

    .line 4
    .line 5
    iget-object v2, p0, Lyo7;->d:Lk73;

    .line 6
    .line 7
    iget-object v3, p0, Lyo7;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object p0, p0, Lyo7;->b:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-static {p0, v3, v2, v0}, Lmj4;->m(Ljava/lang/String;Ljava/lang/Integer;Lk73;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-object v1

    .line 19
    :pswitch_0
    const-string v0, "button"

    .line 20
    .line 21
    invoke-static {p0, v3, v2, v0}, Lmj4;->m(Ljava/lang/String;Ljava/lang/Integer;Lk73;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :pswitch_1
    const-string v0, "image"

    .line 26
    .line 27
    invoke-static {p0, v3, v2, v0}, Lmj4;->m(Ljava/lang/String;Ljava/lang/Integer;Lk73;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-object v1

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
