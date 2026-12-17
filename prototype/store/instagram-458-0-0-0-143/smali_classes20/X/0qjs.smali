.class public final LX/0qjs;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0qjs;->$t:I

    iput-object p1, p0, LX/0qjs;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0qjs;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, LX/0qjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qu5;

    iget-object v2, v0, LX/0Qu5;->A05:LX/0Tev;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0Tev;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v3, v2, LX/0Tev;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x108

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x18e8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v4, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v1

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const-string v0, "profile"

    invoke-static {p1, v2, v3, v1, v0}, LX/081P;->A0R(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    :goto_0
    invoke-virtual {v1, p1}, LX/08KJ;->A0G(Landroid/content/Context;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    move-object v8, p1

    check-cast v8, LX/0dld;

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0qjs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0fEO;

    iget-object v7, v5, LX/0fEO;->A02:Ljava/lang/String;

    if-eqz v7, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, LX/03ZE;

    invoke-direct {v0, v7}, LX/03ZE;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const-string v1, "surface"

    const/16 v0, 0x9be

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_id"

    iget-object v0, v8, LX/0dld;->A05:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    invoke-virtual {v4, v0, v7}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x478

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "thread_details"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/01WG;->A01(Landroid/os/Bundle;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    iget-object v0, v5, LX/0fEO;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v2

    const-class v1, Lcom/instagram/modal/ModalActivity;

    const/16 v0, 0x140c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4, v2, v1, v0}, LX/0222;->A0Z(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    const/4 v0, 0x1

    iput v0, v1, LX/08KJ;->A00:I

    iput-boolean v3, v1, LX/08KJ;->A09:Z

    iput-boolean v3, v1, LX/08KJ;->A0K:Z

    goto/16 :goto_7

    :pswitch_1
    check-cast p1, LX/0jRk;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0qjs;->A00:Ljava/lang/Object;

    check-cast v3, LX/0fFP;

    invoke-static {v3}, LX/0fFP;->A01(LX/0fFP;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/07HS;

    invoke-direct {v1, v0}, LX/07HS;-><init>(Landroid/content/Context;)V

    :goto_2
    iget-object v0, p1, LX/0jRk;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v1, v0}, LX/0CRM;->A00(LX/07HS;Ljava/lang/String;)LX/0CRM;

    move-result-object v1

    sget-object v0, LX/0CRM;->A08:LX/0CRM;

    if-ne v1, v0, :cond_2

    const-string v0, "android_purge_26_q2_ComposeEffectsPageFragment_openGalleryForSoundSync"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, p1, LX/0jRk;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    sget-object v4, LX/07dm;->A1U:LX/07dm;

    :goto_3
    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v2

    const-wide/16 v0, 0x26

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0feh;->A0T:Ljava/lang/String;

    :goto_4
    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIn;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual/range {v0 .. v5}, LX/0gIn;->A00(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_1
    sget-object v4, LX/07dm;->A24:LX/07dm;

    goto :goto_3

    :cond_2
    iget-object v1, p1, LX/0jRk;->A03:Ljava/lang/String;

    if-nez v1, :cond_3

    sget-object v4, LX/07dm;->A1U:LX/07dm;

    :goto_5
    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v0

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v2

    iget-object v0, p1, LX/0jRk;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0jRk;->A05:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0jRk;->A04:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0a:Ljava/lang/String;

    iget-object v0, p1, LX/0jRk;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0T:Ljava/lang/String;

    iput-object v1, v2, LX/0feh;->A0U:Ljava/lang/String;

    iget-object v0, p1, LX/0jRk;->A07:Ljava/lang/String;

    iput-object v0, v2, LX/0feh;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0jRk;->A01:Lcom/instagram/music/common/config/MusicAttributionConfig;

    iput-object v0, v2, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    sget-object v0, LX/0Hni;->A02:LX/0Hni;

    iput-object v0, v2, LX/0feh;->A07:LX/0Hni;

    sget-object v0, LX/0GM0;->A02:LX/0GM0;

    iput-object v0, v2, LX/0feh;->A06:LX/0GM0;

    iget-object v0, p1, LX/0jRk;->A00:LX/04p0;

    iput-object v0, v2, LX/0feh;->A04:LX/04p0;

    goto :goto_4

    :cond_3
    sget-object v4, LX/07dm;->A24:LX/07dm;

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_2

    :pswitch_2
    check-cast p1, LX/0Mci;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0qjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/03wN;

    invoke-interface {p1, v0}, LX/0Mci;->HEw(LX/03wN;)LX/08Gd;

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/02gl;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qjs;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {p1}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v3

    invoke-static {v4}, LX/03BA;->A01(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v0, 0x1b1

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v1, v0}, LX/0E6d;->A0T(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v3

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v1

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/0U8r;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4, v2}, LX/0E7E;->A0Q(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/01za;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_6

    :pswitch_4
    iget-object v5, p0, LX/0qjs;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JoH;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "camera_entry_point"

    sget-object v0, LX/07dm;->A5D:LX/07dm;

    invoke-static {v1, v0}, LX/0E7E;->A08(Ljava/lang/Object;Ljava/lang/Object;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x103

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v4, v3, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    invoke-virtual {v1}, LX/08KJ;->A0B()V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    :goto_6
    invoke-virtual {v1, v0}, LX/08KJ;->A0G(Landroid/content/Context;)V

    goto/16 :goto_1

    :pswitch_5
    check-cast p1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/0F7B;->A0h()LX/0SVF;

    move-result-object v3

    iget-object v0, p0, LX/0qjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iGo;

    iget-object v2, v0, LX/0iGo;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/07dm;->A6p:LX/07dm;

    sget-object v0, LX/01Ys;->A00:LX/01Ys;

    invoke-virtual {v3, p1, v1, v2, v0}, LX/0SVF;->A03(Landroid/app/Activity;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;)V

    goto/16 :goto_1

    :pswitch_6
    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/024Q;->A0Z()LX/06SV;

    move-result-object v1

    iget-object v0, p0, LX/0qjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iGo;

    iget-object v3, v0, LX/0iGo;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07dm;->A6p:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0feh;->A0y:Z

    invoke-virtual {v0}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x3fd

    invoke-static {v0}, LX/0E5F;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-class v1, Lcom/instagram/modal/TransparentModalActivity;

    const-string v0, "clips_camera"

    invoke-static {p1, v2, v3, v1, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v1

    :goto_7
    invoke-virtual {v1}, LX/08KJ;->A0B()V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0qjs;->A00:Ljava/lang/Object;

    check-cast v0, LX/097c;

    invoke-virtual {v0, p1}, LX/097c;->A03(Ljava/lang/String;)LX/03wN;

    move-result-object v1

    sget-object v0, LX/04o0;->A0X:LX/04Dh;

    invoke-virtual {v1, v0}, LX/03wN;->A01(LX/04Dh;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-static {p1}, LX/0821;->A1C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0qjs;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Bundle;

    const-class v0, Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/01wP;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
    .end packed-switch
.end method
