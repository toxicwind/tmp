.class public Lcom/tencent/trtc/TRTCStatistics$TRTCRemoteStatistics;
.super Ljava/lang/Object;
.source "r8-map-id-d1322a8803d39df5721393eaf8467d6ea9a6c508fb3b1e44826263b157d4828d"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/trtc/TRTCStatistics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TRTCRemoteStatistics"
.end annotation


# instance fields
.field public audioBitrate:I

.field public audioBlockRate:I

.field public audioPacketLoss:I

.field public audioSampleRate:I

.field public audioTotalBlockTime:I

.field public finalLoss:I

.field public frameRate:I

.field public height:I

.field public jitterBufferDelay:I

.field public point2PointDelay:I

.field public remoteNetworkRTT:I

.field public remoteNetworkUplinkLoss:I

.field public streamType:I

.field public userId:Ljava/lang/String;

.field public videoBitrate:I

.field public videoBlockRate:I

.field public videoPacketLoss:I

.field public videoTotalBlockTime:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method
