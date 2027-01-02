.class public abstract Lnc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lk6c;

.field public static final b:Le2;

.field public static final c:Lfy3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x7

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {v2, v2, v0, v1}, Lzg7;->W(IILtj4;I)Lk6c;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sput-object v0, Lnc;->a:Lk6c;

    .line 9
    .line 10
    new-instance v0, Le2;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v1}, Le2;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lnc;->b:Le2;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    const/4 v1, 0x3

    .line 21
    invoke-static {v1, v0}, Ll2d;->F(IF)Lfy3;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lnc;->c:Lfy3;

    .line 26
    .line 27
    return-void
.end method
