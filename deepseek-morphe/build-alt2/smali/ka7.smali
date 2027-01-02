.class public abstract Lka7;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lse3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lfm7;->N:Ljr;

    .line 2
    .line 3
    new-instance v1, Lqp1;

    .line 4
    .line 5
    const/16 v2, 0x19

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lqp1;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lse3;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2}, Lse3;-><init>(Lvc5;B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lka7;->a:Lse3;

    .line 17
    .line 18
    return-void
.end method
