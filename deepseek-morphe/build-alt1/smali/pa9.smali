.class public final synthetic Lpa9;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Ltc5;


# instance fields
.field public final synthetic a:Lts9;

.field public final synthetic b:Landroidx/compose/ui/window/PopupLayout;

.field public final synthetic c:Lnd6;

.field public final synthetic d:J

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(Lts9;Landroidx/compose/ui/window/PopupLayout;Lnd6;JJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpa9;->a:Lts9;

    .line 5
    .line 6
    iput-object p2, p0, Lpa9;->b:Landroidx/compose/ui/window/PopupLayout;

    .line 7
    .line 8
    iput-object p3, p0, Lpa9;->c:Lnd6;

    .line 9
    .line 10
    iput-wide p4, p0, Lpa9;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Lpa9;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final u()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lpa9;->b:Landroidx/compose/ui/window/PopupLayout;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/window/PopupLayout;->t:Lsa9;

    .line 4
    .line 5
    iget-object v5, v0, Landroidx/compose/ui/window/PopupLayout;->u:Liz6;

    .line 6
    .line 7
    iget-object v2, p0, Lpa9;->c:Lnd6;

    .line 8
    .line 9
    iget-wide v3, p0, Lpa9;->d:J

    .line 10
    .line 11
    iget-wide v6, p0, Lpa9;->e:J

    .line 12
    .line 13
    invoke-interface/range {v1 .. v7}, Lsa9;->l(Lnd6;JLiz6;J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iget-object p0, p0, Lpa9;->a:Lts9;

    .line 18
    .line 19
    iput-wide v0, p0, Lts9;->a:J

    .line 20
    .line 21
    sget-object p0, Ldbc;->a:Ldbc;

    .line 22
    .line 23
    return-object p0
.end method
