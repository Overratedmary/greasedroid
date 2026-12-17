.class public final LX/0bdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bdU;->$t:I

    iput-object p1, p0, LX/0bdU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 9

    iget v0, p0, LX/0bdU;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0bdU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/0bdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vn7;

    invoke-virtual {v0}, LX/0Vn7;->A0T()LX/0Vui;

    move-result-object v0

    iget-object v4, v0, LX/0Vui;->A0B:LX/0aMT;

    const/4 v3, 0x0

    const-string v2, "muse_form_fill_consent_decline"

    const-string v1, "click"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v4, v2, v1, v3, v0}, LX/0aMT;->A00(LX/0aMT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_2
    iget-object v5, p0, LX/0bdU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKC;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0UKC;->A0F:Z

    goto :goto_0

    :pswitch_3
    iget-object v7, p0, LX/0bdU;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iget-object v0, v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    const-string v8, "userSession"

    if-nez v0, :cond_0

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v0

    long-to-double v2, v0

    const-string v1, "set_profile_photo_dialog_canceled"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    long-to-double v0, v5

    invoke-static {v4, v0, v1, v2, v3}, LX/0293;->A15(LX/01AY;DD)V

    const-string v0, "profile_photo"

    invoke-static {v4, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4}, LX/0248;->A17(LX/01AY;)V

    const-string v1, "register_flow_add_profile_photo"

    const-string v0, "module"

    invoke-static {v4, v0, v1}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_standalone"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_1

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4, v0}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    iget-object v0, v7, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_2

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v5, p0, LX/0bdU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UKC;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0UKC;->A0F:Z

    iget-object v0, v5, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v2, 0x0

    const-string v1, "profile_card"

    const-string v0, "nux_photo_dialog_dismissed"

    invoke-static {v3, v1, v0, v2, v2}, LX/0agL;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    iget-object v0, v5, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {}, LX/06py;->A00()J

    move-result-wide v0

    long-to-double v2, v0

    const-string v1, "set_profile_photo_dialog_canceled"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "current_time"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    long-to-double v0, v6

    invoke-static {v4, v0, v1, v2, v3}, LX/0293;->A15(LX/01AY;DD)V

    invoke-virtual {v5}, LX/0UKC;->A0E()LX/0L6I;

    move-result-object v0

    iget-object v0, v0, LX/0L6I;->A01:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0222;->A1L(LX/01AY;Ljava/lang/String;)V

    invoke-static {v4}, LX/0248;->A17(LX/01AY;)V

    iget-object v1, v5, LX/0UKC;->A0U:Ljava/lang/String;

    const-string v0, "module"

    invoke-static {v4, v0, v1}, LX/0QkI;->A0A(LX/01AY;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_standalone"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v5, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v0}, LX/0QkI;->A08(LX/01AY;LX/07Dc;)V

    iget-object v0, v5, LX/0UKC;->A0W:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0QkI;->A03(LX/07Dc;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fb_family_device_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    return-void

    :pswitch_5
    iget-object v0, p0, LX/0bdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj9;

    iget-object v0, v0, LX/0Uj9;->A04:LX/0VUU;

    goto :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0bdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uj9;

    iget-object v0, v0, LX/0Uj9;->A05:LX/0VUU;

    :goto_1
    invoke-static {v0}, LX/0BTH;->A1P(LX/0VUU;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0bdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lrp;

    invoke-interface {v0}, LX/0lrp;->onCancel()V

    return-void

    :pswitch_8
    iget-object v1, p0, LX/0bdU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GPL;

    iget-object v0, v1, LX/0GPL;->A0B:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    iget-object v0, v1, LX/0GPL;->A0A:LX/0GMp;

    sget-object v1, LX/0BY1;->A0Z:LX/0BY1;

    sget-object v2, LX/0ImV;->A0J:LX/0ImV;

    const/4 v5, 0x0

    const-string v3, "inactive_state_dialog"

    const-string v4, "share_on_surface_dialog"

    goto :goto_2

    :pswitch_9
    iget-object v2, p0, LX/0bdU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GPL;

    iget-object v1, v2, LX/0GPL;->A00:LX/0DuU;

    if-nez v1, :cond_3

    invoke-static {}, LX/021Q;->A1L()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0XMh;->A06:LX/0XMh;

    invoke-virtual {v1, v0}, LX/0DuU;->A00(LX/0XMh;)V

    new-instance v0, LX/0iaQ;

    invoke-direct {v0, v2}, LX/0iaQ;-><init>(LX/0GPL;)V

    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    iget-object v0, v2, LX/0GPL;->A0B:LX/0atn;

    invoke-interface {v0}, LX/0atn;->H1K()V

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0bdU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ebw;

    iget-object v0, v0, LX/0ebw;->A0O:LX/0GMp;

    sget-object v1, LX/0BY1;->A0Z:LX/0BY1;

    sget-object v2, LX/0ImV;->A0N:LX/0ImV;

    const/4 v5, 0x0

    const-string v3, "inactive_state_dialog"

    const-string v4, "story_settings"

    :goto_2
    invoke-virtual/range {v0 .. v5}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
