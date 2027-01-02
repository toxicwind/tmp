.class public final enum Ly09;
.super Ljava/lang/Enum;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lv25;


# static fields
.field public static final synthetic c:[Ly09;

.field public static final synthetic d:Lpo4;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lvc5;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Ly09;

    .line 2
    .line 3
    const-string v1, "color1"

    .line 4
    .line 5
    sget-object v2, Lv09;->h:Lv09;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "COLOR_1"

    .line 9
    .line 10
    invoke-direct {v0, v3, v2, v4, v1}, Ly09;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Ly09;

    .line 14
    .line 15
    const-string v2, "color2"

    .line 16
    .line 17
    sget-object v3, Lw09;->h:Lw09;

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    const-string v5, "COLOR_2"

    .line 21
    .line 22
    invoke-direct {v1, v4, v3, v5, v2}, Ly09;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    new-instance v2, Ly09;

    .line 26
    .line 27
    const-string v3, "color3"

    .line 28
    .line 29
    sget-object v4, Lx09;->h:Lx09;

    .line 30
    .line 31
    const/4 v5, 0x2

    .line 32
    const-string v6, "COLOR_3"

    .line 33
    .line 34
    invoke-direct {v2, v5, v4, v6, v3}, Ly09;-><init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    filled-new-array {v0, v1, v2}, [Ly09;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Ly09;->c:[Ly09;

    .line 42
    .line 43
    new-instance v1, Lpo4;

    .line 44
    .line 45
    invoke-direct {v1, v0}, Lpo4;-><init>([Ljava/lang/Enum;)V

    .line 46
    .line 47
    .line 48
    sput-object v1, Ly09;->d:Lpo4;

    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(ILvc5;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p3, p1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Ly09;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Ly09;->b:Lvc5;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ly09;
    .locals 1

    .line 1
    const-class v0, Ly09;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ly09;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ly09;
    .locals 1

    .line 1
    sget-object v0, Ly09;->c:[Ly09;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ly09;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Ly09;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method
