.class public final LX/0qb5;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0m2E;

.field public final synthetic A01:Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;


# direct methods
.method public constructor <init>(LX/0m2E;Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;)V
    .locals 1

    iput-object p2, p0, LX/0qb5;->A01:Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    iput-object p1, p0, LX/0qb5;->A00:LX/0m2E;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget-object v0, p0, LX/0qb5;->A01:Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    iget-object v1, v0, LX/0lU2;->A04:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0qb5;->A00:LX/0m2E;

    check-cast v0, Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->removeOnCommunicationDeviceChangedListener(Landroid/media/AudioManager$OnCommunicationDeviceChangedListener;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/0qb5;->A01:Lcom/facebook/rtc/audiolite/RtcAudioOutputManagerImplV2;

    iget-object v3, v0, LX/0lU2;->A08:LX/0tlO;

    invoke-static {}, LX/0SVR;->A1Z()[Ljava/lang/Object;

    move-result-object v2

    const-string v1, "RtcAudioOutputManagerImplV2"

    const-string v0, "selectDevice: tried to remove listener before it was added"

    invoke-interface {v3, v1, v0, v2}, LX/0tlO;->I1w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
