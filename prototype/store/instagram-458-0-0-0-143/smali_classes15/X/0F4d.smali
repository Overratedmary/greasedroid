.class public final LX/0F4d;
.super LX/00gq;
.source ""


# instance fields
.field public A00:LX/0a3A;

.field public A01:Lcom/instagram/common/mvvm/MutableUiEffect;

.field public A02:LX/07KQ;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/02bQ;

.field public A05:LX/1aYm;


# direct methods
.method public static final A00(LX/0F4d;LX/05FW;)V
    .locals 4

    iget-object v0, p0, LX/0F4d;->A03:Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_2

    iget-object v3, p1, LX/05FW;->A02:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v2

    const-string v1, "ig_settings_change"

    iget-object v0, v2, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v2, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x3a0

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "custom_icon_change"

    invoke-virtual {v2, v0}, LX/06ua;->A1w(Ljava/lang/String;)V

    sget-object v0, LX/0008;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Zm1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1x(Ljava/lang/String;)V

    const-string v1, "custom_icon"

    const-string v0, "control_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "cannes_icon"

    const-string v0, "event_source_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "custom_icon_setting"

    const-string v0, "element_name"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "setting"

    const/4 v0, 0x1

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_value"

    invoke-virtual {v2, v0, v3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    if-eqz p1, :cond_1

    iget-object v1, p1, LX/05FW;->A02:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0F4d;->A00:LX/0a3A;

    iget-object v2, v0, LX/0a3A;->A00:LX/01zy;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x125c0001

    invoke-virtual {v2, v0, v1}, LX/06e3;->A0Z(II)V

    :cond_1
    sget-object v2, LX/0dpm;->A00:LX/0dpm;

    invoke-static {p0}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x23

    invoke-static {v2, p0, v1, v0}, LX/0D8G;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/1aA8;I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method
