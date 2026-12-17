.class public final LX/0W6D;
.super Landroid/telecom/Connection;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/05cd;

.field public A03:Ljava/lang/String;


# virtual methods
.method public final A00(Z)V
    .locals 2

    iget-object v0, p0, LX/0W6D;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_0

    invoke-super {p0, p1}, Landroid/telecom/Connection;->onMuteStateChanged(Z)V

    :cond_0
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_MIC_MUTED"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "CALL_MIC_STATE_CHANGED"

    invoke-virtual {p0, v0, v1}, Landroid/telecom/Connection;->sendConnectionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final A01(Z)V
    .locals 2

    iget-object v0, p0, LX/0W6D;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_VIDEO_CALL_ON"

    invoke-virtual {v1, v0, p1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "VIDEO_CALL_STATE_CHANGED"

    invoke-virtual {p0, v0, v1}, Landroid/telecom/Connection;->sendConnectionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final onAnswer()V
    .locals 6

    invoke-super {p0}, Landroid/telecom/Connection;->onAnswer()V

    iget-object v5, p0, LX/0W6D;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0W6D;->A02:LX/05cd;

    iget-object v4, p0, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, p0, v5}, LX/05cd;->A03(LX/05cd;LX/0W6D;Ljava/lang/String;)LX/0gDR;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/05cd;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qpM;

    iget-object v0, v3, LX/0gDR;->A00:Landroid/os/Bundle;

    invoke-interface {v1, v0, v4, v5}, LX/0qpM;->F48(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/telecom/Connection;->onCallAudioStateChanged(Landroid/telecom/CallAudioState;)V

    iget-object v1, p0, LX/0W6D;->A02:LX/05cd;

    iget-object v0, p0, LX/0W6D;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v1, LX/05cd;->A03:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0e6A;

    invoke-virtual {v0}, LX/0e6A;->A0c()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onDisconnect()V
    .locals 6

    invoke-super {p0}, Landroid/telecom/Connection;->onDisconnect()V

    iget-object v5, p0, LX/0W6D;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0W6D;->A02:LX/05cd;

    iget-object v4, p0, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, p0, v5}, LX/05cd;->A03(LX/05cd;LX/0W6D;Ljava/lang/String;)LX/0gDR;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/05cd;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qpM;

    iget-object v0, v3, LX/0gDR;->A00:Landroid/os/Bundle;

    invoke-interface {v1, v0, v4, v5}, LX/0qpM;->FO6(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onExtrasChanged(Landroid/os/Bundle;)V
    .locals 6

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, Landroid/telecom/Connection;->onExtrasChanged(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0W6D;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v5, "RtcConnection"

    const-string v1, "CALLING_EXTRAS"

    const-string v0, ""

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "MUTE_CALL_MIC"

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "SELECT_SCREEN_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0W6D;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iEg;->A0Q:LX/0dJJ;

    sget-object v0, LX/0mSD;->A00:LX/0mSD;

    goto/16 :goto_1

    :sswitch_2
    const-string v0, "MUTE_CALL"

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "START_VIDEO_CALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W6D;->A02:LX/05cd;

    iget-object v5, p0, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0W6D;->A03:Ljava/lang/String;

    invoke-static {v2, v5, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v5}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0iEg;->A0Q:LX/0dJJ;

    iget-object v0, v0, LX/0dJJ;->A0A:LX/0VVC;

    iget-boolean v0, v0, LX/0VVC;->A03:Z

    if-nez v0, :cond_1

    iget-object v1, v1, LX/05cd;->A02:Landroid/content/Context;

    const-string v0, "android.permission.CAMERA"

    invoke-static {v1, v0}, LX/00Fn;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0iEg;->A0P:LX/0jIe;

    invoke-virtual {v0, v4}, LX/0jIe;->A0O(Z)V

    invoke-virtual {p0, v4}, LX/0W6D;->A01(Z)V

    return-void

    :sswitch_4
    const-string v0, "STOP_VIDEO_CALL"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0W6D;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0iEg;->A0P:LX/0jIe;

    invoke-virtual {v0, v2}, LX/0jIe;->A0O(Z)V

    :cond_1
    invoke-virtual {p0, v2}, LX/0W6D;->A01(Z)V

    return-void

    :sswitch_5
    const-string v0, "SET_FOREGROUND"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0W6D;->A02:LX/05cd;

    iget-object v4, p0, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/03lx;

    invoke-direct {v3, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    iget-object v2, v0, LX/05cd;->A02:Landroid/content/Context;

    invoke-static {v2}, LX/07Dy;->A0Q(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    iget-object v0, v0, LX/0iEg;->A0C:LX/0dIg;

    iget-object v0, v0, LX/0dIg;->A02:LX/021X;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VV8;

    iget-boolean v0, v0, LX/0VV8;->A08:Z

    if-ne v0, v1, :cond_3

    return-void

    :sswitch_6
    const-string v0, "UNMUTE_CALL_MIC"

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W6D;->A02:LX/05cd;

    iget-object v0, p0, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/05cd;->A0C(Lcom/instagram/common/session/UserSession;)V

    return-void

    :sswitch_7
    const-string v0, "DESELECT_SCREEN_SHARE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0W6D;->A03:Ljava/lang/String;

    invoke-static {v1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1}, LX/02wQ;->A01(Lcom/instagram/common/session/UserSession;)LX/02wR;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/02wR;->A00()LX/0iEg;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iEg;->A0Q:LX/0dJJ;

    sget-object v0, LX/0mSE;->A00:LX/0mSE;

    :goto_1
    invoke-virtual {v1, v0}, LX/0dJJ;->A08(LX/0rZd;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v5, v0, v0, v4}, Lcom/instagram/rtc/activity/RtcCallActivity;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Z)V

    return-void

    :cond_3
    new-instance v1, LX/0iGu;

    invoke-direct {v1, v2, v3, v4}, LX/0iGu;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "vros_ongoing_call_bar"

    invoke-virtual {v1, v0}, LX/0iGu;->A01(Ljava/lang/String;)Z

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3b8cd992 -> :sswitch_7
        -0x3082a9cd -> :sswitch_6
        -0x216bf2a0 -> :sswitch_5
        -0x1d0ec421 -> :sswitch_3
        -0x1302b73c -> :sswitch_2
        -0x2ccd771 -> :sswitch_1
        0x280fa02c -> :sswitch_0
        0x3ff1301f -> :sswitch_4
    .end sparse-switch
.end method

.method public final onHold()V
    .locals 0

    invoke-super {p0}, Landroid/telecom/Connection;->onHold()V

    return-void
.end method

.method public final onReject()V
    .locals 6

    invoke-super {p0}, Landroid/telecom/Connection;->onReject()V

    iget-object v5, p0, LX/0W6D;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0W6D;->A02:LX/05cd;

    iget-object v4, p0, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v0, p0, v5}, LX/05cd;->A03(LX/05cd;LX/0W6D;Ljava/lang/String;)LX/0gDR;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/05cd;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0qpM;

    iget-object v0, v3, LX/0gDR;->A00:Landroid/os/Bundle;

    invoke-interface {v1, v0, v4, v5}, LX/0qpM;->G7u(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onShowIncomingCallUi()V
    .locals 5

    iget-object v4, p0, LX/0W6D;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0W6D;->A02:LX/05cd;

    iget-object v3, p0, LX/0W6D;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v1, p0, v4}, LX/05cd;->A03(LX/05cd;LX/0W6D;Ljava/lang/String;)LX/0gDR;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0gDR;->A00:Landroid/os/Bundle;

    iget-object v0, v1, LX/05cd;->A04:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qpM;

    invoke-interface {v0, v2, v3, v4}, LX/0qpM;->GIz(Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onStateChanged(I)V
    .locals 0

    invoke-super {p0, p1}, Landroid/telecom/Connection;->onStateChanged(I)V

    return-void
.end method

.method public final onUnhold()V
    .locals 0

    invoke-super {p0}, Landroid/telecom/Connection;->onUnhold()V

    return-void
.end method
