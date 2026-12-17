.class public final LX/0bnX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bnX;->$t:I

    iput-object p1, p0, LX/0bnX;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0bnX;)LX/0UXn;
    .locals 2

    iget-object p0, p0, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast p0, LX/0UXn;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lqi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0lqi;

    if-eqz v1, :cond_0

    sget-object v0, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0lqi;->ErO(Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public static A01(Landroid/view/View;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0bnX;

    invoke-direct {v0, p1, p2}, LX/0bnX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, p0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 37

    move-object/from16 v4, p0

    iget v0, v4, LX/0bnX;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x683045d9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0a84;

    iget-object v1, v1, LX/0a84;->A00:Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;

    iget-object v4, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0B:LX/06uZ;

    if-eqz v4, :cond_6f

    iget-object v3, v1, Linstagram/features/direct/fragment/recipientpicker/controller/DirectPrivateStoryRecipientController;->A0A:LX/07An;

    sget-object v2, LX/0hGs;->A0O:LX/0hGs;

    const/16 v1, 0x7d2

    invoke-virtual {v4, v3, v2, v1}, LX/06uZ;->A00(LX/07An;LX/0hGs;I)V

    const v1, 0x3eb9c10d

    :goto_0
    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0x6c947821

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v11, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v11, LX/0iyI;

    invoke-virtual {v11}, LX/0iyI;->A01()LX/0peI;

    move-result-object v1

    iget-object v12, v1, LX/0peI;->A01:Ljava/lang/String;

    if-eqz v12, :cond_70

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v4, "coupon_offer_id"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x54

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "is_from_ctwa_upsell"

    const/4 v10, 0x0

    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v19

    invoke-virtual {v11}, LX/0iyI;->A01()LX/0peI;

    move-result-object v1

    iget-object v1, v1, LX/0peI;->A03:Ljava/lang/String;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v8

    const-string v5, "aymt_name"

    const-string v6, "aymt_name_unknown"

    invoke-virtual {v8, v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v9

    const-string v6, "aymt_channel"

    const-string v8, "aymt_channel_unknown"

    invoke-virtual {v9, v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    iget-object v13, v11, LX/0iyI;->A03:LX/0VUU;

    invoke-static {v13}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v15

    sget-object v8, LX/0XHF;->A0e:LX/0XHF;

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v8, "complete_media_selection_1"

    invoke-virtual {v15, v9, v8}, LX/0E3U;->A0O(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v13}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v8}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v8

    const/16 v15, 0xa

    invoke-static {v12, v15}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v23

    const/16 v20, 0x0

    const-string v26, ""

    if-eqz v1, :cond_0

    iput-object v1, v8, LX/0E3U;->A03:Ljava/lang/String;

    :cond_0
    iput-object v12, v8, LX/0E3U;->A04:Ljava/lang/String;

    move-object/from16 v21, v20

    move-object/from16 v22, v8

    move-object/from16 v24, v9

    move-object/from16 v25, v20

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    invoke-static/range {v20 .. v28}, LX/0E3U;->A01(LX/0XFc;LX/0XHD;LX/0E3U;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v8, 0x9c

    invoke-static {v8}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v13}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v15

    invoke-virtual {v11}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v13

    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v15, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    const/4 v9, 0x2

    invoke-static {v13, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v9, 0x4

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static/range {v16 .. v16}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    sget-object v9, Lcom/instagram/business/promote/model/PromoteLaunchOrigin;->A07:Lcom/instagram/business/promote/model/PromoteLaunchOrigin;

    sget-object v10, Lcom/instagram/business/boost/model/BoostFlowType;->A06:Lcom/instagram/business/boost/model/BoostFlowType;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v32

    sget-object v33, LX/0n41;->A0V:LX/0n41;

    const-string v11, "promote_launch_origin"

    invoke-static {v11, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v20

    invoke-static {v15}, LX/0BTH;->A12(Lcom/instagram/common/session/UserSession;)LX/017L;

    move-result-object v21

    const-string v9, "is_sub_flow"

    invoke-static {v9, v8}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v22

    invoke-static {v12}, LX/0tGh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "media_id"

    invoke-static {v8, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v23

    invoke-static/range {v16 .. v16}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-static {v11}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0tGh;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v8, v9}, LX/09Nn;->A1v(Ljava/lang/Iterable;Ljava/util/Collection;)V

    const-string v8, "media_ids"

    invoke-static {v8, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v8, "entry_point"

    invoke-static {v8, v1}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v25

    invoke-static {v4, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    invoke-static {v3, v14}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v27

    move/from16 v3, v19

    invoke-static {v2, v3}, LX/0033;->A11(Ljava/lang/Object;Z)LX/017L;

    move-result-object v28

    const-string v2, "boost_flow_type"

    invoke-static {v2, v10}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    move-object/from16 v2, v18

    invoke-static {v5, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    move-object/from16 v2, v17

    invoke-static {v6, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    filled-new-array/range {v20 .. v31}, [LX/017L;

    move-result-object v2

    invoke-static {v2}, LX/01xS;->A00([LX/017L;)Landroid/os/Bundle;

    move-result-object v31

    move-object/from16 v34, v13

    move-object/from16 v35, v15

    move-object/from16 v36, v1

    invoke-static/range {v31 .. v36}, LX/0r6d;->A01(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0n41;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    const v1, -0x7ddcb84d

    goto/16 :goto_0

    :pswitch_1
    const v0, -0x4cc975b2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UWL;

    iget-object v1, v2, LX/0UWL;->A04:LX/0XHD;

    if-eqz v1, :cond_71

    invoke-static {v1, v2}, LX/0UWL;->A01(LX/0XHD;LX/0UWL;)V

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    const v1, -0x97c7959

    goto/16 :goto_0

    :pswitch_2
    const v0, 0x7742fa24

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UWL;

    iget-object v3, v5, LX/0UWL;->A06:LX/0E3U;

    if-nez v3, :cond_3

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_11

    :cond_3
    iget-object v2, v5, LX/0UWL;->A05:LX/0XHF;

    if-nez v2, :cond_4

    const-string v0, "currentStep"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_4
    const-string v1, "edit_whatsapp_button_in_messaging_setup"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v5, LX/0UWL;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "PromoteMessagingApps"

    const-string v1, "whatsapp_linking_in_promotion_flow"

    invoke-static {v4, v5, v3, v2, v1}, LX/0AxK;->A03(Landroidx/fragment/app/FragmentActivity;LX/0PVp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x73e8a98d

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x42698410

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v3, LX/0UXo;

    invoke-direct {v3}, LX/0UXo;-><init>()V

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UWL;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v1, LX/0UWL;->A0H:LX/0VUU;

    invoke-static {v1}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, 0x48266027

    goto/16 :goto_0

    :pswitch_4
    const v0, 0x2b8a83d3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UWL;

    iget-object v3, v5, LX/0UWL;->A06:LX/0E3U;

    if-nez v3, :cond_5

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_11

    :cond_5
    iget-object v2, v5, LX/0UWL;->A05:LX/0XHF;

    if-nez v2, :cond_6

    const-string v0, "currentStep"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_6
    const-string v1, "whatsapp_linking_row"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v5, LX/0UWL;->A0H:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v2, "PromoteMessagingApps"

    const-string v1, "whatsapp_linking_in_promotion_flow"

    invoke-static {v4, v5, v3, v2, v1}, LX/0AxK;->A03(Landroidx/fragment/app/FragmentActivity;LX/0PVp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x935fc8d

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x539345fd

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UXn;

    iget-boolean v1, v2, LX/0UXn;->A0G:Z

    if-nez v1, :cond_7

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_7
    const v1, -0x7efd6b53

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x6409781f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UXn;

    iget-boolean v1, v2, LX/0UXn;->A0G:Z

    if-nez v1, :cond_8

    invoke-static {v2}, LX/0222;->A1I(Landroidx/fragment/app/Fragment;)V

    :cond_8
    const v1, 0x69ae28e1

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x63e21d6f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v4}, LX/0bnX;->A00(LX/0bnX;)LX/0UXn;

    move-result-object v4

    iget-object v3, v4, LX/0UXn;->A06:LX/0E3U;

    if-eqz v3, :cond_9

    sget-object v2, LX/0XHF;->A10:LX/0XHF;

    const-string v1, "edit_audience"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v4}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v4}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {}, LX/0BTa;->A0J()LX/0aWY;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/0aWY;->A01(Z)LX/0UXz;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, -0x477a6b67

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x68939e17

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/0BTa;->A0g()V

    sget-object v3, LX/0XHF;->A10:LX/0XHF;

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "step"

    invoke-static {v2, v3, v1}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, LX/0UXi;

    invoke-direct {v3}, LX/0UXi;-><init>()V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UXn;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, -0x4e7576ca

    goto/16 :goto_0

    :pswitch_9
    const v0, 0x77ac7548

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v4}, LX/0bnX;->A00(LX/0bnX;)LX/0UXn;

    move-result-object v8

    iget-object v7, v8, LX/0UXn;->A06:LX/0E3U;

    if-eqz v7, :cond_a

    sget-object v6, LX/0XHF;->A10:LX/0XHF;

    iget-boolean v2, v8, LX/0UXn;->A0H:Z

    const-string v5, "edit_budget_duration"

    iget-object v1, v7, LX/0E3U;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v4

    invoke-static {v4}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_a

    new-instance v3, LX/0GXG;

    invoke-direct {v3}, LX/01a1;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "is_review_budget_warning_icon_visible"

    invoke-virtual {v3, v1, v2}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v3, v4, v7, v6, v5}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_a
    invoke-virtual {v8}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v8}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v3, LX/0UYM;

    invoke-direct {v3}, LX/0UYM;-><init>()V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v8}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, -0x50cd071

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x7d12a731

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {v4}, LX/0bnX;->A00(LX/0bnX;)LX/0UXn;

    move-result-object v4

    iget-object v3, v4, LX/0UXn;->A06:LX/0E3U;

    if-eqz v3, :cond_b

    sget-object v2, LX/0XHF;->A10:LX/0XHF;

    const-string v1, "edit_destination"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {v4}, LX/0UXn;->A08()Lcom/instagram/business/promote/model/PromoteState;

    invoke-virtual {v4}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/business/promote/model/PromoteState;->A00(Lcom/instagram/business/promote/model/PromoteData;)V

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v3, LX/0UXo;

    invoke-direct {v3}, LX/0UXo;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v4}, LX/0UXn;->A09()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    const v1, -0x457863d6

    goto/16 :goto_0

    :pswitch_b
    const v0, 0x139450ad    # 3.7440005E-27f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UXn;

    iget-object v3, v4, LX/0UXn;->A06:LX/0E3U;

    if-eqz v3, :cond_c

    sget-object v2, LX/0XHF;->A10:LX/0XHF;

    const-string v1, "discard_draft"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v2, LX/0URN;

    invoke-direct {v2}, LX/0URN;-><init>()V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/02wS;->A01(Landroid/content/Context;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1, v2}, LX/02wS;->A0X(Landroidx/fragment/app/Fragment;)V

    :cond_d
    const v1, -0x1116a287

    goto/16 :goto_0

    :pswitch_c
    const v0, -0x500d15bb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v8, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v8, LX/0UXn;

    iget-object v7, v8, LX/0UXn;->A06:LX/0E3U;

    if-eqz v7, :cond_e

    sget-object v6, LX/0XHF;->A10:LX/0XHF;

    invoke-virtual {v8}, LX/0UXn;->A07()Lcom/instagram/business/promote/model/PromoteData;

    move-result-object v1

    iget-boolean v1, v1, Lcom/instagram/business/promote/model/PromoteData;->A2c:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const-string v4, "ad_preview"

    iget-object v1, v7, LX/0E3U;->A01:LX/02kA;

    invoke-static {v1}, LX/06ua;->A0k(LX/01AM;)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_e

    new-instance v2, LX/0GXG;

    invoke-direct {v2}, LX/01a1;-><init>()V

    const/4 v1, 0x1

    invoke-static {v2, v7, v1}, LX/0BXH;->A1F(LX/01a1;LX/0E3U;Z)V

    const-string v1, "is_story_placement_eligible"

    invoke-virtual {v2, v1, v5}, LX/01a1;->A03(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v2, v3, v7, v6, v4}, LX/0BTa;->A10(LX/01a1;LX/06ua;LX/0E3U;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    instance-of v2, v3, LX/0lpA;

    const/4 v1, 0x0

    if-eqz v2, :cond_f

    check-cast v3, LX/0lpA;

    if-eqz v3, :cond_f

    invoke-interface {v3, v1}, LX/0lpA;->Ewn(Ljava/lang/String;)V

    :cond_f
    const v1, 0x3e6e5583

    goto/16 :goto_0

    :pswitch_d
    const v0, -0x4e867324

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UTL;

    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0UTL;->A01(LX/0UTL;Z)V

    iget-object v3, v4, LX/0UTL;->A00:LX/0E3U;

    if-nez v3, :cond_10

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_11

    :cond_10
    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    const-string v1, "save_draft_action_sheet_button"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    iget-object v11, v4, LX/0UTL;->A01:LX/0bMm;

    if-nez v11, :cond_11

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_11
    iget-object v1, v4, LX/0UTL;->A07:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0VHE;

    invoke-static {v10, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v5, v11, LX/0bMm;->A03:Lcom/instagram/business/promote/model/PromoteData;

    invoke-virtual {v5}, Lcom/instagram/business/promote/model/PromoteData;->A02()Lcom/instagram/business/promote/model/PromoteAudience;

    move-result-object v4

    iget-object v1, v5, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    invoke-static {v1, v5}, LX/0avs;->A01(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)LX/0e9q;

    move-result-object v20

    sget-object v1, LX/0bIz;->A00:LX/0bIz;

    invoke-virtual {v1, v5}, LX/0bIz;->A02(Lcom/instagram/business/promote/model/PromoteData;)Ljava/util/ArrayList;

    move-result-object v19

    iget v3, v5, Lcom/instagram/business/promote/model/PromoteData;->A06:I

    iget v6, v5, Lcom/instagram/business/promote/model/PromoteData;->A09:I

    const/4 v9, 0x0

    if-eqz v4, :cond_1b

    iget-object v1, v4, Lcom/instagram/business/promote/model/PromoteAudience;->A02:LX/0XGj;

    if-eqz v1, :cond_1b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x12

    if-ne v2, v1, :cond_1a

    sget-object v18, LX/0XGj;->A03:LX/0XGj;

    :goto_2
    invoke-static {v4}, LX/0bdL;->A0F(Lcom/instagram/business/promote/model/PromoteAudience;)Z

    move-result v1

    if-nez v1, :cond_1c

    iget-object v2, v5, Lcom/instagram/business/promote/model/PromoteData;->A1S:Ljava/lang/String;

    :goto_3
    iget-object v4, v5, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_72

    iget-object v1, v5, Lcom/instagram/business/promote/model/PromoteData;->A1K:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v14, v5, Lcom/instagram/business/promote/model/PromoteData;->A13:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/business/promote/model/PromoteData;->A0Y:Lcom/instagram/business/boost/model/AdCreativeAuthorizationCategory;

    move-object/from16 v22, v1

    iget-object v13, v5, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    iget-object v1, v5, Lcom/instagram/business/promote/model/PromoteData;->A0X:LX/0XEk;

    move-object/from16 v17, v1

    iget-object v1, v5, Lcom/instagram/business/promote/model/PromoteData;->A1E:Ljava/lang/String;

    move-object/from16 v21, v1

    if-nez v3, :cond_19

    move-object v3, v9

    :goto_4
    if-eqz v6, :cond_12

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :cond_12
    invoke-virtual {v5}, Lcom/instagram/business/promote/model/PromoteData;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v16

    invoke-virtual {v5}, Lcom/instagram/business/promote/model/PromoteData;->A06()Ljava/lang/String;

    move-result-object v8

    invoke-static {v5}, LX/0bIz;->A00(Lcom/instagram/business/promote/model/PromoteData;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v11, LX/0bMm;->A02:LX/0E3U;

    iget-object v6, v1, LX/0E3U;->A05:Ljava/lang/String;

    sget-object v15, LX/03mX;->A01:LX/03mY;

    sget-object v1, LX/0rDb;->A00:LX/0rDb;

    const/4 v5, 0x0

    invoke-static {v15, v1, v4}, LX/0248;->A0A(LX/03mY;LX/0voF;Lcom/instagram/common/session/UserSession;)LX/03nF;

    move-result-object v4

    const-string v15, "ads/promote/create_draft_promotion_v2/"

    move-object/from16 v1, v23

    invoke-static {v4, v15, v1, v14}, LX/0BTa;->A1B(LX/06x3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "additional_publisher_platforms"

    invoke-virtual {v4, v1, v14}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "authorization_category"

    move-object/from16 v1, v22

    invoke-static {v4, v1, v14}, LX/0233;->A1J(LX/06x3;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    if-eqz v13, :cond_18

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_5
    const-string v1, "destination"

    invoke-virtual {v4, v1, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v17, :cond_17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_6
    const-string v1, "ctx_welcome_message_status"

    invoke-virtual {v4, v1, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v20, :cond_16

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_7
    const-string v1, "call_to_action"

    invoke-virtual {v4, v1, v13}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v13, "website_url"

    move-object/from16 v1, v21

    invoke-virtual {v4, v13, v1}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "daily_budget_with_offset"

    invoke-virtual {v4, v3, v1}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v1, "duration_in_days"

    invoke-virtual {v4, v9, v1}, LX/06x3;->A0E(Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v16, :cond_13

    invoke-static/range {v16 .. v16}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v5

    :cond_13
    const-string v1, "regulated_categories"

    invoke-virtual {v4, v1, v5}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v18, :cond_14

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    :cond_14
    const-string v1, "audience_code"

    invoke-virtual {v4, v1, v14}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "audience_id"

    invoke-virtual {v4, v1, v2}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "flow_id"

    invoke-virtual {v4, v1, v6}, LX/06x3;->A0K(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v8}, LX/0BTa;->A1A(LX/06x3;Ljava/lang/String;)V

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    const-string v1, "ad_format_preferences"

    invoke-virtual {v4, v1, v7}, LX/06x3;->ACk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v4}, LX/06x2;->A0P()LX/03nL;

    move-result-object v2

    invoke-virtual {v2, v10}, LX/02IZ;->A0D(LX/07B9;)V

    const-string v1, "/api/v1/ads/promote/create_draft_promotion_v2/"

    invoke-static {v1, v12}, LX/0BTH;->A0t(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v10, LX/0VHE;->A02:Ljava/lang/String;

    iget-object v1, v11, LX/0bMm;->A05:LX/02eH;

    invoke-virtual {v1, v2}, LX/02eH;->schedule(LX/0aa8;)V

    const v1, -0x45ff39fc

    goto/16 :goto_0

    :cond_16
    move-object v13, v5

    goto :goto_7

    :cond_17
    move-object v13, v5

    goto :goto_6

    :cond_18
    move-object v13, v5

    goto :goto_5

    :cond_19
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto/16 :goto_4

    :cond_1a
    sget-object v18, LX/0XGj;->A04:LX/0XGj;

    goto/16 :goto_2

    :cond_1b
    move-object/from16 v18, v9

    if-eqz v4, :cond_1c

    goto/16 :goto_2

    :cond_1c
    move-object v2, v9

    goto/16 :goto_3

    :pswitch_e
    const v0, -0x4ecbb691

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UTL;

    iget-object v3, v4, LX/0UTL;->A00:LX/0E3U;

    if-nez v3, :cond_1d

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_11

    :cond_1d
    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    const-string v1, "discard_draft_action_sheet_button"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, 0x5b8cbd78

    goto/16 :goto_0

    :pswitch_f
    const v0, -0x611cc175

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UTL;

    iget-object v3, v4, LX/0UTL;->A00:LX/0E3U;

    if-nez v3, :cond_1e

    invoke-static {}, LX/0BSC;->A1B()V

    goto/16 :goto_11

    :cond_1e
    sget-object v2, LX/0XHF;->A0k:LX/0XHF;

    const-string v1, "discard_draft_exit_friction_sheet_button"

    invoke-virtual {v3, v2, v1}, LX/0E3U;->A0D(LX/0XHF;Ljava/lang/String;)V

    invoke-static {v4}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, 0x6bdc1b63

    goto/16 :goto_0

    :pswitch_10
    const v0, -0x33f709fe    # -3.5903496E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x326f81d0

    goto/16 :goto_0

    :pswitch_11
    const v0, 0x643e1f0d

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "instagram_business_request_review_button"

    invoke-static {v2, v3, v1}, LX/0OQ2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x43c0667e

    goto/16 :goto_0

    :pswitch_12
    const v0, -0x3e79d1fe

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, 0x7f137185

    invoke-static {v2, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://business.facebook.com"

    invoke-static {v3, v4, v2, v1}, LX/0ZRl;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4fff268d

    goto/16 :goto_0

    :pswitch_13
    const v0, -0x62f4aff

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, 0x76d89557

    goto/16 :goto_0

    :pswitch_14
    const v0, 0x96a94ed

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0248;->A1T(Ljava/lang/Object;)V

    const v1, -0x37c88456

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x3180ba1c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0JoH;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const-string v1, "instagram_ad_account_request_review_button"

    invoke-static {v2, v3, v1}, LX/0OQ2;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v4}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const v1, -0x20519bd

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x554a2d0e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JoH;

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const v1, 0x7f13716f

    invoke-static {v2, v1}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "https://help.instagram.com/contact/502692143473097"

    invoke-static {v3, v4, v2, v1}, LX/0ZRl;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x31a4ec49

    goto/16 :goto_0

    :pswitch_17
    const v0, 0x25ac6fbb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E6R;

    invoke-virtual {v1}, LX/0E6R;->toggle()V

    const v1, -0x6d359b84

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x7658336e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UVo;

    invoke-static {v1}, LX/0UVo;->A02(LX/0UVo;)V

    const v1, 0xb9b646d

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x532d0cf4

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYy;

    iget-object v2, v4, LX/0UYy;->A01:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_1f

    const v1, 0x33b478f8

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_1f
    iget v1, v4, LX/0UYy;->A00:I

    if-lez v1, :cond_21

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v3, 0x0

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    :cond_20
    instance-of v1, v3, Landroid/view/View;

    if-eqz v1, :cond_21

    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_21

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v1, v4, LX/0UYy;->A00:I

    iput v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->requestLayout()V

    :cond_21
    iget-object v2, v4, LX/0UYy;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_22

    const v1, -0x3f79b451

    invoke-static {v2, v1}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v1, -0x415b4f83

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v2}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0xfa

    invoke-static {v3, v1, v2}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    :cond_22
    invoke-static {v4}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-virtual {v1}, LX/0DJt;->A0D()V

    :cond_23
    invoke-static {v4}, LX/0UYy;->A00(LX/0UYy;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_24

    const v1, 0x7b0a8e2a

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_24
    const v1, 0x75940391

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x66d5256f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYy;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_28

    invoke-static {v4}, LX/0BTa;->A0K(LX/0UYy;)LX/0b8z;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v10, LX/0bdP;

    invoke-direct {v10, v4, v1}, LX/0bdP;-><init>(Ljava/lang/Object;I)V

    iget v11, v2, LX/0b8z;->A04:I

    iget v12, v2, LX/0b8z;->A03:I

    iget v13, v2, LX/0b8z;->A00:I

    new-instance v8, Landroid/app/DatePickerDialog;

    invoke-direct/range {v8 .. v13}, Landroid/app/DatePickerDialog;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    iget-object v1, v4, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v1, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A09:Ljava/util/Date;

    if-eqz v1, :cond_25

    invoke-virtual {v8}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Landroid/widget/DatePicker;->setMinDate(J)V

    :cond_25
    iget-object v1, v4, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-object v1, v1, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A08:Ljava/util/Date;

    if-eqz v1, :cond_26

    invoke-virtual {v8}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Landroid/widget/DatePicker;->setMaxDate(J)V

    :cond_26
    const/4 v7, 0x1

    new-instance v1, LX/0bhO;

    invoke-direct {v1, v4, v7}, LX/0bhO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v8}, LX/08mB;->A00(Landroid/app/Dialog;)V

    iget-object v1, v4, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    iget-boolean v1, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0F:Z

    if-nez v1, :cond_27

    sget-object v6, LX/0D8I;->A0A:LX/0D8I;

    iget-object v2, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    new-instance v10, LX/0bbR;

    invoke-direct {v10, v6, v1, v2}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v11, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v12, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v13, LX/0008;->A0C:Ljava/lang/Integer;

    sget-object v14, LX/0008;->A07:Ljava/lang/Integer;

    sget-object v15, LX/02jc;->A00:LX/02jc;

    invoke-virtual/range {v10 .. v15}, LX/0bbR;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    iget-object v3, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A09:Ljava/util/Date;

    if-eqz v3, :cond_27

    iget-object v1, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A08:Ljava/util/Date;

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    sub-long/2addr v1, v3

    long-to-double v3, v1

    const-wide v1, 0x4194997000000000L    # 8.64E7

    div-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v1

    long-to-int v3, v1

    const/16 v1, 0x1d

    if-le v3, v1, :cond_27

    iget-object v2, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v1

    new-instance v10, LX/0bbR;

    invoke-direct {v10, v6, v1, v2}, LX/0bbR;-><init>(LX/0D8I;LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v10 .. v15}, LX/0bbR;->A0C(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Map;)V

    :cond_27
    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v3, "id"

    const-string v2, "android"

    const-string v1, "date_picker_header_date"

    invoke-virtual {v4, v1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v8}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    move-result-object v1

    invoke-static {v1, v2}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v3

    if-eqz v3, :cond_28

    const/4 v2, 0x2

    const/high16 v1, 0x42000000    # 32.0f

    invoke-virtual {v3, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    :cond_28
    const v1, -0x6b42c526

    goto/16 :goto_0

    :pswitch_1b
    const v0, -0x498d5a14

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UYy;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_2c

    invoke-static {v3}, LX/0BTa;->A0K(LX/0UYy;)LX/0b8z;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v11, LX/0bdQ;

    invoke-direct {v11, v3, v1}, LX/0bdQ;-><init>(Ljava/lang/Object;I)V

    iget v12, v2, LX/0b8z;->A01:I

    iget v13, v2, LX/0b8z;->A02:I

    invoke-static {v10}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v14

    new-instance v9, Landroid/app/TimePickerDialog;

    invoke-direct/range {v9 .. v14}, Landroid/app/TimePickerDialog;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    const/4 v7, 0x2

    new-instance v1, LX/0bhO;

    invoke-direct {v1, v3, v7}, LX/0bhO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v9}, LX/08mB;->A00(Landroid/app/Dialog;)V

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const-string v1, "timePicker"

    const-string v6, "id"

    const-string v5, "android"

    invoke-virtual {v2, v1, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v9, v1}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_2c

    const-string v3, "separator"

    const-string v2, "minutes"

    const-string v1, "hours"

    filled-new-array {v1, v3, v2}, [Ljava/lang/String;

    move-result-object v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :cond_29
    aget-object v2, v9, v3

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2a

    invoke-static {v8, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2a

    const/high16 v1, 0x42640000    # 57.0f

    invoke-virtual {v2, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x11

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2a
    add-int/lit8 v3, v3, 0x1

    const/4 v1, 0x3

    if-lt v3, v1, :cond_29

    const-string v2, "am_label"

    const-string v1, "pm_label"

    filled-new-array {v2, v1}, [Ljava/lang/String;

    move-result-object v3

    :goto_8
    aget-object v2, v3, v4

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2, v6, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_2b

    invoke-static {v8, v1}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_2b

    const/high16 v1, 0x41800000    # 16.0f

    invoke-virtual {v2, v7, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x31

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setGravity(I)V

    :cond_2b
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v7, :cond_2c

    goto :goto_8

    :cond_2c
    const v1, 0x5190ddb2

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0x6c842d7b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v7, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UYy;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_2d

    iget-object v5, v7, LX/0UYy;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_2d

    iget-object v1, v7, LX/0UYy;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;

    invoke-static {v2}, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A02(Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;)Ljava/util/Map;

    move-result-object v8

    if-eqz v8, :cond_2d

    iget-object v1, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0I2m;

    invoke-direct {v4, v1}, LX/0I2m;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A0J:LX/08sA;

    iget-object v2, v2, Lcom/instagram/business/scheduling/advancedsheet/AdvancedContentSchedulingViewModel;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/00LT;->A00:LX/00LY;

    invoke-static {v2, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00LT;

    invoke-static {v1}, LX/00JV;->A01(LX/00LT;)Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v2, LX/01gC;->A03:LX/01gC;

    :goto_9
    sget-object v1, LX/01gR;->A03:LX/01gR;

    invoke-virtual {v4, v3, v2, v1, v8}, LX/0I2m;->A01(LX/08sA;LX/01gC;LX/01gR;Ljava/util/Map;)V

    const-string v3, "ig_pro_subs_scheduling_follower_active_times_contextual_ep"

    const-string v2, "meta_subs_product_category"

    const-string v1, "meta_one"

    invoke-static {v2, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v6, v7, v5, v3, v1}, LX/0awQ;->A00(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2d
    const v1, -0x46c044b6

    goto/16 :goto_0

    :cond_2e
    sget-object v2, LX/01gC;->A04:LX/01gC;

    goto :goto_9

    :pswitch_1d
    const v0, -0x206a96e3

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYy;

    iget-object v1, v4, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    :cond_2f
    instance-of v1, v2, Landroid/view/View;

    if-eqz v1, :cond_30

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v1

    iput v1, v4, LX/0UYy;->A00:I

    :cond_30
    iget-object v2, v4, LX/0UYy;->A02:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_31

    const v1, 0x58f7db78

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_31
    iget-object v2, v4, LX/0UYy;->A01:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_32

    const v1, -0x6eb80a7e

    invoke-static {v2, v1}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v1, 0x27731f29

    invoke-static {v2, v1}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v2}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    const-wide/16 v1, 0xfa

    invoke-static {v3, v1, v2}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    :cond_32
    invoke-static {v4}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v1

    invoke-static {v1}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v1

    if-eqz v1, :cond_33

    invoke-virtual {v1}, LX/0DJt;->A0C()V

    :cond_33
    invoke-static {v4}, LX/0UYy;->A00(LX/0UYy;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_34

    const v1, 0x1e2ceaf2

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_34
    const v1, 0x6aa23442

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0x3988980c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Um5;

    const/4 v1, 0x1

    invoke-static {v2, v1}, LX/0Um5;->A01(LX/0Um5;Z)V

    const v1, -0x5e2167f6

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x204b9419

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Um5;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Um5;->A01(LX/0Um5;Z)V

    const v1, 0x229731a2

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x5a40a04e

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DJt;

    invoke-virtual {v1}, LX/0DJt;->A0A()V

    const v1, 0x5b96d90e

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x584a8ff9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPe;

    iget-object v1, v1, LX/0UPe;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F2V;

    sget-object v4, LX/0uYm;->A00:LX/0uYm;

    invoke-virtual {v4}, LX/0uYm;->A02()Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v1, LX/0F2V;->A00:Landroid/content/Context;

    invoke-static {v2, v3}, LX/0uYm;->A01(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_35

    invoke-virtual {v4}, LX/0uYm;->A03()Landroid/content/Intent;

    move-result-object v3

    :cond_35
    invoke-static {v3, v2}, LX/0uYm;->A00(Landroid/content/Intent;Landroid/content/Context;)V

    const v1, 0x66d3ad50

    goto/16 :goto_0

    :pswitch_22
    const v0, 0x7914fbc5

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPe;

    iget-object v1, v1, LX/0UPe;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F2V;

    iget-object v3, v1, LX/0F2V;->A01:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A03:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->clear()V

    iget-object v6, v3, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A05:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Do8;

    sget-object v1, LX/018G;->A00:LX/018G;

    invoke-static {v3, v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A06(Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    sget-object v4, LX/0Do6;->A05:LX/0Do6;

    iget v3, v2, LX/0Do8;->A01:I

    iget v2, v2, LX/0Do8;->A00:I

    new-instance v1, LX/0Do8;

    invoke-direct {v1, v4, v5, v3, v2}, LX/0Do8;-><init>(LX/0Do6;Ljava/util/List;II)V

    invoke-interface {v6, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const v1, -0x63799958

    goto/16 :goto_0

    :pswitch_23
    const v0, 0x4eab7973

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPe;

    iget-object v1, v1, LX/0UPe;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F2V;

    iget-object v1, v1, LX/0F2V;->A01:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0C()V

    const v1, -0x1a767b48

    goto/16 :goto_0

    :pswitch_24
    const v0, -0x1fdbfb07

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPe;

    iget-object v1, v1, LX/0UPe;->A0A:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F2V;

    iget-object v1, v1, LX/0F2V;->A01:Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportGalleryRepository;->A0C()V

    const v1, -0x25f4e7fd

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x320c7df6

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPZ;

    iget-object v1, v1, LX/0UPZ;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    const/4 v1, 0x1

    iput-boolean v1, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A09:Z

    iget-object v2, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A06:LX/021X;

    sget-object v1, LX/0art;->A00:LX/0art;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    invoke-static {v4, v2, v1}, LX/0D5C;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0D5C;

    move-result-object v1

    invoke-static {v1, v3}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0Q:LX/001U;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/001U;->A0Y(Z)V

    const v1, -0x70944446

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x40d12bdb

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UPZ;

    iget-object v1, v1, LX/0UPZ;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v1

    iget-object v2, v1, LX/08xo;->A0Q:LX/001U;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/001U;->A0Y(Z)V

    const/16 v3, 0x2af

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bZl;

    monitor-enter v2

    const/4 v1, 0x0

    :try_start_0
    sput-object v1, LX/0bZl;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0bZl;->A00(LX/0bZl;)Ljava/lang/String;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    const-string v5, "SmartGlassesDirectImportProviderLinkingViewModel"

    invoke-static {v5}, LX/0222;->A0K(Ljava/lang/String;)LX/03lx;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "unified_wearables_provider_linking_event"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_36

    const-string v2, "GALLERY_BANNER_CONNECT_TAP"

    const-string v1, "event_name"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "attempt_id"

    invoke-interface {v3, v1, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0XMO;->A04:LX/0XMO;

    const-string v1, "status"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "FOA_INSTAGRAM_ANDROID"

    const-string v1, "component"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0225;->A0X()Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x32

    invoke-static {v1}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v2, LX/0XKt;->A02:LX/0XKt;

    const-string v1, "action_type"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0XJM;->A02:LX/0XJM;

    const-string v1, "key_event"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    sget-object v2, LX/0XJL;->A02:LX/0XJL;

    const-string v1, "event_logging_source"

    invoke-interface {v3, v2, v1}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    const-string v2, "upsell"

    const/16 v1, 0x135

    invoke-static {v1}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "instagram"

    const-string v1, "provider_name"

    invoke-interface {v3, v1, v2}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_36
    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v2

    const/16 v1, 0x15

    invoke-static {v6, v2, v1}, LX/0kbd;->A04(Ljava/lang/Object;LX/1aA8;I)V

    const/16 v1, 0xc

    new-instance v8, LX/0U2e;

    invoke-direct {v8, v6, v1}, LX/0U2e;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v4, LX/0uYm;->A00:LX/0uYm;

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A03:LX/0Yd9;

    const/4 v1, 0x0

    if-eqz v2, :cond_37

    iget-object v3, v2, LX/0Yd9;->A01:Ljava/lang/String;

    if-nez v3, :cond_38

    :cond_37
    const-string v3, ""

    if-eqz v2, :cond_39

    :cond_38
    iget v1, v2, LX/0Yd9;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_39
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ig_gallery_banner"

    invoke-virtual {v4, v3, v2, v9, v1}, LX/0uYm;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    invoke-virtual {v4}, LX/0uYm;->A02()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v4}, LX/0uYm;->A03()Landroid/content/Intent;

    move-result-object v1

    filled-new-array {v3, v2, v1}, [Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v8, v2}, LX/0U2e;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3a

    :goto_a
    check-cast v2, Landroid/content/Intent;

    if-eqz v2, :cond_3c

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eq v2, v1, :cond_3b

    const-string v1, "Provider linking deeplink unsupported, falling back to MWA home"

    invoke-static {v5, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    invoke-virtual {v2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A01:Landroid/content/Context;

    invoke-static {v2, v1}, LX/0uYm;->A00(Landroid/content/Intent;Landroid/content/Context;)V

    :goto_b
    const v1, 0x6d0b708c

    goto/16 :goto_0

    :cond_3c
    const-string v1, "No MWA deeplink supported for provider linking"

    invoke-static {v5, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/gallery/gallerygrid/smartglassesimport/SmartGlassesDirectImportProviderLinkingViewModel;->A06:LX/021X;

    sget-object v1, LX/0arr;->A00:LX/0arr;

    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto :goto_b

    :cond_3d
    const/4 v2, 0x0

    goto :goto_a

    :pswitch_27
    const v0, -0x2bd2c507

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UzT;

    iget-object v3, v1, LX/0UzT;->A01:LX/0aXa;

    if-eqz v3, :cond_3f

    iget-object v2, v1, LX/0UzT;->A00:LX/0F95;

    const-string v1, "adapter"

    if-nez v2, :cond_3e

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_3e
    iget-object v1, v2, LX/0F95;->A03:Ljava/util/ArrayList;

    invoke-virtual {v3, v1}, LX/0aXa;->A00(Ljava/util/ArrayList;)V

    const v1, -0x6111aa20

    goto/16 :goto_0

    :cond_3f
    invoke-static {}, LX/0222;->A0y()V

    goto/16 :goto_11

    :pswitch_28
    const v0, 0x3be06e89

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v5, LX/0UzT;

    iget-object v4, v5, LX/0UzT;->A00:LX/0F95;

    const-string v3, "adapter"

    if-nez v4, :cond_40

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_40
    iget-object v2, v4, LX/0F95;->A02:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    iget-object v1, v4, LX/0F95;->A04:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v4, LX/0F95;->A03:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->clear()V

    const/4 v1, 0x1

    iput-boolean v1, v4, LX/0F95;->A05:Z

    invoke-virtual {v4}, LX/06Og;->notifyDataSetChanged()V

    iget-object v2, v5, LX/0UzT;->A01:LX/0aXa;

    if-eqz v2, :cond_42

    iget-object v1, v5, LX/0UzT;->A00:LX/0F95;

    if-nez v1, :cond_41

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_41
    iget-object v1, v1, LX/0F95;->A03:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, LX/0aXa;->A00(Ljava/util/ArrayList;)V

    const v1, -0x6b616dc6

    goto/16 :goto_0

    :cond_42
    invoke-static {}, LX/0222;->A0y()V

    goto/16 :goto_11

    :pswitch_29
    const v0, 0x72467b18

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0033;->A1L(Ljava/lang/Object;)V

    const v1, -0x1b4e6ba3

    goto/16 :goto_0

    :pswitch_2a
    const v0, 0x7a2d9e28

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;

    iget-object v4, v1, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;->A02:LX/0YKD;

    const/4 v3, 0x0

    if-nez v4, :cond_43

    const-string v0, "ecpLauncher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_43
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebookpay/expresscheckout/models/ItemDetails;

    invoke-direct {v1, v2, v3}, Lcom/facebookpay/expresscheckout/models/ItemDetails;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v2, Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;->A01:Lcom/facebookpay/expresscheckout/models/ItemDetails;

    iput-object v3, v2, Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;->A00:Lcom/facebookpay/expresscheckout/models/AuthScreenStyle;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0YKD;->A00(Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;)V

    const v1, 0x362db7c4

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x34610e2f    # -2.0833186E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v6, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;

    invoke-virtual {v6}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getProgressBarView()LX/0dQD;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_44

    invoke-virtual {v6}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getButtonView()LX/0d4W;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v1, 0x2

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/GradientDrawable;->getCornerRadius()F

    move-result v3

    invoke-virtual {v6}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getButtonView()LX/0d4W;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    const/4 v8, 0x2

    new-array v1, v8, [F

    const/4 v5, 0x0

    aput v3, v1, v5

    const/4 v7, 0x1

    aput v2, v1, v7

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v9

    const-wide/16 v1, 0x190

    invoke-virtual {v9, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    move-result-object v4

    new-instance v3, LX/0qYK;

    invoke-direct {v3, v6}, LX/0qYK;-><init>(Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;)V

    invoke-virtual {v4, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v6}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getButtonView()LX/0d4W;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getX()F

    move-result v4

    invoke-virtual {v6}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getButtonView()LX/0d4W;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    div-int/2addr v3, v8

    int-to-float v3, v3

    add-float/2addr v4, v3

    invoke-virtual {v6}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getButtonView()LX/0d4W;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    div-int/2addr v3, v8

    int-to-float v3, v3

    sub-float/2addr v4, v3

    const/4 v3, 0x0

    new-instance v8, Landroid/view/animation/TranslateAnimation;

    invoke-direct {v8, v3, v4, v3, v3}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    sget-object v4, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->A0C:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v8, v3}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    invoke-virtual {v8, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    new-instance v2, Landroid/animation/AnimatorSet;

    invoke-direct {v2}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v2, v9}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/animation/PathInterpolator;

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v1, LX/0WBA;

    invoke-direct {v1, v6, v5}, LX/0WBA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    invoke-virtual {v6}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getButtonView()LX/0d4W;

    move-result-object v1

    invoke-virtual {v1, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1339da

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/0dU6;

    invoke-direct {v1, v2, v3, v2, v4}, LX/0dU6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Integer;)V

    invoke-static {v6, v1}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v1, 0x8000

    invoke-virtual {v6, v1}, Landroid/view/View;->sendAccessibilityEvent(I)V

    invoke-virtual {v6}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getButtonView()LX/0d4W;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/View;->setEnabled(Z)V

    :cond_44
    const v1, 0x9f0a229

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0x4a556126

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;

    const-string v1, ""

    invoke-static {v1}, LX/0bci;->A02(Ljava/lang/Object;)LX/0bci;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->A07(LX/0bci;)V

    const v1, -0x3f4a2ef3

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x7d0ff559

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;

    const/4 v1, 0x0

    invoke-static {v1, v1}, LX/0bci;->A03(Ljava/lang/Object;Ljava/lang/Throwable;)LX/0bci;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->A07(LX/0bci;)V

    const v1, 0x5520079f

    goto/16 :goto_0

    :pswitch_2e
    const v0, 0x7e561e48

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;

    invoke-virtual {v3}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getButtonView()LX/0d4W;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v3}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->A01(Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;)V

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-static {v3}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->A00(Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;)V

    invoke-virtual {v3}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getButtonView()LX/0d4W;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Landroid/view/View;->setFocusable(Z)V

    const/4 v2, 0x2

    invoke-virtual {v3, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v3}, Lcom/facebookpay/widget/paybutton/FBPayAnimationButton;->getProgressMsgView()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    const v1, 0x60cf67fa

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x54f45b32

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;

    iget-object v1, v5, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;->A01:Landroid/widget/EditText;

    if-nez v1, :cond_45

    const-string v0, "offsiteUrlInputEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_45
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_47

    :cond_46
    const-string v4, ""

    :cond_47
    invoke-static {v5}, LX/0222;->A0O(Landroid/app/Activity;)LX/01za;

    move-result-object v3

    const-string v1, "null cannot be cast to non-null type com.instagram.common.session.UserSession"

    invoke-static {v3, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_48

    const-string v4, "https://fb-qa-test-store.myshopify.com/"

    :cond_48
    sget-object v2, LX/03pj;->A38:LX/03pj;

    sget-object v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    invoke-static {v5, v1, v3, v2, v4}, LX/020p;->A0h(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/03pj;Ljava/lang/String;)LX/0HY0;

    move-result-object v2

    const-string v1, "ecp_playground"

    iput-object v1, v2, LX/0HY0;->A0R:Ljava/lang/String;

    invoke-virtual {v2}, LX/0HY0;->A0M()Z

    const v1, 0x536ca422

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x5dc43b21

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;

    iget-object v1, v1, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;->A01:Landroid/widget/EditText;

    if-nez v1, :cond_49

    const-string v0, "offsiteUrlInputEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_49
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_4a
    const v1, -0x1131eda1

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x5305ac95

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    invoke-static {}, LX/07va;->A00()LX/07va;

    move-result-object v1

    invoke-virtual {v1}, LX/06g4;->A06()LX/07vz;

    move-result-object v5

    iget-object v3, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-class v2, Lcom/instagram/debug/devoptions/fbpay/IgECPOnsitePlaygroundActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v3, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v5, v3, v1}, LX/0Ip0;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const v1, -0x33ee0304    # -3.8269936E7f

    goto/16 :goto_0

    :pswitch_32
    const v0, 0x57f0ee0a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;

    iget-object v4, v1, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;->A02:LX/0YKD;

    const/4 v3, 0x0

    if-nez v4, :cond_4b

    const-string v0, "ecpLauncher"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_4b
    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, Lcom/facebookpay/expresscheckout/models/ItemDetails;

    invoke-direct {v1, v2, v3}, Lcom/facebookpay/expresscheckout/models/ItemDetails;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v2, Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;->A01:Lcom/facebookpay/expresscheckout/models/ItemDetails;

    iput-object v3, v2, Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;->A00:Lcom/facebookpay/expresscheckout/models/AuthScreenStyle;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, LX/0YKD;->A00(Lcom/facebookpay/expresscheckout/models/EcpUIConfiguration;)V

    const v1, -0x75610157

    goto/16 :goto_0

    :pswitch_33
    const v0, 0x7db98995

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    const-string v1, "instagram://ecp_checkout?product_id=235936865236184&receiver_id=283912516944685&order_id=1003374073922800"

    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0I(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v5

    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    iget-object v4, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/app/Activity;

    const/16 v1, 0x4c6

    invoke-static {v1}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0xa

    sget-object v1, LX/07uy;->A00:LX/07va;

    invoke-virtual {v1, v3}, LX/07va;->A0I(Ljava/lang/String;)LX/07vz;

    move-result-object v1

    invoke-virtual {v1, v4, v5, v2}, LX/06g3;->A0G(Landroid/app/Activity;Landroid/content/Intent;I)Z

    const v1, 0x582a11a6

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x699f9c7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v5, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;

    iget-object v1, v5, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;->A00:Landroid/widget/EditText;

    if-nez v1, :cond_4c

    const-string v0, "deeplinkE2EUrlInputEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_4c
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_4d

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4e

    :cond_4d
    const-string v3, ""

    :cond_4e
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_4f

    const-string v2, "android.intent.action.VIEW"

    invoke-static {v3}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    invoke-static {}, LX/08hm;->A03()LX/0YGc;

    const-string v3, "ECP_E2E"

    const/16 v2, 0xa

    sget-object v1, LX/07uy;->A00:LX/07va;

    invoke-virtual {v1, v3}, LX/07va;->A0I(Ljava/lang/String;)LX/07vz;

    move-result-object v1

    invoke-virtual {v1, v5, v4, v2}, LX/06g3;->A0G(Landroid/app/Activity;Landroid/content/Intent;I)Z

    :cond_4f
    const v1, -0x110a4bdc

    goto/16 :goto_0

    :pswitch_35
    const v0, 0x46589b23

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;

    iget-object v1, v1, Lcom/instagram/debug/devoptions/fbpay/IgECPPlaygroundActivity;->A00:Landroid/widget/EditText;

    if-nez v1, :cond_50

    const-string v0, "deeplinkE2EUrlInputEditText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_50
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_51

    invoke-interface {v1}, Landroid/text/Editable;->clear()V

    :cond_51
    const v1, -0x6fd91f61

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x470dbe5b

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Up8;

    iget-object v1, v2, LX/0Up8;->A00:Lcom/instagram/igds/components/form/IgFormField;

    const-string v3, "pickerField"

    if-nez v1, :cond_52

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_52
    invoke-virtual {v1}, Lcom/instagram/igds/components/form/IgFormField;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    iget-object v2, v2, LX/0Up8;->A00:Lcom/instagram/igds/components/form/IgFormField;

    if-nez v1, :cond_54

    if-nez v2, :cond_53

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_53
    const-string v1, "Filled in text."

    goto :goto_c

    :cond_54
    if-nez v2, :cond_55

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_55
    const-string v1, ""

    :goto_c
    invoke-virtual {v2, v1}, Lcom/instagram/igds/components/form/IgFormField;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x128c06f2

    goto/16 :goto_0

    :pswitch_37
    const v0, -0x3342b935    # -9.9235416E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/020p;->A1Q(Landroidx/fragment/app/Fragment;)V

    const v1, 0x783ff59c

    goto/16 :goto_0

    :pswitch_38
    const v0, -0x677383c0

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uxb;

    invoke-static {v1}, LX/0Uxb;->A00(LX/0Uxb;)LX/0ast;

    move-result-object v1

    const-string v2, "expression_tray_doodle"

    iget-object v1, v1, LX/0ast;->A01:LX/0D98;

    iget-object v1, v1, LX/0D98;->A04:LX/0lsh;

    if-eqz v1, :cond_56

    invoke-interface {v1, v2}, LX/0lsh;->Ggw(Ljava/lang/String;)V

    :cond_56
    const v1, 0x6ff4db34

    goto/16 :goto_0

    :pswitch_39
    const v0, -0x3e2a45c1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D98;

    iget-object v1, v1, LX/0D98;->A0A:LX/02wS;

    if-eqz v1, :cond_57

    invoke-virtual {v1}, LX/02wS;->A0R()V

    :cond_57
    const v1, -0xb57b1a8

    goto/16 :goto_0

    :pswitch_3a
    const v0, -0x6c482c66

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D98;

    iget-object v2, v3, LX/0D98;->A02:Landroid/view/View;

    if-eqz v2, :cond_58

    const v1, -0x507d6511

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_58
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A0M()I

    move-result v1

    if-lez v1, :cond_5a

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A0e()V

    :cond_59
    :goto_d
    const v1, 0x7fc802c2

    goto/16 :goto_0

    :cond_5a
    iget-object v1, v3, LX/0D98;->A0A:LX/02wS;

    if-eqz v1, :cond_59

    invoke-virtual {v1}, LX/02wS;->A0R()V

    goto :goto_d

    :pswitch_3b
    const v0, -0x64ac4ff9

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v4, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v4, LX/0UYN;

    iget-object v1, v4, LX/0UYN;->A0N:LX/0VUU;

    invoke-static {v1}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v2

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    iget-object v6, v4, LX/0UYN;->A0A:Ljava/lang/String;

    iget-object v5, v4, LX/0UYN;->A09:Ljava/lang/String;

    if-nez v5, :cond_5b

    invoke-static {}, LX/0BSC;->A1C()V

    goto/16 :goto_11

    :cond_5b
    invoke-static {v2, v1, v6}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v2, "direct_ai_sticker_tap_generate"

    iget-object v1, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v1, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    const/16 v1, 0xda

    invoke-static {v2, v1}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v3

    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v1

    if-eqz v1, :cond_5c

    const-string v1, "search_query"

    invoke-virtual {v3, v1, v6}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "bottom_sheet_session_id"

    invoke-virtual {v3, v1, v5}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0XJx;->A02:LX/0XJx;

    const-string v1, "tray_type"

    invoke-virtual {v3, v2, v1}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_5c
    iget-object v1, v4, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_5d

    invoke-virtual {v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    :cond_5d
    iget-boolean v1, v4, LX/0UYN;->A0B:Z

    if-nez v1, :cond_62

    const/4 v1, 0x4

    invoke-static {v4, v1}, LX/0UYN;->A02(LX/0UYN;I)V

    iget-object v1, v4, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_5e

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    :cond_5e
    iget-object v1, v4, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_5f

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    :cond_5f
    iget-object v1, v4, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_60

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    :cond_60
    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v2, v4, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v2, :cond_79

    invoke-static {v2, v1}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-virtual {v1}, LX/04HJ;->A0B()LX/04HJ;

    move-result-object v5

    iget-object v1, v4, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Landroid/view/View;->getY()F

    move-result v1

    neg-float v1, v1

    invoke-virtual {v5, v1}, LX/04HJ;->A0M(F)V

    iget-object v1, v4, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_77

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v4, LX/0UYN;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iget-object v1, v4, LX/0UYN;->A0M:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    neg-float v2, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v2, v1

    iget-object v1, v4, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_76

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v2, v1

    iget-object v1, v4, LX/0UYN;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    add-float/2addr v2, v1

    iget-object v1, v4, LX/0UYN;->A0M:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {v5, v2}, LX/04HJ;->A0L(F)V

    iget-object v1, v4, LX/0UYN;->A07:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v1, :cond_75

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v6, v1

    iget-object v1, v4, LX/0UYN;->A01:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_74

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    int-to-float v3, v1

    iget-object v1, v4, LX/0UYN;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_73

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v2

    iget-object v1, v4, LX/0UYN;->A0K:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    add-int/2addr v2, v1

    iget-object v1, v4, LX/0UYN;->A0M:LX/0VUU;

    invoke-static {v1}, LX/0129;->A03(LX/0VUU;)I

    move-result v1

    sub-int/2addr v2, v1

    int-to-float v1, v2

    sub-float/2addr v3, v1

    invoke-virtual {v5, v6, v3}, LX/04HJ;->A0S(FF)V

    const/4 v2, 0x3

    new-instance v1, LX/0jnc;

    invoke-direct {v1, v4, v2}, LX/0jnc;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v5, LX/04HJ;->A0A:LX/0Mvu;

    invoke-virtual {v5}, LX/04HJ;->A0I()V

    :goto_e
    iget-object v2, v4, LX/0UYN;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v2, :cond_61

    const v1, -0x2b5e284d

    invoke-static {v2, v1}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_61
    const v1, 0x184b5b39

    goto/16 :goto_0

    :cond_62
    iget-object v2, v4, LX/0UYN;->A05:LX/0bAo;

    if-nez v2, :cond_63

    const-string v0, "uiController"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_11

    :cond_63
    iget-object v1, v4, LX/0UYN;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0bAo;->A04(Ljava/lang/String;)V

    goto :goto_e

    :pswitch_3c
    const v0, -0x361f25e2

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UYN;

    iget-object v1, v1, LX/0UYN;->A04:LX/0aLJ;

    if-eqz v1, :cond_64

    invoke-virtual {v1}, LX/0aLJ;->A00()V

    :cond_64
    const v1, 0x478d1314

    goto/16 :goto_0

    :pswitch_3d
    const v0, -0x4d73332c

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ekn;

    iget-object v7, v3, LX/0ekn;->A0X:LX/0bcd;

    sget-object v19, LX/018H;->A00:LX/018H;

    const v20, 0x3cffff

    const/4 v4, 0x0

    const/16 v21, 0x0

    const/4 v2, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v22, v21

    move/from16 v23, v21

    move/from16 v24, v2

    move/from16 v25, v21

    invoke-static/range {v4 .. v25}, LX/0bcd;->A00(LX/0YnE;LX/0aqY;LX/0lmq;LX/0bcd;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0bcd;

    move-result-object v1

    invoke-static {v3, v1, v2}, LX/0ekn;->A0C(LX/0ekn;LX/0bcd;Z)V

    const v1, 0x17772d0d

    goto/16 :goto_0

    :pswitch_3e
    const v0, 0x29ec2167

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ekn;

    iget-object v2, v3, LX/0ekn;->A0X:LX/0bcd;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v3, v2, v1}, LX/0ekn;->A0B(LX/0ekn;LX/0bcd;Ljava/lang/Integer;)V

    const v1, -0x543275b0

    goto/16 :goto_0

    :pswitch_3f
    const v0, -0x35438123    # -6176622.5f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UPJ;

    sget v1, LX/0UPJ;->A04:I

    iget-boolean v1, v2, LX/0UPJ;->A02:Z

    if-nez v1, :cond_66

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UPJ;->A02:Z

    iget-object v1, v2, LX/0UPJ;->A00:LX/0lpm;

    if-eqz v1, :cond_65

    invoke-interface {v1}, LX/0lpm;->FFC()V

    :cond_65
    invoke-virtual {v2}, LX/008g;->A0W()V

    :cond_66
    const v1, -0x185cafc1

    goto/16 :goto_0

    :pswitch_40
    const v0, -0x33e14747    # -4.1607908E7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v2, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0UPJ;

    sget v1, LX/0UPJ;->A04:I

    iget-boolean v1, v2, LX/0UPJ;->A02:Z

    if-nez v1, :cond_68

    iget-object v5, v2, LX/0UPJ;->A01:LX/0GMG;

    if-eqz v5, :cond_68

    iget-object v1, v5, LX/0GMG;->A03:LX/0JVP;

    if-eqz v1, :cond_68

    invoke-virtual {v1}, LX/0JVP;->A0H()V

    iget-object v1, v5, LX/0GMG;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_68

    iget-object v4, v5, LX/0GMG;->A02:LX/0QPi;

    if-eqz v4, :cond_68

    iget v2, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    iget v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    new-instance v3, LX/0YPJ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v2, v3, LX/0YPJ;->A01:I

    iput v1, v3, LX/0YPJ;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v5, LX/0GMG;->A01:LX/0aLR;

    if-eqz v1, :cond_68

    iget-object v2, v1, LX/0aLR;->A00:LX/0UPJ;

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0UPJ;->A02:Z

    iget-object v1, v2, LX/0UPJ;->A00:LX/0lpm;

    if-eqz v1, :cond_67

    invoke-interface {v1, v3, v4}, LX/0lpm;->FFD(LX/0YPJ;LX/0QPi;)V

    :cond_67
    invoke-virtual {v2}, LX/008g;->A0W()V

    :cond_68
    const v1, -0x66efb7da

    goto/16 :goto_0

    :pswitch_41
    const v0, -0x29bf58d7

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q7y;

    invoke-virtual {v1}, LX/0Q7y;->A00()V

    const v1, 0x5442f872

    goto/16 :goto_0

    :pswitch_42
    const v0, -0x76625efa

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q7y;

    invoke-virtual {v1}, LX/0Q7y;->A00()V

    const v1, -0x70a2508a

    goto/16 :goto_0

    :pswitch_43
    const v0, -0x736aec6a

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v1, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, LX/0213;->A0m(Landroidx/fragment/app/Fragment;)V

    const v1, -0x12a8564a

    goto/16 :goto_0

    :pswitch_44
    const v0, 0x5b612fe1

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Ui6;

    iget-object v1, v3, LX/0Ui6;->A00:LX/0lms;

    if-eqz v1, :cond_69

    invoke-interface {v1}, LX/0lms;->Ghg()V

    :cond_69
    iget-object v2, v3, LX/0Ui6;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v2, v1, :cond_6b

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    invoke-virtual {v1}, LX/00gi;->A1A()Z

    :cond_6a
    :goto_f
    const v1, 0x9d9ae82

    goto/16 :goto_0

    :cond_6b
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_6a

    invoke-static {v3}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto :goto_f

    :pswitch_45
    const v0, 0x38dede7f

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v0

    iget-object v3, v4, LX/0bnX;->A00:Ljava/lang/Object;

    check-cast v3, LX/0V1M;

    iget-object v1, v3, LX/0V1M;->A04:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0F4B;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v2, "audience_type"

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v12

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "thread_id"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const/16 v1, 0x321

    invoke-static {v1}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v9, :cond_6d

    invoke-static {v6}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v5

    const/4 v4, 0x0

    const/4 v2, 0x2

    new-instance v1, LX/0kaC;

    invoke-direct {v1, v6, v9, v4, v2}, LX/0kaC;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v1, v5}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v1, v6, LX/0F4B;->A07:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    iget-object v5, v6, LX/0F4B;->A01:LX/0a9h;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/emoji/Emoji;

    iget-object v1, v1, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_6c
    invoke-static {v4}, LX/0BTH;->A0v(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "selected_reactions"

    invoke-static {v1, v2}, LX/0BTa;->A0d(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v11

    iget-object v1, v5, LX/0a9h;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HHO;

    const-string v7, "done_button"

    const-string v8, "emoji_picker_tray"

    const-string v5, "hidden_reactions_updated"

    const-string v6, "tap"

    invoke-virtual/range {v4 .. v12}, LX/0HHO;->A0L(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    :cond_6d
    iget-object v1, v3, LX/0V1M;->A02:LX/0lqp;

    if-nez v1, :cond_6e

    invoke-static {}, LX/0222;->A0y()V

    :goto_11
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6e
    invoke-interface {v1}, LX/0lqp;->GGZ()V

    const v1, 0x4907ad40    # 555732.0f

    goto/16 :goto_0

    :cond_6f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_70
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, 0xd3f1975

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_71
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x137ee9e4

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    throw v2

    :cond_72
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v0

    :cond_73
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_74
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_75
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_76
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_78
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_79
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
    .end packed-switch
.end method
