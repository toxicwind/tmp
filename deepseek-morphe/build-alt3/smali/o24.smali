.class public abstract Lo24;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lorb;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lorb;

    .line 2
    .line 3
    const v1, 0x3ecccccd    # 0.4f

    .line 4
    .line 5
    .line 6
    const/16 v2, 0xe

    .line 7
    .line 8
    const-wide v3, -0xbd790c00000000L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2, v3, v4}, Lm83;->b(FIJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-direct {v0, v3, v4, v1, v2}, Lorb;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lo24;->a:Lorb;

    .line 21
    .line 22
    return-void
.end method
