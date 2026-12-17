.class public final LX/0Qhh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0OZU;


# instance fields
.field public A00:D

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/model/direct/DirectThreadKey;

.field public A03:Lcom/instagram/model/mediatype/MediaType;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z


# virtual methods
.method public final GEI(J)V
    .locals 11

    iget-object v10, p0, LX/0Qhh;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v2, p0, LX/0Qhh;->A05:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0Qhh;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    const/4 v8, 0x0

    if-eqz v3, :cond_0

    iget-object v8, v3, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    iget-object v0, p0, LX/0Qhh;->A04:Ljava/lang/String;

    invoke-interface {v1, v3, v0}, LX/004Q;->CYY(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)LX/05pE;

    :cond_0
    iget-object v7, p0, LX/0Qhh;->A03:Lcom/instagram/model/mediatype/MediaType;

    iget-boolean v6, p0, LX/0Qhh;->A06:Z

    iget-wide v3, p0, LX/0Qhh;->A00:D

    const/4 v9, 0x0

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v5, "igd_screenshot_capture"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v5}, LX/03lx;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v10}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    iget-object v0, v1, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v1, v0, v5}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x420

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v5

    invoke-static {v5}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, ""

    if-nez v8, :cond_1

    move-object v8, v0

    :cond_1
    invoke-virtual {v5, v8}, LX/06ua;->A27(Ljava/lang/String;)V

    if-nez v2, :cond_2

    move-object v2, v0

    :cond_2
    const/16 v0, 0x307

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_ephemeral"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/0OgR;->A02:LX/0OgR;

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v1, LX/03O1;->A0G:LX/03O1;

    :goto_0
    const-string v0, "media_type"

    invoke-virtual {v5, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "should_block"

    invoke-virtual {v5, v0, v2}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    new-instance v2, LX/0LLK;

    invoke-direct {v2}, LX/01a1;-><init>()V

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "nudity"

    invoke-virtual {v2, v0, v1}, LX/01a1;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "ml_sensitivity_score"

    invoke-virtual {v5, v2, v0}, LX/01a0;->A0s(LX/01a1;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_dm"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_vm"

    invoke-virtual {v5, v0, v1}, LX/01a0;->A0t(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v5}, LX/06ua;->A0z()V

    :cond_3
    return-void

    :pswitch_1
    sget-object v1, LX/03O1;->A08:LX/03O1;

    goto :goto_0

    :pswitch_2
    sget-object v1, LX/03O1;->A0D:LX/03O1;

    goto :goto_0

    :pswitch_3
    sget-object v1, LX/03O1;->A02:LX/03O1;

    goto :goto_0

    :pswitch_4
    sget-object v1, LX/03O1;->A07:LX/03O1;

    goto :goto_0

    :pswitch_5
    sget-object v1, LX/03O1;->A0F:LX/03O1;

    goto :goto_0

    :pswitch_6
    sget-object v1, LX/03O1;->A0C:LX/03O1;

    goto :goto_0

    :pswitch_7
    sget-object v1, LX/03O1;->A0A:LX/03O1;

    goto :goto_0

    :pswitch_8
    sget-object v1, LX/03O1;->A09:LX/03O1;

    goto :goto_0

    :pswitch_9
    sget-object v1, LX/03O1;->A0E:LX/03O1;

    goto :goto_0

    :pswitch_a
    sget-object v1, LX/03O1;->A03:LX/03O1;

    goto :goto_0

    :pswitch_b
    sget-object v1, LX/03O1;->A06:LX/03O1;

    goto :goto_0

    :pswitch_c
    sget-object v1, LX/03O1;->A05:LX/03O1;

    goto :goto_0

    :pswitch_d
    sget-object v1, LX/03O1;->A04:LX/03O1;

    goto :goto_0

    :pswitch_e
    sget-object v1, LX/03O1;->A0H:LX/03O1;

    goto :goto_0

    :pswitch_f
    sget-object v1, LX/03O1;->A0B:LX/03O1;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_e
        :pswitch_5
        :pswitch_5
    .end packed-switch
.end method
