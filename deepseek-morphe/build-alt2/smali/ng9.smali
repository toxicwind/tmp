.class public final Lng9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final f:Lng9;

.field public static final g:Lng9;

.field public static final h:Lng9;

.field private static final serialVersionUID:J = -0x1L


# instance fields
.field public final a:Ljava/lang/Boolean;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/String;

.field public final d:Lkj8;

.field public final e:Lkj8;


# direct methods
.method static constructor <clinit>()V
    .locals 10

    .line 1
    new-instance v0, Lng9;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 4
    .line 5
    const/4 v6, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    invoke-direct/range {v0 .. v7}, Lng9;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lb29;Lkj8;Lkj8;)V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lng9;->f:Lng9;

    .line 15
    .line 16
    new-instance v1, Lng9;

    .line 17
    .line 18
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    invoke-direct/range {v1 .. v8}, Lng9;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lb29;Lkj8;Lkj8;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lng9;->g:Lng9;

    .line 25
    .line 26
    new-instance v2, Lng9;

    .line 27
    .line 28
    const/4 v9, 0x0

    .line 29
    invoke-direct/range {v2 .. v9}, Lng9;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lb29;Lkj8;Lkj8;)V

    .line 30
    .line 31
    .line 32
    sput-object v2, Lng9;->h:Lng9;

    .line 33
    .line 34
    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lb29;Lkj8;Lkj8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lng9;->a:Ljava/lang/Boolean;

    .line 5
    .line 6
    iput-object p3, p0, Lng9;->b:Ljava/lang/Integer;

    .line 7
    .line 8
    if-eqz p4, :cond_0

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_1

    .line 15
    .line 16
    :cond_0
    const/4 p4, 0x0

    .line 17
    :cond_1
    iput-object p4, p0, Lng9;->c:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Lng9;->d:Lkj8;

    .line 20
    .line 21
    iput-object p7, p0, Lng9;->e:Lkj8;

    .line 22
    .line 23
    return-void
.end method
