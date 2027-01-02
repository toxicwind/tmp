.class public abstract Lvqa;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# static fields
.field public static final a:Lr43;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ltqa;->h:Ltqa;

    .line 2
    .line 3
    new-instance v1, Ljba;

    .line 4
    .line 5
    const/16 v2, 0x15

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljba;-><init>(B)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Lr43;

    .line 11
    .line 12
    const-string v3, "SettingsTokenPlugin"

    .line 13
    .line 14
    invoke-direct {v2, v3, v0, v1}, Lr43;-><init>(Ljava/lang/String;Ltc5;Lvc5;)V

    .line 15
    .line 16
    .line 17
    sput-object v2, Lvqa;->a:Lr43;

    .line 18
    .line 19
    return-void
.end method
