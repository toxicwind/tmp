.class public abstract Lfe6;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lyr5;

.field public static final b:Lboc;

.field public static final c:Lzi4;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lyr5;

    .line 2
    .line 3
    sget-object v1, Lee6;->h:Lee6;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcb;-><init>(Ljd5;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lfe6;->a:Lyr5;

    .line 9
    .line 10
    new-instance v0, Lboc;

    .line 11
    .line 12
    sget-object v1, Lde6;->h:Lde6;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lcb;-><init>(Ljd5;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lfe6;->b:Lboc;

    .line 18
    .line 19
    new-instance v0, Low3;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Low3;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1, v0}, Lyi3;->S(ILtc5;)Lp07;

    .line 28
    .line 29
    .line 30
    new-instance v0, Lqw5;

    .line 31
    .line 32
    const/16 v2, 0xd

    .line 33
    .line 34
    invoke-direct {v0, v2}, Lqw5;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lzi4;

    .line 38
    .line 39
    invoke-direct {v2, v0, v1}, Lzi4;-><init>(Ltc5;B)V

    .line 40
    .line 41
    .line 42
    sput-object v2, Lfe6;->c:Lzi4;

    .line 43
    .line 44
    return-void
.end method
