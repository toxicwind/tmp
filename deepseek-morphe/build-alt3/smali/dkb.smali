.class public final synthetic Ldkb;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Lj23;


# instance fields
.field public final synthetic a:Lnc8;

.field public final synthetic b:Lkda;


# direct methods
.method public synthetic constructor <init>(Lnc8;Lkda;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldkb;->a:Lnc8;

    .line 5
    .line 6
    iput-object p2, p0, Ldkb;->b:Lkda;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lk23;I)V
    .locals 1

    .line 1
    iget-object p2, p1, Lk23;->b:Llu7;

    .line 2
    .line 3
    iget-object p2, p2, Llu7;->a:Ljava/lang/String;

    .line 4
    .line 5
    sget-object v0, Llda;->Companion:Ljda;

    .line 6
    .line 7
    iget-object p1, p1, Lk23;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Ldkb;->b:Lkda;

    .line 13
    .line 14
    invoke-static {p2, p1, v0}, Ljda;->a(Ljava/lang/String;Ljava/util/List;Lkda;)Llda;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p0, p0, Ldkb;->a:Lnc8;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lnc8;->e(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
