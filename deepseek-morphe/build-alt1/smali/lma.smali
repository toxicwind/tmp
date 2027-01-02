.class public abstract Llma;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lwhb;

.field public static final b:Lwhb;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lpga;

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lpga;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lwhb;

    .line 9
    .line 10
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Llma;->a:Lwhb;

    .line 14
    .line 15
    new-instance v0, Lpga;

    .line 16
    .line 17
    const/16 v1, 0xd

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lpga;-><init>(B)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lwhb;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 25
    .line 26
    .line 27
    sput-object v1, Llma;->b:Lwhb;

    .line 28
    .line 29
    return-void
.end method
