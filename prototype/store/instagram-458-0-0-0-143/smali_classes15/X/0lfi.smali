.class public final LX/0lfi;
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

    iput p2, p0, LX/0lfi;->$t:I

    iput-object p1, p0, LX/0lfi;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0lfi;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/0lfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0USn;

    iget-object v2, v0, LX/0USn;->A04:LX/0VUU;

    invoke-static {v2}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v3

    iget-boolean v3, v3, LX/0GQk;->A01:Z

    if-eqz v3, :cond_0

    if-eqz v1, :cond_4

    const-string v10, "selected"

    :goto_0
    invoke-static {v2}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v3

    const/4 v6, 0x0

    const-string v5, "destination_selection"

    const-string v8, "pre_creation"

    const-string v9, "story_creation_share_sheet"

    new-instance v4, LX/0Plm;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0GQk;->A01(LX/0Plm;)V

    invoke-static {v2}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v3

    const-string v5, "final_share_row_selection"

    new-instance v4, LX/0Plm;

    invoke-direct/range {v4 .. v13}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0GQk;->A01(LX/0Plm;)V

    :cond_0
    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0GMp;->A00(Lcom/instagram/common/session/UserSession;)LX/0GMp;

    move-result-object v5

    sget-object v6, LX/0BY1;->A1Y:LX/0BY1;

    sget-object v7, LX/0ImV;->A0M:LX/0ImV;

    const-string v4, "is_checked"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const-string v8, "crossposting_sharing_options_app_toggles"

    const-string v9, "ipc_service"

    invoke-virtual/range {v5 .. v10}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v3

    iget-boolean v3, v3, LX/0GQk;->A01:Z

    if-eqz v3, :cond_2

    invoke-static {v2}, LX/0BTH;->A0N(LX/0VUU;)LX/0GQk;

    move-result-object v3

    const/4 v6, 0x0

    const-string v5, "linking_entrypoint_selection"

    const-string v8, "pre_creation"

    const-string v9, "IG_TO_WA_STORY_CREATION"

    const-string v10, "selected"

    new-instance v4, LX/0Plm;

    move-object v7, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-direct/range {v4 .. v13}, LX/0Plm;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, LX/0GQk;->A01(LX/0Plm;)V

    :goto_1
    iget-object v4, v0, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-virtual {v3}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1O()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    invoke-static {v5}, LX/0233;->A0A(Landroidx/fragment/app/FragmentActivity;)LX/00gi;

    move-result-object v3

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    new-instance v2, LX/0haT;

    invoke-direct {v2, v5, v3, v0, v6}, LX/0haT;-><init>(Landroid/app/Activity;LX/00gi;Lcom/instagram/common/session/UserSession;Z)V

    :goto_2
    invoke-virtual {v4, v2, v1, v6}, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A1G(LX/0lro;ZZ)V

    :cond_1
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    sget-object v6, LX/0Dz5;->A00:LX/0Dz5;

    invoke-static {v2}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const-string v4, "IG_TO_WA_STORY_CREATION_SHARE_SHEET"

    sget-object v3, LX/04FG;->A07:LX/04FG;

    invoke-virtual {v6, v3, v5, v4}, LX/0Dz5;->A04(LX/04FG;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0USn;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;

    sget-object v0, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0h:LX/0BYO;

    const/4 v6, 0x0

    iget-object v2, v4, Lcom/instagram/crossposting/story/domain/StoryCrosspostSettingsViewModel;->A0J:LX/0BZr;

    goto :goto_2

    :cond_4
    const-string v10, "deselected"

    goto/16 :goto_0

    :pswitch_0
    check-cast p1, LX/0XTL;

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0lfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BSp;

    iget-object v0, v0, LX/0BSp;->A0Q:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ELv;

    iget-object v1, v0, LX/0ELv;->A00:LX/0YCK;

    sget-object v0, LX/0Ve9;->A00:LX/0Ve9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0YCK;->A02:LX/0vaC;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0vaC;->F2p(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    sget-object v0, LX/0Vd8;->A00:LX/0Vd8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0YCK;->A02:LX/0vaC;

    iget-object v0, v1, LX/0YCK;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0H:Z

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0vaC;->F2q(ZLjava/lang/String;)V

    goto :goto_3

    :cond_6
    sget-object v0, LX/0Ve3;->A00:LX/0Ve3;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0YCK;->A02:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F2j()V

    goto :goto_3

    :cond_7
    instance-of v0, p1, LX/0VZq;

    if-eqz v0, :cond_8

    iget-object v2, v1, LX/0YCK;->A02:LX/0vaC;

    check-cast p1, LX/0VZq;

    iget-object v1, p1, LX/0VZq;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0VZq;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0vaC;->F2k(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    sget-object v0, LX/0Vd9;->A00:LX/0Vd9;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v1, LX/0YCK;->A02:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->G6J()V

    iget-object v3, v1, LX/0YCK;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-virtual {v3}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0d()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A00:Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0O:Landroid/content/Context;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/crossposting/whatsapp/util/WhatsAppCrosspostingUtil;->A03(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0p:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GMp;

    sget-object v1, LX/0BY1;->A1F:LX/0BY1;

    sget-object v2, LX/0ImV;->A0L:LX/0ImV;

    const-string v3, "ipc_service"

    const-string v4, ""

    invoke-virtual/range {v0 .. v5}, LX/0GMp;->A03(LX/0BY1;LX/0ImV;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_3

    :cond_9
    instance-of v0, p1, LX/0VZr;

    if-eqz v0, :cond_a

    iget-object v3, v1, LX/0YCK;->A02:LX/0vaC;

    check-cast p1, LX/0VZr;

    iget-object v2, p1, LX/0VZr;->A00:Ljava/lang/String;

    iget-object v1, p1, LX/0VZr;->A01:Ljava/lang/String;

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-interface {v3, v0, v2, v1}, LX/0vaC;->GIX(Lcom/instagram/pendingmedia/model/UserStoryTarget;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_a
    instance-of v0, p1, LX/0VZj;

    const/4 v5, 0x1

    if-eqz v0, :cond_b

    iget-object v2, v1, LX/0YCK;->A02:LX/0vaC;

    check-cast p1, LX/0VZj;

    iget-object v1, p1, LX/0VZj;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/0VZj;->A01:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/0vaC;->F5U(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_b
    sget-object v0, LX/0Ve4;->A00:LX/0Ve4;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0YCK;->A02:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FJj()V

    goto/16 :goto_3

    :cond_c
    instance-of v0, p1, LX/0VZM;

    if-eqz v0, :cond_f

    iget-object v2, v1, LX/0YCK;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    check-cast p1, LX/0VZM;

    iget-object v0, p1, LX/0VZM;->A00:Ljava/lang/Integer;

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    if-eq v1, v5, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v1, LX/02UJ;->A0K:LX/02UJ;

    const-string v0, "postcap_share_to_highlights"

    goto :goto_4

    :cond_e
    sget-object v1, LX/02UJ;->A0N:LX/02UJ;

    const-string v0, "postcap_create_list"

    :goto_4
    invoke-static {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;LX/02UJ;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_f
    sget-object v0, LX/0Ve5;->A00:LX/0Ve5;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v1, LX/0YCK;->A02:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F2m()V

    goto/16 :goto_3

    :cond_10
    sget-object v0, LX/0VZy;->A00:LX/0VZy;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v1, LX/0YCK;->A02:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F2n()V

    goto/16 :goto_3

    :cond_11
    instance-of v0, p1, LX/0VZN;

    if-eqz v0, :cond_13

    check-cast p1, LX/0VZN;

    iget-object v4, p1, LX/0VZN;->A00:LX/0ecy;

    iget-boolean v11, v4, LX/0ecy;->A04:Z

    if-eqz v11, :cond_12

    iget-object v3, v1, LX/0YCK;->A03:LX/05Xy;

    iget-object v0, v1, LX/0YCK;->A04:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A01:LX/07dm;

    iget-object v0, v4, LX/0ecy;->A00:LX/0XGk;

    invoke-virtual {v3, v0, v2}, LX/05Xy;->A0A(LX/0XGk;LX/07dm;)V

    :cond_12
    iget-object v5, v1, LX/0YCK;->A02:LX/0vaC;

    iget-object v6, v4, LX/0ecy;->A01:Ljava/lang/String;

    iget-object v7, v4, LX/0ecy;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0ecy;->A03:LX/02bR;

    move v10, v9

    invoke-interface/range {v5 .. v11}, LX/0vaC;->GIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_3

    :cond_13
    instance-of v0, p1, LX/0VYn;

    if-eqz v0, :cond_14

    iget-object v3, v1, LX/0YCK;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    check-cast p1, LX/0VYn;

    iget-object v0, p1, LX/0VYn;->A00:LX/0ecy;

    iget-object v2, v0, LX/0ecy;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0ecy;->A02:Ljava/lang/String;

    iget-boolean v0, v0, LX/0ecy;->A04:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0V(Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_14
    instance-of v0, p1, LX/0VZa;

    if-eqz v0, :cond_17

    check-cast p1, LX/0VZa;

    iget-object v4, p1, LX/0VZa;->A00:LX/15yz;

    iget-object v5, v4, LX/15yz;->A00:LX/0ecy;

    iget-object v7, v5, LX/0ecy;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0YCK;->A04:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A09:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    :goto_5
    invoke-static {v0, v7}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v12, v5, LX/0ecy;->A04:Z

    if-eqz v12, :cond_15

    iget-object v3, v1, LX/0YCK;->A03:LX/05Xy;

    iget-object v0, v1, LX/0YCK;->A04:LX/0Ge4;

    iget-object v2, v0, LX/0Ge4;->A01:LX/07dm;

    iget-object v0, v1, LX/0YCK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BTH;->A07(Lcom/instagram/common/session/UserSession;)LX/0XGk;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/05Xy;->A0A(LX/0XGk;LX/07dm;)V

    :cond_15
    iget-object v6, v1, LX/0YCK;->A02:LX/0vaC;

    iget-object v8, v5, LX/0ecy;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0ecy;->A03:LX/02bR;

    iget-boolean v10, v4, LX/15yz;->A01:Z

    iget-boolean v11, v4, LX/15yz;->A02:Z

    invoke-interface/range {v6 .. v12}, LX/0vaC;->GIZ(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x0

    goto :goto_5

    :cond_17
    instance-of v0, p1, LX/0VYy;

    if-eqz v0, :cond_19

    check-cast p1, LX/0VYy;

    iget-object v2, p1, LX/0VYy;->A00:LX/0ecy;

    iget-object v4, v2, LX/0ecy;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0YCK;->A04:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A09:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    :goto_6
    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0YCK;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v3, v2, LX/0ecy;->A02:Ljava/lang/String;

    iget-boolean v2, v2, LX/0ecy;->A04:Z

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:Landroid/app/Activity;

    invoke-static {v0, v1, v4, v3, v2}, LX/0QjW;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_3

    :cond_18
    const/4 v0, 0x0

    goto :goto_6

    :cond_19
    instance-of v0, p1, LX/0VYo;

    if-eqz v0, :cond_1d

    check-cast p1, LX/0VYo;

    iget-object v4, p1, LX/0VYo;->A00:LX/15yw;

    iget-boolean v3, v4, LX/15yw;->A01:Z

    if-eqz v3, :cond_1c

    iget-object v2, v4, LX/15yw;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v0, v1, LX/0YCK;->A04:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v0, v0, LX/0Gdg;->A09:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    :goto_7
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v5, :cond_1

    :cond_1a
    :goto_8
    iget-object v1, v1, LX/0YCK;->A01:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v4, LX/15yw;->A00:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z(ZLjava/lang/String;)V

    goto/16 :goto_3

    :cond_1b
    const/4 v0, 0x0

    goto :goto_7

    :cond_1c
    iget-object v0, v1, LX/0YCK;->A04:LX/0Ge4;

    iget-object v0, v0, LX/0Ge4;->A02:LX/0Ge3;

    iget-object v0, v0, LX/0Ge3;->A01:LX/0Gdg;

    iget-object v2, v0, LX/0Gdg;->A09:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v2, :cond_1a

    iget-object v0, v2, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_8

    :cond_1d
    sget-object v0, LX/0Ve8;->A00:LX/0Ve8;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v1, LX/0YCK;->A02:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->F2o()V

    goto/16 :goto_3

    :cond_1e
    sget-object v0, LX/0VZt;->A00:LX/0VZt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, v1, LX/0YCK;->A02:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->FNw()V

    goto/16 :goto_3

    :cond_1f
    sget-object v0, LX/0VeU;->A00:LX/0VeU;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v1, LX/0YCK;->A02:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GNX()V

    goto/16 :goto_3

    :cond_20
    sget-object v0, LX/0Veu;->A00:LX/0Veu;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v1, LX/0YCK;->A02:LX/0vaC;

    invoke-interface {v0}, LX/0vaC;->GNY()V

    goto/16 :goto_3

    :pswitch_1
    iget-object v2, p0, LX/0lfi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RQt;

    iget-object v1, v2, LX/0RQt;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0RQt;->A02:Ljava/lang/String;

    if-nez v0, :cond_21

    const-string v0, ""

    :cond_21
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0RQt;->A00:LX/0jcR;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v0, LX/0jcR;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_cta_click"

    goto :goto_9

    :pswitch_2
    iget-object v0, p0, LX/0lfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQt;

    iget-object v0, v0, LX/0RQt;->A00:LX/0jcR;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v0, LX/0jcR;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_cta_rendered"

    goto :goto_9

    :pswitch_3
    iget-object v0, p0, LX/0lfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQt;

    iget-object v0, v0, LX/0RQt;->A00:LX/0jcR;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v0, LX/0jcR;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_description_rendered"

    goto :goto_9

    :pswitch_4
    iget-object v0, p0, LX/0lfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RQt;

    iget-object v3, v0, LX/0RQt;->A00:LX/0jcR;

    if-eqz v3, :cond_1

    iget-object v2, v3, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v3, LX/0jcR;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_media_rendered"

    invoke-virtual {v2, v1, v0}, LX/07KY;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, LX/0jcR;->A00:LX/07KY;

    iget-object v1, v3, LX/0jcR;->A01:Ljava/lang/String;

    const-string v0, "native_promo_bottom_sheet_title_rendered"

    :goto_9
    invoke-virtual {v2, v1, v0}, LX/07KY;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0lfi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ShJ;

    iget-object v0, v0, LX/0ShJ;->A01:LX/0jcR;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0jcR;->A00:LX/07KY;

    iget-object v0, v0, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0BSC;->A02(Ljava/lang/String;)I

    move-result v3

    invoke-static {v1, v3}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/07KY;->A00:LX/01zy;

    const v1, 0x3335390a

    const-string v0, "add_to_cart_button_rendered"

    invoke-virtual {v2, v1, v3, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    goto/16 :goto_3

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0lfi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TCY;

    iget-object v7, v5, LX/0TCY;->A0Q:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJU;

    iget-object v0, v0, LX/0GJU;->A02:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mXv;

    :goto_a
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-nez v4, :cond_23

    const v0, 0x7f134a73

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    goto/16 :goto_3

    :cond_22
    const/4 v4, 0x0

    goto :goto_a

    :cond_23
    const v0, 0x7f134a75

    invoke-static {v1, v0}, LX/0Eg6;->A07(Landroid/content/Context;I)V

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJU;

    iget-object v3, v0, LX/0GJU;->A00:LX/0YGj;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GJU;

    iput-object v2, v0, LX/0GJU;->A01:Ljava/lang/String;

    if-eqz v3, :cond_25

    iget-object v1, v5, LX/0TCY;->A07:Ljava/lang/String;

    iget-object v0, v3, LX/0YGj;->A00:LX/07KY;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v9

    iget-object v7, v0, LX/07KY;->A00:LX/01zy;

    const v8, 0x333506ff

    invoke-virtual {v7, v8, v9}, LX/06e3;->markerStart(II)V

    const-string v0, "atc_flow_start"

    invoke-virtual {v7, v8, v9, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    const/16 v0, 0x40

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v7 .. v12}, LX/06e3;->markerAnnotate(IILjava/lang/String;J)V

    if-eqz v1, :cond_24

    const-string v0, "ad_id"

    invoke-virtual {v7, v8, v9, v0, v1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_24
    const-string v0, "atc_product_variant_id"

    invoke-virtual {v7, v8, v9, v0, p1}, LX/06e3;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_25
    invoke-static {v5}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    iget-object v0, v5, LX/0TCY;->A04:LX/0jcR;

    if-eqz v0, :cond_26

    iget-object v1, v0, LX/0jcR;->A00:LX/07KY;

    iget-object v0, v0, LX/0jcR;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v7

    invoke-static {v1, v7}, LX/07KY;->A05(LX/07KY;I)Z

    move-result v0

    if-eqz v0, :cond_26

    iget-object v6, v1, LX/07KY;->A00:LX/01zy;

    const v1, 0x3335390a

    const-string v0, "add_to_cart_request_sent"

    invoke-virtual {v6, v1, v7, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_26
    if-eqz v3, :cond_27

    iget-object v0, v3, LX/0YGj;->A00:LX/07KY;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v7

    iget-object v6, v0, LX/07KY;->A00:LX/01zy;

    const v1, 0x333506ff

    invoke-virtual {v6, v1, v7}, LX/06e3;->isMarkerOn(II)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v0, "add_to_cart_request_sent"

    invoke-virtual {v6, v1, v7, v0}, LX/06e3;->markerPoint(IILjava/lang/String;)V

    :cond_27
    const/4 v1, 0x1

    new-instance v0, LX/0nYH;

    invoke-direct {v0, v3, v5, v2, v1}, LX/0nYH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, p1}, LX/0mXv;->A0A(LX/0rjl;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_28
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
