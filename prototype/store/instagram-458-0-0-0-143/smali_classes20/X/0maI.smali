.class public abstract LX/0maI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)LX/04Cx;
    .locals 3

    const/4 v0, 0x0

    invoke-static {p5}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p6}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {p7}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v2

    iput-object v0, v2, LX/04Cq;->A0O:Ljava/lang/String;

    iput p8, v2, LX/04Cq;->A01:I

    const/4 v1, 0x2

    new-instance v0, LX/0nnh;

    invoke-direct {v0, v1, p5, p6, p7}, LX/0nnh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04Cq;->A0C:LX/0HLR;

    if-eqz p4, :cond_0

    iput-object p4, v2, LX/04Cq;->A0M:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04Cq;->A0T:Z

    :cond_0
    if-eqz p0, :cond_1

    iput-object p0, v2, LX/04Cq;->A0B:Lcom/instagram/common/typedurl/ImageUrl;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, LX/04Cq;->A04(I)V

    :cond_2
    if-eqz p2, :cond_3

    iput-object p2, v2, LX/04Cq;->A0H:Ljava/lang/Integer;

    :cond_3
    invoke-virtual {v2}, LX/04Cq;->A00()LX/04Cx;

    move-result-object v0

    invoke-static {v0}, LX/0AqB;->A1R(LX/04Cx;)V

    return-object v0
.end method

.method public static final A01(Landroid/app/Activity;LX/07An;LX/0DJs;Z)V
    .locals 1

    invoke-static {p0}, LX/0E6d;->A0Q(Landroid/app/Activity;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-virtual {p2}, LX/0DJs;->A04()V

    invoke-virtual {v0, p1, p2}, LX/0DJt;->A0I(Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void

    :cond_0
    invoke-static {p0, p1, p2}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method public static final A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v4

    if-eqz v4, :cond_0

    move-object v3, v4

    check-cast v3, LX/02wT;

    iget-boolean v0, v3, LX/02wT;->A18:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0DJw;

    invoke-direct {v0, v1, v2, p2, v5}, LX/0DJw;-><init>(Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v4, v0}, LX/02wS;->A0a(LX/0DJw;)V

    new-instance v0, LX/0Tya;

    invoke-direct {v0, p1, v4, v2}, LX/0Tya;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v3, LX/02wT;->A0O:LX/0rnJ;

    iget-object v0, v3, LX/02wT;->A1h:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-virtual {v4}, LX/02wS;->A0R()V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(Landroid/graphics/drawable/Drawable;LX/07An;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {p11, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/0C7S;

    invoke-direct {v1, v0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    iput-object p3, v1, LX/0C7S;->A0G:Ljava/lang/String;

    iput-object p6, v1, LX/0C7S;->A0L:Ljava/util/List;

    const/16 v0, 0xd

    invoke-static {p10, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v1, v0, p4}, LX/0C7S;->A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const/4 v2, 0x4

    new-instance v0, LX/0mbs;

    invoke-direct {v0, p9, v2}, LX/0mbs;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    const/16 v2, 0x9

    new-instance v0, LX/0maq;

    invoke-direct {v0, p8, v2}, LX/0maq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    const/4 v2, 0x2

    new-instance v0, LX/0mbp;

    invoke-direct {v0, p7, v2}, LX/0mbp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-boolean v3, v1, LX/0C7S;->A0V:Z

    iput-boolean v3, v1, LX/0C7S;->A0O:Z

    if-eqz p2, :cond_0

    iput-object p2, v1, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    :cond_0
    if-eqz p5, :cond_1

    const/16 v0, 0xc

    invoke-static {p11, v0}, LX/0mbn;->A00(Ljava/lang/Object;I)LX/0mbn;

    move-result-object v0

    invoke-virtual {v1, v0, p5}, LX/0C7S;->A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    :cond_1
    if-eqz p0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    invoke-virtual {v1, p0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    invoke-virtual {v1}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;LX/0hEY;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x7f13852e

    goto :goto_0

    :pswitch_1
    const v1, 0x7f1340d4

    goto :goto_0

    :pswitch_2
    const v1, 0x7f1340d5

    goto :goto_0

    :pswitch_3
    const v1, 0x7f1340d3

    goto :goto_0

    :pswitch_4
    const v1, 0x7f1340d7

    goto :goto_0

    :pswitch_5
    const v1, 0x7f1340d6

    :goto_0
    new-array v0, v3, [Ljava/lang/String;

    new-instance v2, Lcom/instagram/friendmap/data/MapText$Res;

    invoke-direct {v2, v1, v0}, Lcom/instagram/friendmap/data/MapText$Res;-><init>(I[Ljava/lang/String;)V

    const-string v0, "IG_FRIEND_MAP_"

    invoke-static {v0, p1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0, v2}, LX/0ggG;->A00(Landroid/content/Context;Lcom/instagram/friendmap/data/MapText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v1, v3}, LX/0Eg6;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static final A05(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SRq;LX/0gEu;Z)V
    .locals 29

    const/4 v14, 0x0

    move-object/from16 v25, p1

    move-object/from16 v11, p2

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v10, p3

    iget-object v12, v10, LX/0gEu;->A0G:Ljava/lang/String;

    if-nez v12, :cond_0

    iget-object v12, v10, LX/0gEu;->A0H:Ljava/lang/String;

    :cond_0
    if-eqz v12, :cond_5

    invoke-static/range {v25 .. v25}, LX/02iQ;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const/16 v0, 0x9

    new-instance v8, LX/0qgx;

    invoke-direct {v8, v10, v11, v0}, LX/0qgx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v2

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    move-object v1, v2

    check-cast v1, LX/02wT;

    iget-boolean v0, v1, LX/02wT;->A18:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/02wT;->A11:Z

    if-nez v0, :cond_2

    invoke-static {v2}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/0fEI;

    if-nez v0, :cond_1

    move-object v1, v7

    :cond_1
    move-object v7, v1

    check-cast v7, LX/0fEI;

    :cond_2
    invoke-static/range {v25 .. v25}, LX/0leU;->A00(Lcom/instagram/common/session/UserSession;)LX/0leU;

    move-result-object v6

    if-eqz p4, :cond_7

    invoke-static {v7}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6, v13, v14, v0}, LX/0leU;->A01(IZZ)J

    move-result-wide v2

    :goto_1
    if-eqz v7, :cond_9

    iget-wide v4, v10, LX/0gEu;->A03:J

    iget-wide v0, v10, LX/0gEu;->A02:J

    iget-object v15, v10, LX/0gEu;->A0D:Ljava/lang/String;

    move-object/from16 p4, v15

    iget-object v15, v10, LX/0gEu;->A0J:Ljava/lang/String;

    move-object/from16 p3, v15

    iget-object v15, v10, LX/0gEu;->A0I:Ljava/lang/String;

    move-object/from16 p2, v15

    iget-object v15, v10, LX/0gEu;->A0F:Ljava/lang/String;

    move-object/from16 v19, v15

    iget-object v15, v10, LX/0gEu;->A0E:Ljava/lang/String;

    move-object/from16 v20, v15

    iget-object v15, v10, LX/0gEu;->A0C:Ljava/lang/String;

    move-object/from16 v21, v15

    iget-object v15, v10, LX/0gEu;->A09:Ljava/lang/String;

    move-object/from16 v22, v15

    iget-object v15, v10, LX/0gEu;->A0A:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v10, LX/0gEu;->A05:Ljava/lang/Double;

    move-object/from16 v18, v15

    iget-object v15, v10, LX/0gEu;->A06:Ljava/lang/Double;

    move-object/from16 v17, v15

    iget v15, v10, LX/0gEu;->A00:I

    move/from16 v16, v15

    iget-object v15, v10, LX/0gEu;->A0B:Ljava/lang/String;

    move-object/from16 v24, v15

    iget-object v15, v10, LX/0gEu;->A0M:Ljava/util/List;

    invoke-static {v12, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    const/16 v14, 0xf

    invoke-static {v15, v14}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v14

    if-eqz v14, :cond_9

    iget-object v14, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v14, :cond_9

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_9

    move-object/from16 v25, v15

    move/from16 v26, v16

    move-wide/from16 v27, v4

    move-wide/from16 p0, v0

    move-object/from16 v13, v18

    move-object/from16 v14, v17

    move-object v15, v12

    move-object/from16 v16, p4

    move-object/from16 v17, p3

    move-object/from16 v18, p2

    invoke-static/range {v13 .. v30}, LX/0avx;->A01(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJ)Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;

    move-result-object v5

    iput-object v8, v7, LX/0fEI;->A01:Lkotlin/jvm/functions/Function0;

    iput-wide v2, v7, LX/0fEI;->A00:J

    iget-object v1, v7, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    const-string v0, "event_pin_tap_id"

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_3
    iget-object v0, v7, LX/0fEI;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, LX/0D4I;->A1W(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0fEI;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/020p;->A03(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/0AtB;->A1M(Landroidx/compose/runtime/MutableState;I)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_4

    iget-object v1, v5, Lcom/instagram/friendmap/eventsmap/ui/FriendMapEventClusterRow;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0fEI;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lwU;

    invoke-virtual {v0, v4, v1}, LX/0lwU;->A01(Landroid/content/Context;Ljava/lang/String;)V

    :cond_4
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v5, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-nez v5, :cond_6

    const-string/jumbo v0, "view_unavailable"

    invoke-virtual {v6, v1, v0, v2, v3}, LX/0leU;->A03(Ljava/lang/Integer;Ljava/lang/String;J)V

    :goto_2
    invoke-virtual {v11, v10}, LX/0SRq;->A1W(LX/0gEu;)V

    :cond_5
    return-void

    :cond_6
    new-instance v4, LX/0mbz;

    move-object v7, v1

    move-wide v8, v2

    invoke-direct/range {v4 .. v9}, LX/0mbz;-><init>(Landroid/view/View;LX/0leU;Ljava/lang/Integer;J)V

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    goto/16 :goto_1

    :cond_8
    move-object v1, v7

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v11}, LX/0SRq;->A1F()V

    invoke-static {v9}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-nez v0, :cond_a

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "no_bottom_sheet_navigator"

    invoke-virtual {v6, v1, v0, v2, v3}, LX/0leU;->A04(Ljava/lang/Integer;Ljava/lang/String;J)V

    :cond_a
    new-instance v14, LX/0qfk;

    move-object v15, v9

    move-object/from16 v16, v25

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v8

    move-wide/from16 v22, v2

    invoke-direct/range {v14 .. v23}, LX/0qfk;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0leU;LX/0SRq;LX/0gEu;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    invoke-static {v9, v14, v13}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    return-void
.end method

.method public static final A06(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SRq;Ljava/util/List;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    move-result-object v1

    const/16 v0, 0x624

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/02LY;->A03(Ljava/lang/String;)V

    const/16 v1, 0x1a

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    invoke-static {p0, p1, p2, p3, v0}, LX/0maI;->A08(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SRq;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A07(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SRq;Ljava/util/List;)V
    .locals 2

    invoke-static {p1, p2, p3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    move-result-object v1

    const-string v0, "story"

    invoke-virtual {v1, v0}, LX/02LY;->A03(Ljava/lang/String;)V

    const/16 v1, 0x1b

    new-instance v0, LX/0TW3;

    invoke-direct {v0, v1}, LX/0TW3;-><init>(I)V

    invoke-static {p0, p1, p2, p3, v0}, LX/0maI;->A08(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SRq;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A08(LX/07An;Lcom/instagram/common/session/UserSession;LX/0SRq;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    move-object v7, p0

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v0

    const/4 v8, 0x0

    const/4 p0, 0x2

    new-instance v2, LX/0pvx;

    move-object v5, p1

    move-object v3, p2

    move-object v4, p3

    move-object v6, p4

    invoke-direct/range {v2 .. v9}, LX/0pvx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v2

    iget-boolean v0, p2, LX/0SRq;->A0h:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, v8}, LX/01BU;->AQp(Ljava/util/concurrent/CancellationException;)V

    return-void

    :cond_0
    iget-object v0, p2, LX/0SRq;->A0H:Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;

    iget-object v1, v0, Lcom/instagram/friendmap/data/domain/MapContentFetchingUseCase;->A02:LX/0hNG;

    iget-object v0, v1, LX/0hNG;->A00:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v8}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v8, v1, LX/0hNG;->A00:LX/01uh;

    iput-object v2, v1, LX/0hNG;->A00:LX/01uh;

    return-void
.end method

.method public static final A09(LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/venue/Venue;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const/16 v0, 0xb6

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0VmB;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p2}, Lcom/instagram/model/venue/Venue;->A06()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, p1, v0}, LX/0VmB;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0UBO;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/0UBO;->A01(Lcom/instagram/model/venue/Venue;)V

    invoke-virtual {v0}, LX/0UBO;->A00()V

    return-void
.end method

.method public static final A0A(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p1}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    move-result-object v1

    const-string v0, "feed"

    invoke-virtual {v1, v0}, LX/02LY;->A03(Ljava/lang/String;)V

    invoke-static {p1}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ba0000646dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    :cond_1
    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x36

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Static"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x7f136ccf

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x37

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x22

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIW;

    iget-object v0, v0, LX/0gIW;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/16 v0, 0x33

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v4, p1, v0}, LX/0D79;->A0U(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/String;)LX/08KJ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/08KJ;->A0G(Landroid/content/Context;)V

    invoke-static {p1}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    move-result-object v0

    invoke-virtual {v0}, LX/02LY;->A01()V

    return-void
.end method

.method public static final A0B(LX/07An;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p1, p2}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p1}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    move-result-object v1

    const-string v0, "reel"

    invoke-virtual {v1, v0}, LX/02LY;->A03(Ljava/lang/String;)V

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111ba0000646dL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-nez v5, :cond_1

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    :cond_1
    invoke-static {p2, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gIW;

    const/4 v0, 0x0

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0gIW;->A02:LX/06oj;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v1, LX/06ot;->A1e:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Lcom/instagram/api/schemas/LocationDictIntf;->getName()Ljava/lang/String;

    move-result-object v4

    :goto_0
    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A3M:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v1, p1}, LX/081P;->A0J(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)LX/066d;

    move-result-object v3

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0gIW;->A07:Ljava/lang/String;

    :cond_2
    iput-object v0, v3, LX/066d;->A1n:Ljava/lang/String;

    invoke-static {p2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIW;

    iget-object v0, v0, LX/0gIW;->A07:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0

    :cond_4
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/066d;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v6, v3, LX/066d;->A3F:Z

    iput-boolean v6, v3, LX/066d;->A2Q:Z

    iput-boolean v7, v3, LX/066d;->A35:Z

    if-eqz v4, :cond_5

    iput-object v4, v3, LX/066d;->A16:Ljava/lang/String;

    :cond_5
    invoke-virtual {v3}, LX/066d;->A00()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v5, v0, p1}, LX/02yz;->A0v(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    invoke-static {p1}, LX/02LY;->A00(Lcom/instagram/common/session/UserSession;)LX/02LY;

    move-result-object v0

    invoke-virtual {v0}, LX/02LY;->A01()V

    return-void
.end method

.method public static final A0C(LX/07An;Lcom/instagram/friendmap/data/MapText;)V
    .locals 1

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0ggG;->A00(Landroid/content/Context;Lcom/instagram/friendmap/data/MapText;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public static final A0D(LX/07An;LX/0hEY;)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0maI;->A04(Landroidx/fragment/app/FragmentActivity;LX/0hEY;)V

    :cond_0
    return-void
.end method

.method public static final A0E(LX/07An;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1, p2}, LX/0maI;->A02(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;Z)V

    :cond_0
    return-void
.end method

.method public static final A0F(LX/0DJs;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0oaI;

    invoke-direct {v0, p1, v1}, LX/0oaI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DJs;->A0Y:LX/0sAY;

    return-void
.end method
