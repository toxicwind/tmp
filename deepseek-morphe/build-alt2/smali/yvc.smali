.class public final Lyvc;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final synthetic a:Lyvc;

.field public static final b:Lwhb;

.field public static final c:Lxpd;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lyvc;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyvc;->a:Lyvc;

    .line 7
    .line 8
    const-class v0, Lzvc;

    .line 9
    .line 10
    sget-object v1, Lju9;->a:Lku9;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lku9;->b(Ljava/lang/Class;)Lfr6;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0}, Lfr6;->d()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    new-instance v0, Lyhc;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lyhc;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lwhb;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lwhb;-><init>(Ltc5;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lyvc;->b:Lwhb;

    .line 32
    .line 33
    sget-object v0, Lxpd;->k:Lxpd;

    .line 34
    .line 35
    sput-object v0, Lyvc;->c:Lxpd;

    .line 36
    .line 37
    return-void
.end method
