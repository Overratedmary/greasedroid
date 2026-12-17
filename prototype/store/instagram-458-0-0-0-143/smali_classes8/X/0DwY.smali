.class public final LX/0DwY;
.super LX/0NOV;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/07An;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0QCn;

.field public A04:LX/0Mar;

.field public A05:LX/00I0;


# virtual methods
.method public final A0T(Landroid/view/View;)V
    .locals 40

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0DwY;->A03:LX/0QCn;

    invoke-interface {v0}, LX/0QCn;->Ehs()V

    iget-object v8, v6, LX/0DwY;->A01:LX/07An;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object v9, v6, LX/0NOV;->A0C:Ljava/lang/Object;

    iget-object v10, v6, LX/0DwY;->A05:LX/00I0;

    iget-object v2, v6, LX/0NOV;->A0B:LX/03Yl;

    iget-object v7, v6, LX/0DwY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0DwY;->A04:LX/0Mar;

    const-string v5, "add_to_channel_button"

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0S(Ljava/lang/Object;)V

    sget-object v0, LX/0DiG;->A00:LX/0DiG;

    invoke-virtual {v0, v1, v7, v2}, LX/0DiG;->A06(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/03Yl;)LX/0DiI;

    move-result-object v2

    invoke-virtual {v2, v1}, LX/0DiI;->A08(LX/0Mar;)V

    instance-of v0, v9, LX/06oj;

    if-eqz v0, :cond_2

    check-cast v9, LX/06oj;

    iget-object v0, v9, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    if-eqz v10, :cond_1

    iget v0, v10, LX/00I0;->A0B:I

    :goto_0
    invoke-virtual {v2, v0}, LX/0DiI;->A03(I)V

    :cond_0
    :goto_1
    const/4 v13, 0x0

    const/high16 v18, -0x80000000

    const/16 v20, 0x11

    const/16 v17, 0x0

    const/16 v21, -0x1

    new-instance v12, Lcom/instagram/direct/intf/DirectShareSheetAppearance;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v19, v4

    move/from16 v22, v3

    move/from16 v23, v4

    move/from16 v24, v4

    move/from16 v25, v3

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v4

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v36, v4

    move/from16 v37, v4

    move/from16 v38, v4

    move/from16 v39, v4

    invoke-direct/range {v12 .. v39}, Lcom/instagram/direct/intf/DirectShareSheetAppearance;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIIIIZZZZZZZZZZZZZZZZZZ)V

    invoke-virtual {v2, v12}, LX/0DiI;->A07(Lcom/instagram/direct/intf/DirectShareSheetAppearance;)V

    iget-object v9, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x50

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/0AhR;->A00(Landroid/content/Context;)F

    move-result v1

    const/16 v0, 0xdc

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v2, v4}, LX/0DiI;->A0F(Z)V

    invoke-virtual {v2}, LX/0DiI;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v2

    new-instance v1, LX/0DJs;

    invoke-direct {v1, v7}, LX/0DJs;-><init>(LX/01za;)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0DJs;->A0X:LX/0saZ;

    const v0, 0x3ecccccd    # 0.4f

    iput v0, v1, LX/0DJs;->A02:F

    invoke-virtual {v1}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v4

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v13

    invoke-static {v13}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    if-eqz v13, :cond_3

    move-object v5, v13

    check-cast v5, LX/02wT;

    iget-boolean v0, v5, LX/02wT;->A18:Z

    if-ne v0, v3, :cond_3

    invoke-virtual {v13}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/02wS;->A0O()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()LX/000X;

    move-result-object v0

    invoke-interface {v0}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v1, v0}, LX/00la;->A00(LX/00la;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/02wT;->A0O:LX/0rnJ;

    const/4 v8, 0x2

    new-instance v0, LX/0oaj;

    move-object v7, v0

    move-object v9, v4

    move-object v10, v2

    move-object v11, v1

    move-object v12, v6

    invoke-direct/range {v7 .. v13}, LX/0oaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v5, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual {v13}, LX/02wS;->A0R()V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_2
    instance-of v0, v9, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_0

    check-cast v9, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0DiI;->A09(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/0DiI;->A08(LX/0Mar;)V

    invoke-virtual {v2, v4}, LX/0DiI;->A03(I)V

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1J:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0DiI;->A0B(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0DiI;->A0C(Ljava/lang/String;)V

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0DiI;->A08:Landroid/os/Bundle;

    const/16 v0, 0x277

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, v6, LX/0DwY;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0, v2}, LX/0DJt;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0DJt;

    return-void

    :cond_4
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
