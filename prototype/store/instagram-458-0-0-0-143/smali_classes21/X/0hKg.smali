.class public abstract LX/0hKg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0iyR;

.field public static final A01:LX/0iyR;

.field public static final A02:LX/0iyR;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, Lcom/meta/warp/core/api/engine/audio/AudioActions$SetMicOnDesired;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/audio/AudioActions$SetMicOnDesired;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "AudioActions.SetMicOnDesired"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hKg;->A02:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/audio/AudioActions$UpdateDefaultAudioStreamState;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "AudioActions.UpdateDefaultAudioStreamState"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hKg;->A00:LX/0iyR;

    sget-object v1, Lcom/meta/warp/core/api/engine/audio/AudioActions$RequestA2DPProfileSwitch;->DEFAULT_INSTANCE:Lcom/meta/warp/core/api/engine/audio/AudioActions$RequestA2DPProfileSwitch;

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "AudioActions.RequestA2DPProfileSwitch"

    invoke-static {v1, v0}, LX/0iyR;->A00(LX/0V6Y;Ljava/lang/String;)LX/0iyR;

    move-result-object v0

    sput-object v0, LX/0hKg;->A01:LX/0iyR;

    return-void
.end method
