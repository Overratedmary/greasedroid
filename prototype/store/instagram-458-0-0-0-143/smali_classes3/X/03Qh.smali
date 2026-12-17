.class public final LX/03Qh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwe;


# instance fields
.field public final synthetic A00:LX/03Pd;


# direct methods
.method public constructor <init>(LX/03Pd;)V
    .locals 0

    iput-object p1, p0, LX/03Qh;->A00:LX/03Pd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic F5o()V
    .locals 0

    return-void
.end method

.method public final synthetic F5t()V
    .locals 0

    return-void
.end method

.method public final FW9(I)V
    .locals 5

    iget-object v2, p0, LX/03Qh;->A00:LX/03Pd;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string/jumbo v0, "onFailedAcquireAudioFocus"

    invoke-virtual {v2, v0, v1}, LX/03Pd;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v1, "Delayed"

    :goto_0
    const-string v0, " to acquire audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    iget-object v0, v0, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Pd;->A09:LX/05Eh;

    if-eqz v0, :cond_0

    sget-object v3, LX/05Za;->A03:LX/05Za;

    sget-object v2, LX/05Zb;->A0C:LX/05Zb;

    iget-object v1, v0, LX/05Eh;->A00:LX/03Tf;

    if-eqz v1, :cond_0

    new-instance v0, LX/05Zg;

    invoke-direct {v0, v2, v3, v4}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Tf;->A08(LX/03Tf;LX/05Zg;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed"

    goto :goto_0
.end method

.method public final FWC(I)V
    .locals 5

    iget-object v2, p0, LX/03Qh;->A00:LX/03Pd;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "AudioFocusManagerListenerImpl"

    invoke-virtual {v2, v0, v1}, LX/03Pd;->A0m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const-string v1, "Delayed"

    :goto_0
    const-string v0, " to release audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/03Pd;->A0t:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-object v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->A2T:LX/07cj;

    iget-object v0, v0, LX/07cj;->A02:LX/07cm;

    iget-boolean v0, v0, LX/07cm;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03Pd;->A09:LX/05Eh;

    if-eqz v0, :cond_0

    sget-object v3, LX/05Za;->A03:LX/05Za;

    sget-object v2, LX/05Zb;->A0F:LX/05Zb;

    iget-object v1, v0, LX/05Eh;->A00:LX/03Tf;

    if-eqz v1, :cond_0

    new-instance v0, LX/05Zg;

    invoke-direct {v0, v2, v3, v4}, LX/05Zg;-><init>(LX/05Zb;LX/05Za;Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/03Tf;->A08(LX/03Tf;LX/05Zg;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "Failed"

    goto :goto_0
.end method
