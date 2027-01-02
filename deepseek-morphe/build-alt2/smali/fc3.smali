.class public final synthetic Lfc3;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"

# interfaces
.implements Landroid/view/OnReceiveContentListener;


# instance fields
.field public final synthetic a:Laa8;


# direct methods
.method public synthetic constructor <init>(Laa8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfc3;->a:Laa8;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onReceiveContent(Landroid/view/View;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;
    .locals 0

    .line 1
    iget-object p0, p0, Lfc3;->a:Laa8;

    .line 2
    .line 3
    invoke-static {p0, p2}, Loc3;->c(Laa8;Landroid/view/ContentInfo;)Landroid/view/ContentInfo;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
