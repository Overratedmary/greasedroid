.class public abstract LX/0hL1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iyR;

.field public static final A01:LX/0iyR;

.field public static final A02:LX/0iyR;

.field public static final A03:LX/0iyR;

.field public static final A04:LX/0iyR;

.field public static final A05:LX/0iyR;

.field public static final A06:LX/0iyR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoState;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "VideoActions.UpdateVideoState"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL1;->A01:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoStreamStateByUserId;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateVideoStreamStateByUserId;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "VideoActions.UpdateVideoStreamStateByUserId"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL1;->A06:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/video/VideoActions$SetVideoMitigated;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$SetVideoMitigated;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "VideoActions.SetVideoMitigated"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL1;->A03:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoOrientation;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoOrientation;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "VideoActions.UpdateParticipantVideoOrientation"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL1;->A05:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoDimensions;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateParticipantVideoDimensions;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "VideoActions.UpdateParticipantVideoDimensions"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL1;->A04:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateActiveSpeaker;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$UpdateActiveSpeaker;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "VideoActions.UpdateActiveSpeaker"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL1;->A00:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/video/VideoActions$SetPeerVideoStream;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/video/VideoActions$SetPeerVideoStream;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "VideoActions.SetPeerVideoStream"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL1;->A02:LX/0iyR;

    return-void
.end method
