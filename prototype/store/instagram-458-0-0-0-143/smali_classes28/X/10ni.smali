.class public final LX/10ni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/10ni;->$t:I

    iput-object p1, p0, LX/10ni;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 5

    iget v1, p0, LX/10ni;->$t:I

    if-eqz v1, :cond_11

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_c

    const/4 v0, -0x3

    if-eq p1, v0, :cond_b

    const/4 v0, -0x2

    if-eq p1, v0, :cond_b

    const/4 v0, -0x1

    if-eq p1, v0, :cond_b

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/10ni;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Xh;

    invoke-virtual {v0}, LX/04Xh;->A03()V

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/10ni;->A00:Ljava/lang/Object;

    check-cast v2, LX/0vcy;

    iget-boolean v0, v2, LX/0vcy;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0vcy;->A0E:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0vcy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v0, -0x2

    if-eq p1, v0, :cond_6

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    if-ne p1, v4, :cond_0

    invoke-static {v2, v4}, LX/0vcy;->A00(LX/0vcy;Z)V

    iget-boolean v0, v2, LX/0vcy;->A0F:Z

    if-eqz v0, :cond_0

    iput-boolean v3, v2, LX/0vcy;->A0F:Z

    iget-object v3, v2, LX/0vcy;->A04:LX/0zpc;

    iget-wide v0, v3, LX/0zpc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v2, LX/0vcy;->A05:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0zpc;->A0H:Z

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0zpc;->A04:LX/0ocM;

    iget-object v0, v0, LX/0ocM;->A00:LX/0lyi;

    invoke-virtual {v0, v4}, LX/0lyi;->A05(Z)V

    :cond_2
    :goto_0
    iget-object v0, v2, LX/0vcy;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_3
    iput-boolean v3, v2, LX/0vcy;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/0vcy;->A05:Ljava/lang/Long;

    iput-boolean v3, v2, LX/0vcy;->A0C:Z

    iget-boolean v0, v2, LX/0vcy;->A0D:Z

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0vcy;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0vcy;->A03:LX/06i0;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-boolean v3, v2, LX/0vcy;->A0D:Z

    :cond_4
    iget-object v1, v2, LX/0vcy;->A02:Landroid/media/AudioManager;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0vcy;->A01:Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_5
    invoke-static {v2, v3}, LX/0vcy;->A00(LX/0vcy;Z)V

    iget-object v0, v2, LX/0vcy;->A04:LX/0zpc;

    invoke-virtual {v0}, LX/0zpc;->A09()V

    goto :goto_0

    :cond_6
    invoke-static {v2, v3}, LX/0vcy;->A00(LX/0vcy;Z)V

    iget-object v1, v2, LX/0vcy;->A04:LX/0zpc;

    invoke-static {v1}, LX/0vhz;->A00(LX/0zpc;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0vcy;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0SX6;

    invoke-virtual {v0}, LX/0SX6;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-boolean v4, v2, LX/0vcy;->A0F:Z

    invoke-virtual {v1}, LX/0zpc;->A09()V

    iget-wide v0, v1, LX/0zpc;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0vcy;->A05:Ljava/lang/Long;

    goto :goto_0

    :cond_7
    const/4 v0, -0x3

    if-eq p1, v0, :cond_a

    const/4 v0, -0x2

    if-eq p1, v0, :cond_a

    const/4 v0, -0x1

    if-eq p1, v0, :cond_9

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/10ni;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v0, v2, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0T3e;->resume()V

    :cond_8
    invoke-static {v2}, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A09:Landroid/os/Handler;

    new-instance v0, LX/0nDd;

    invoke-direct {v0, v2}, LX/0nDd;-><init>(Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    iget-object v0, p0, LX/10ni;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v1, :cond_0

    const-string v0, "audio_focus_loss"

    invoke-virtual {v1, v0}, LX/0T3e;->Gta(Ljava/lang/String;)V

    return-void

    :cond_a
    iget-object v0, p0, LX/10ni;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;

    iget-object v1, v0, Lcom/instagram/direct/messagethread/voice/service/AudioMessagePlaybackService;->A03:LX/0T3e;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0T3e;->pause(Z)V

    return-void

    :cond_b
    iget-object v1, p0, LX/10ni;->A00:Ljava/lang/Object;

    check-cast v1, LX/04Xh;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/04Xh;->A0C(Z)V

    return-void

    :cond_c
    iget-object v0, p0, LX/10ni;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/00M7;->A0h(Lkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_d
    const/4 v0, -0x2

    if-eq p1, v0, :cond_e

    const/4 v0, -0x1

    if-eq p1, v0, :cond_e

    return-void

    :cond_e
    iget-object v0, p0, LX/10ni;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oxP;

    invoke-virtual {v0}, LX/0oxP;->pause()V

    return-void

    :cond_f
    const/4 v0, -0x2

    if-eq p1, v0, :cond_10

    const/4 v0, -0x1

    if-eq p1, v0, :cond_10

    return-void

    :cond_10
    iget-object v1, p0, LX/10ni;->A00:Ljava/lang/Object;

    check-cast v1, LX/0vaW;

    iget-object v0, v1, LX/0vaW;->A03:LX/021X;

    invoke-static {v0}, LX/0V87;->A1Q(LX/021X;)V

    iget-object v0, v1, LX/0vaW;->A02:LX/0vBf;

    iget-object v1, v0, LX/0vBf;->A00:LX/01BV;

    sget-object v0, LX/0d61;->A04:LX/0d61;

    invoke-interface {v1, v0}, LX/0Nag;->Hsr(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_11
    const/4 v0, -0x2

    if-eq p1, v0, :cond_12

    const/4 v0, -0x1

    if-eq p1, v0, :cond_12

    return-void

    :cond_12
    iget-object v0, p0, LX/10ni;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZZi;

    invoke-virtual {v0}, LX/0ZZi;->A01()V

    return-void
.end method
