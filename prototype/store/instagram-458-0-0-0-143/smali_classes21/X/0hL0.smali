.class public abstract LX/0hL0;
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

    sget-object v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarAvailable;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CodecAvatarActions.SetCodecAvatarAvailable"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL0;->A01:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarOnDesired;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CodecAvatarActions.SetCodecAvatarOnDesired"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL0;->A06:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateCodecAvatarStreamState;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CodecAvatarActions.UpdateCodecAvatarStreamState"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL0;->A03:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$SetCodecAvatarPreviewVideoUri;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CodecAvatarActions.SetCodecAvatarPreviewVideoUri"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL0;->A02:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$UpdateSelfViewVideoStreamState;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CodecAvatarActions.UpdateSelfViewVideoStreamState"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL0;->A04:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$RequestSelfAvatarLiveWindow;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$RequestSelfAvatarLiveWindow;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CodecAvatarActions.RequestSelfAvatarLiveWindow"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL0;->A05:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/codecavatar/CodecAvatarActions$NotifyCodecAvatarEnableFailed;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "CodecAvatarActions.NotifyCodecAvatarEnableFailed"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hL0;->A00:LX/0iyR;

    return-void
.end method
