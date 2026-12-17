.class public final LX/0blJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0blJ;->$t:I

    iput-object p2, p0, LX/0blJ;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0blJ;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0blJ;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0blJ;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 31

    move-object/from16 v0, p0

    iget v1, v0, LX/0blJ;->$t:I

    packed-switch v1, :pswitch_data_0

    const v1, -0x35c7a0dd

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    iget-object v4, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NdA;

    iget-object v2, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NaT;

    const/4 v0, 0x0

    invoke-static {v5, v4, v2, v3, v0}, LX/0eQz;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0NaT;LX/0NdA;Z)V

    const v0, 0xdb42809

    :goto_0
    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    return-void

    :pswitch_0
    const v1, 0x3b38622c

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0j5y;

    iget-object v2, v4, LX/0j5y;->A00:LX/0llz;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0llz;->FcA()V

    :cond_0
    iget-object v3, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v2, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cng;

    iget-object v0, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nK7;

    invoke-static {v2, v0, v4, v3}, LX/0j5y;->A03(LX/0Cng;LX/0nK7;LX/0j5y;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;)V

    const v0, 0x496617d2    # 942461.1f

    goto :goto_0

    :pswitch_1
    const v1, 0x32e9591e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0j5y;

    iget-object v2, v4, LX/0j5y;->A00:LX/0llz;

    if-eqz v2, :cond_1

    invoke-interface {v2}, LX/0llz;->FcA()V

    :cond_1
    iget-object v3, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    iget-object v2, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Cng;

    iget-object v0, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nK7;

    invoke-static {v2, v0, v4, v3}, LX/0j5y;->A03(LX/0Cng;LX/0nK7;LX/0j5y;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;)V

    const v0, 0x1283351a

    goto :goto_0

    :pswitch_2
    const v1, 0x5bb7b3e8

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v9, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/business/promote/model/PromoteData;

    invoke-static {v9}, LX/0bRm;->A02(Lcom/instagram/business/promote/model/PromoteData;)V

    iget-object v8, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v8, LX/0E6R;

    invoke-virtual {v8}, LX/0E6R;->isChecked()Z

    move-result v2

    if-nez v2, :cond_2

    iget-boolean v2, v9, Lcom/instagram/business/promote/model/PromoteData;->A21:Z

    if-nez v2, :cond_2

    const/4 v2, 0x1

    iput-boolean v2, v9, Lcom/instagram/business/promote/model/PromoteData;->A21:Z

    :goto_1
    iget-object v3, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    iput-boolean v0, v9, Lcom/instagram/business/promote/model/PromoteData;->A2X:Z

    invoke-static {}, LX/0BTa;->A0g()V

    new-instance v2, LX/0UWL;

    invoke-direct {v2}, LX/0UWL;-><init>()V

    iget-object v0, v9, Lcom/instagram/business/promote/model/PromoteData;->A0x:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_1f

    invoke-static {v2, v3, v0}, LX/0213;->A0n(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    :goto_2
    const v0, -0x857def3

    goto/16 :goto_0

    :cond_2
    iget-object v7, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/business/promote/model/PromoteState;

    const/4 v4, 0x0

    iget-object v3, v9, Lcom/instagram/business/promote/model/PromoteData;->A0V:LX/0XHD;

    sget-object v6, LX/0XHD;->A03:LX/0XHD;

    if-eq v3, v6, :cond_3

    sget-object v2, LX/0XHD;->A0E:LX/0XHD;

    if-ne v3, v2, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    const/4 v5, 0x1

    if-eqz v4, :cond_6

    if-eqz v3, :cond_20

    invoke-virtual {v7, v3, v9}, Lcom/instagram/business/promote/model/PromoteState;->A04(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    :cond_5
    :goto_3
    invoke-virtual {v8, v5}, LX/0E6R;->setChecked(Z)V

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    iget-object v3, v9, Lcom/instagram/business/promote/model/PromoteData;->A1i:Ljava/util/List;

    sget-object v2, LX/0XHD;->A0E:LX/0XHD;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v9}, LX/0AxK;->A05(Lcom/instagram/business/promote/model/PromoteData;)Z

    move-result v2

    if-eqz v2, :cond_7

    iget-boolean v2, v7, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    if-nez v2, :cond_7

    invoke-virtual {v8, v4}, LX/0E6R;->setChecked(Z)V

    goto :goto_1

    :cond_7
    iget-boolean v0, v7, Lcom/instagram/business/promote/model/PromoteState;->A07:Z

    if-nez v0, :cond_5

    invoke-virtual {v7, v6, v9}, Lcom/instagram/business/promote/model/PromoteState;->A04(LX/0XHD;Lcom/instagram/business/promote/model/PromoteData;)V

    goto :goto_3

    :pswitch_3
    const v1, -0x3e42bb0f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    sget-object v7, LX/0qXz;->A00:LX/0qXz;

    iget-object v4, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Upg;

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    iget-object v14, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YGx;

    invoke-virtual {v2}, LX/0YGx;->A00()Z

    move-result v18

    iget-object v0, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    const/4 v15, 0x0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0XGg;->A04:LX/0XGg;

    const v0, -0x58c946c7

    invoke-static {v3, v2, v0}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v16

    iget-boolean v6, v4, LX/0Upg;->A0A:Z

    iget-boolean v5, v4, LX/0Upg;->A0B:Z

    const v0, -0x5dc44b76

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    :cond_8
    iget-object v3, v4, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v3, :cond_9

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v11, v4, LX/0Upg;->A03:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v4}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v12

    iget-object v2, v4, LX/0Upg;->A0F:LX/10J5;

    const/4 v0, 0x3

    new-instance v9, LX/0beN;

    invoke-direct {v9, v2, v4, v0}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v17, v3

    invoke-virtual/range {v7 .. v20}, LX/0qXz;->A0B(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/business/promote/model/InstagramMediaProductType;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    const v0, -0x5418f7f4

    goto/16 :goto_0

    :pswitch_4
    const v1, 0x76780e89

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Upg;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v26

    iget-object v11, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YGx;

    invoke-virtual {v2}, LX/0YGx;->A00()Z

    move-result v24

    iget-object v0, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    const/16 v16, 0x0

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0XGg;->A04:LX/0XGg;

    const v0, -0x58c946c7

    invoke-static {v5, v2, v0}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v15, v3, LX/0Upg;->A0A:Z

    iget-boolean v14, v3, LX/0Upg;->A0B:Z

    const v0, -0x5dc44b76

    invoke-interface {v5, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :cond_a
    iget-object v6, v3, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v6, :cond_b

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v8, v3, LX/0Upg;->A03:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v17

    invoke-virtual {v3}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v19

    iget-object v5, v3, LX/0Upg;->A0D:LX/10J5;

    const/4 v0, 0x3

    new-instance v10, LX/0beN;

    invoke-direct {v10, v5, v3, v0}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v4, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static/range {v19 .. v19}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v9, 0x7f137095

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v9}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f137094

    invoke-static {v3, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    sget-object v13, LX/0008;->A0Y:Ljava/lang/Integer;

    const v23, 0x7f13708e

    move-object/from16 v21, v13

    move-object/from16 v18, v10

    move-object/from16 v20, v11

    invoke-static/range {v17 .. v24}, LX/0qXz;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    new-instance v12, LX/0bej;

    move-object/from16 v25, v12

    move-object/from16 v27, v8

    move-object/from16 v28, v4

    move-object/from16 v29, v6

    move/from16 v30, v5

    invoke-direct/range {v25 .. v30}, LX/0bej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    if-eqz v2, :cond_14

    const-string v3, "MESSAGES"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_c

    invoke-static {v2}, LX/0XHD;->A00(Ljava/lang/String;)LX/0XHD;

    move-result-object v6

    sget-object v3, LX/0XHD;->A03:LX/0XHD;

    if-eq v6, v3, :cond_c

    sget-object v3, LX/0XHD;->A04:LX/0XHD;

    if-eq v6, v3, :cond_c

    sget-object v3, LX/0XHD;->A05:LX/0XHD;

    if-eq v6, v3, :cond_c

    sget-object v3, LX/0XHD;->A0E:LX/0XHD;

    if-eq v6, v3, :cond_c

    sget-object v3, LX/0XHD;->A0F:LX/0XHD;

    if-eq v6, v3, :cond_c

    sget-object v3, LX/0XHD;->A0G:LX/0XHD;

    if-eq v6, v3, :cond_c

    sget-object v3, LX/0XHD;->A07:LX/0XHD;

    if-ne v6, v3, :cond_14

    :cond_c
    const/4 v3, 0x1

    :goto_4
    const/4 v6, 0x0

    const-string v8, "promote_edit_end_dialog"

    if-eqz v3, :cond_10

    if-eqz v16, :cond_10

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, LX/0BSC;->A03(I)J

    move-result-wide v11

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v11

    const-wide/32 v11, 0x5265c00

    div-long/2addr v2, v11

    long-to-int v9, v2

    if-ge v9, v5, :cond_e

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x81102500015ba0L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_f

    const v7, 0x7f1370f2

    const v3, 0x7f136ff1

    invoke-static/range {v17 .. v17}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f137097

    invoke-virtual {v0, v10, v13, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f136ffc

    invoke-virtual {v0, v6, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0, v5}, LX/0T94;->A0o(Z)V

    const-string v8, "promote_edit_end_dialog_early_stop_1_day"

    :cond_d
    :goto_5
    invoke-static {v0}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v3

    sget-object v2, LX/0XHF;->A0M:LX/0XHF;

    const-string v0, "ads_manager"

    iput-object v0, v3, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {v3, v2, v8}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    const v0, 0x4585dc26

    goto/16 :goto_0

    :cond_e
    const/4 v2, 0x6

    if-ge v9, v2, :cond_d

    :cond_f
    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x81102500015ba0L

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    const v7, 0x7f1370f2

    const v3, 0x7f136ff3

    invoke-static/range {v17 .. v17}, LX/0222;->A0W(Landroid/content/Context;)LX/0T94;

    move-result-object v0

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, LX/0T94;->A03:Ljava/lang/String;

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    const v2, 0x7f137097

    invoke-virtual {v0, v10, v13, v2}, LX/0T94;->A0P(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const v2, 0x7f136ffc

    invoke-virtual {v0, v6, v2}, LX/0T94;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v0, v5}, LX/0T94;->A0o(Z)V

    const-string v8, "promote_edit_end_dialog_early_stop_less_than_6_days"

    goto :goto_5

    :cond_10
    sget-object v3, LX/0XHD;->A08:LX/0XHD;

    invoke-static {v3, v2}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v4, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v5

    const-wide v2, 0x8109ef0000393dL

    invoke-static {v5, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v15, :cond_11

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v9}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f136ffa

    :goto_6
    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const v23, 0x7f13708d

    const v2, 0x7f139918

    invoke-static/range {v17 .. v24}, LX/0qXz;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v12, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    goto/16 :goto_5

    :cond_11
    if-eqz v14, :cond_12

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v9}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f136ffb

    goto :goto_6

    :cond_12
    if-eqz v16, :cond_13

    invoke-static/range {v16 .. v16}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v6

    :cond_13
    invoke-static {v6}, LX/0qXz;->A0A(Ljava/lang/Long;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v9}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual/range {v17 .. v17}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f136ff9

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const v23, 0x7f13708d

    invoke-static/range {v17 .. v24}, LX/0qXz;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0T94;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_4

    :pswitch_5
    const v1, 0x2c3923e7

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Upg;

    invoke-virtual {v5}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v21

    iget-object v15, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v15, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YGx;

    invoke-virtual {v2}, LX/0YGx;->A00()Z

    move-result v19

    iget-object v0, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    const/4 v11, 0x0

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0XGg;->A04:LX/0XGg;

    const v0, -0x58c946c7

    invoke-static {v3, v2, v0}, LX/0BTa;->A0Z(LX/08lS;Ljava/lang/Enum;I)Ljava/lang/String;

    move-result-object v7

    iget-boolean v9, v5, LX/0Upg;->A0A:Z

    iget-boolean v8, v5, LX/0Upg;->A0B:Z

    const v0, -0x5dc44b76

    invoke-interface {v3, v0}, LX/08lS;->Ckq(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_15
    iget-object v3, v5, LX/0Upg;->A09:Ljava/lang/String;

    if-nez v3, :cond_16

    const-string v0, "mediaId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v10, v5, LX/0Upg;->A03:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v5}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v14

    iget-object v2, v5, LX/0Upg;->A0C:LX/10J5;

    const/4 v0, 0x3

    new-instance v13, LX/0beN;

    invoke-direct {v13, v2, v5, v0}, LX/0beN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/019I;->A0N(Ljava/lang/Object;)V

    const v6, 0x7f137093

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v6}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v0, 0x7f137092

    invoke-static {v5, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    sget-object v16, LX/0008;->A0Y:Ljava/lang/Integer;

    const v18, 0x7f13708d

    invoke-static/range {v12 .. v19}, LX/0qXz;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0T94;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/0T94;->A0m(Ljava/lang/CharSequence;)V

    new-instance v0, LX/0bej;

    move-object/from16 v20, v0

    move-object/from16 v22, v10

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v20 .. v25}, LX/0bej;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v3, LX/0XHD;->A08:LX/0XHD;

    invoke-static {v3, v7}, LX/0BQD;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-static {v4, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v2, 0x8109ef0000393dL

    invoke-static {v7, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_17

    if-eqz v9, :cond_18

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v6}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f136ff4

    :goto_7
    const v2, 0x7f136ff0

    invoke-static {v12, v3, v2}, LX/0qXz;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f139918

    invoke-static/range {v12 .. v19}, LX/0qXz;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0T94;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/0T94;->A0g(Landroid/view/View;)V

    invoke-virtual {v5, v0, v2}, LX/0T94;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_17
    :goto_8
    invoke-static {v5}, LX/0033;->A1J(LX/0T94;)V

    invoke-static {v4}, LX/0E3U;->A00(Lcom/instagram/common/session/UserSession;)LX/0E3U;

    move-result-object v4

    sget-object v3, LX/0XHF;->A0M:LX/0XHF;

    const-string v2, "ads_manager"

    const-string v0, "promote_edit_delete_dialog"

    iput-object v2, v4, LX/0E3U;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, LX/0E3U;->A0F(LX/0XHF;Ljava/lang/String;)V

    const v0, -0x3720e2aa

    goto/16 :goto_0

    :cond_18
    if-eqz v8, :cond_19

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2, v6}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    const v3, 0x7f136ff5

    goto :goto_7

    :cond_19
    if-eqz v11, :cond_1a

    invoke-static {v11}, LX/000H;->A0V(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/0qXz;->A0A(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v6}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x7f136ff2

    const v0, 0x7f136ff0

    invoke-static {v12, v2, v0}, LX/0qXz;->A00(Landroid/content/Context;II)Landroid/view/View;

    move-result-object v0

    invoke-static/range {v12 .. v19}, LX/0qXz;->A01(Landroid/content/Context;Landroid/content/DialogInterface$OnClickListener;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0T94;

    move-result-object v5

    invoke-virtual {v5, v0}, LX/0T94;->A0g(Landroid/view/View;)V

    goto :goto_8

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :pswitch_6
    const v1, -0x27c1a48d    # -8.371999E14f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/view/View;

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v8, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v8, LX/0C4E;

    const-string v4, "iab_form_extension_cta_button_click"

    const-string v3, "click"

    const-string v2, "lead_ads_iab_form_extension_banner"

    invoke-static {v8, v2, v4, v3}, LX/0C4E;->A06(LX/0C4E;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/01uq;

    move-result-object v2

    iget-object v7, v0, LX/0blJ;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0blJ;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x6

    new-instance v4, LX/0CRh;

    invoke-direct/range {v4 .. v10}, LX/0CRh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v4, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    const v0, 0x2101dbba

    goto/16 :goto_0

    :pswitch_7
    const v1, -0x4cf53a9e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v6, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v6, LX/0G5U;

    iget-object v5, v6, LX/0G5U;->A0J:LX/0fel;

    invoke-virtual {v5}, LX/0fel;->A03()V

    iget-object v4, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0E87;

    iget-object v3, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    invoke-virtual {v4, v3}, LX/0E87;->A0K(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v3}, LX/0BSC;->A1a(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v5, v3}, LX/0fel;->A06(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    :goto_a
    iget-object v0, v6, LX/0G5U;->A0E:Landroidx/core/widget/NestedScrollView;

    invoke-virtual {v4, v0}, LX/0E87;->A0G(Landroidx/core/widget/NestedScrollView;)V

    :goto_b
    const v0, 0x2c45ae18

    goto/16 :goto_0

    :cond_1b
    invoke-virtual {v5, v3}, LX/0fel;->A07(Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;)V

    goto :goto_a

    :cond_1c
    iget-object v0, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bAp;

    invoke-static {v5, v0}, LX/0fel;->A00(LX/0fel;LX/0bAp;)V

    goto :goto_b

    :pswitch_8
    const v1, 0x9db421f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-virtual {v4}, Landroid/view/View;->isSelected()Z

    move-result v2

    if-nez v2, :cond_1d

    iget-object v3, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    iget-object v2, v0, LX/0blJ;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    if-eqz v2, :cond_1e

    const-string v2, "@"

    :goto_c
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->append(Ljava/lang/CharSequence;)V

    const/4 v2, 0x1

    invoke-static {v4, v2}, LX/0bcN;->A03(Landroid/widget/TextView;Z)V

    iget-object v2, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0bcN;->A03(Landroid/widget/TextView;Z)V

    :cond_1d
    const v0, -0x267a2be6

    goto/16 :goto_0

    :cond_1e
    const-string v2, "#"

    goto :goto_c

    :pswitch_9
    const v1, 0x38cf19bc

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/03G1;

    iget-object v2, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    iget-object v2, v2, LX/0C3F;->A01:LX/0Hoj;

    iget-object v3, v2, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/038t;

    invoke-virtual {v4, v2, v3}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    iget-object v0, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0D86;

    invoke-virtual {v4, v0}, LX/03G1;->E6P(LX/0D86;)V

    const v0, -0x107137ee

    goto/16 :goto_0

    :pswitch_a
    const v1, 0x7156f16e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/03G1;

    iget-object v3, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C3F;

    iget-object v2, v3, LX/0C3F;->A01:LX/0Hoj;

    iget-object v2, v2, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v6, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v6, LX/038t;

    invoke-virtual {v4, v6, v2}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    iget-object v0, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v5

    check-cast v3, LX/0HvQ;

    iget-object v7, v3, LX/0HvQ;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0HvQ;->A03:Ljava/lang/String;

    iget-object v9, v3, LX/0HvQ;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/0HvQ;->A05:Ljava/lang/String;

    iget-object v11, v3, LX/0HvQ;->A06:Ljava/lang/String;

    invoke-virtual/range {v4 .. v11}, LX/03G1;->A00(Landroid/content/Context;LX/038t;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x1ed757d9

    goto/16 :goto_0

    :pswitch_b
    const v1, -0x332149cb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v4, LX/03G1;

    iget-object v2, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0C3F;

    iget-object v2, v2, LX/0C3F;->A01:LX/0Hoj;

    iget-object v3, v2, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/038t;

    invoke-virtual {v4, v2, v3}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    iget-object v0, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Yj1;

    iget-object v0, v0, LX/0Yj1;->A02:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03G1;->E5G(Ljava/lang/String;)V

    const v0, -0x58eb90d4

    goto/16 :goto_0

    :pswitch_c
    const v1, -0x55784fee

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v5, LX/03G1;

    iget-object v3, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C3F;

    iget-object v2, v3, LX/0C3F;->A01:LX/0Hoj;

    iget-object v2, v2, LX/0Hoj;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v4, LX/038t;

    invoke-virtual {v5, v4, v2}, LX/03G1;->A02(LX/038t;Ljava/lang/String;)V

    check-cast v3, LX/0Ht2;

    iget-object v2, v3, LX/0Ht2;->A00:LX/0Yk7;

    iget-object v3, v2, LX/0Yk7;->A04:Ljava/lang/String;

    iget-object v0, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v4, LX/038t;->A02:Ljava/lang/String;

    invoke-virtual {v5, v2, v3, v0}, LX/03G1;->E8H(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x4fff9c9d

    goto/16 :goto_0

    :pswitch_d
    const v1, 0x2e4af47b

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0XMZ;->A02:LX/0XMZ;

    iget-object v2, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Xi8;

    iget-object v2, v2, LX/0Xi8;->A00:LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v2, v2, LX/06ot;->AAF:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v3, v5, v2, v4}, LX/0bbX;->A02(LX/0XMZ;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/igds/components/button/IgdsButton;

    const/4 v2, 0x1

    invoke-static {v3, v2}, LX/0bbX;->A03(Lcom/instagram/igds/components/button/IgdsButton;Z)V

    iget-object v3, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    const/16 v0, 0x8

    new-instance v2, LX/0C8E;

    invoke-direct {v2, v0}, LX/0C8E;-><init>(I)V

    invoke-static {}, LX/0248;->A0Q()LX/0aov;

    move-result-object v0

    invoke-virtual {v0, v3, v5, v2}, LX/0aov;->A01(Landroidx/fragment/app/Fragment;LX/01za;LX/0lra;)LX/0Vi5;

    move-result-object v2

    sget-object v0, LX/0KOi;->A0B:LX/0KOi;

    invoke-virtual {v0}, LX/0KOi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v4, v4}, LX/0Vi5;->A08(Ljava/lang/String;Ljava/util/List;LX/0YuZ;)Z

    const v0, 0x5171648d

    goto/16 :goto_0

    :pswitch_e
    const v1, 0x4f32e88e

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v7, LX/02po;

    invoke-static {v7}, LX/0alF;->A00(LX/02po;)V

    sget-object v3, LX/0alF;->A01:LX/0Gpm;

    sget-object v6, LX/0alF;->A04:[LX/0Ngz;

    const/4 v2, 0x1

    invoke-static {v7, v3, v6, v2}, LX/0ArC;->A1U(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, LX/0alF;->A00:LX/0Gpm;

    const/4 v2, 0x2

    aget-object v2, v6, v2

    invoke-static {v7, v5, v2, v3, v4}, LX/081P;->A1Y(Ljava/lang/Object;LX/0Gpm;LX/0Ngz;J)V

    iget-object v5, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/05Xy;

    invoke-direct {v4, v5}, LX/05Xy;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v3, LX/05YH;->A03:LX/05YH;

    sget-object v2, LX/0Neu;->A0E:LX/0Neu;

    invoke-virtual {v4, v2, v3}, LX/05Xy;->A0D(LX/0Neu;LX/05YH;)V

    iget-object v3, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YFN;

    iget-object v2, v3, LX/0YFN;->A02:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v0, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aNU;

    invoke-static {v5, v2, v3, v0}, LX/0cht;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0YFN;LX/0aNU;)V

    const v0, -0x279563e5

    goto/16 :goto_0

    :pswitch_f
    const v1, -0x573f6fcb

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8F;

    iget-object v4, v2, LX/0C8F;->A06:LX/0C6e;

    iget-object v3, v2, LX/0C8F;->A07:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/05Xt;

    invoke-direct {v2, v4, v3}, LX/05Xt;-><init>(LX/0C6e;LX/07Dc;)V

    iget-object v4, v2, LX/05Xt;->A02:LX/02kA;

    const-string v3, "inline_ci_upsell_dismissed"

    iget-object v2, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v2, v3}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->EhE()V

    iget-object v4, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0YFN;

    iget-object v2, v3, LX/0YFN;->A03:Lcom/instagram/share/facebook/widget/FindPeopleButton;

    iget-object v0, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aNU;

    invoke-static {v4, v2, v3, v0}, LX/0cht;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/share/facebook/widget/FindPeopleButton;LX/0YFN;LX/0aNU;)V

    const v0, -0x7242ebc5

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x5995ac7f

    invoke-static {v1}, LX/05Iy;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/0blJ;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v4}, LX/020p;->A1K(Landroid/app/Activity;)V

    iget-object v3, v0, LX/0blJ;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0blJ;->A02:Ljava/lang/Object;

    check-cast v2, LX/0NdA;

    iget-object v0, v0, LX/0blJ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    invoke-static {v4, v0, v3, v2}, LX/0bSm;->A04(Landroidx/fragment/app/FragmentActivity;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0NdA;)V

    const v0, 0x751cb208

    goto/16 :goto_0

    :cond_1f
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x65431245

    invoke-static {v0, v1}, LX/05Iy;->A0C(II)V

    throw v2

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
    .end packed-switch
.end method
