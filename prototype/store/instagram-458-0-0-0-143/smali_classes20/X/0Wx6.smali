.class public abstract LX/0Wx6;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(I)V
    .locals 4

    sget-object v3, LX/02gx;->A01:LX/02gx;

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x36

    new-instance v1, LX/0X3R;

    invoke-direct {v1, p0, v0}, LX/0X3R;-><init>(II)V

    const-string v0, "ReelDashboardListAdapter"

    invoke-virtual {v3, v2, v0, v1}, LX/02gx;->A0N(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0saQ;LX/0Wy7;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v5, p4

    move-object/from16 v4, p5

    invoke-virtual {v4}, LX/0Wy7;->A00()Lcom/instagram/model/reels/ReelItem;

    move-result-object v3

    iget-object v2, v4, LX/0Wy7;->A0d:LX/0Wv6;

    iget-object v0, v4, LX/0Wy7;->A0X:LX/05nx;

    const/4 v7, 0x1

    move-object/from16 v6, p1

    iput-object v6, v2, LX/0Wv6;->A0C:LX/04nw;

    iput-object v3, v2, LX/0Wv6;->A0D:Lcom/instagram/model/reels/ReelItem;

    iput-object v0, v2, LX/0Wv6;->A0E:LX/05nx;

    move-object/from16 v0, p2

    iput-object v0, v2, LX/0Wv6;->A0F:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0Wv6;->A0G:LX/07qZ;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Wv6;->A0y:Ljava/lang/String;

    move-object/from16 v1, p6

    if-eqz p6, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/0Wv6;->A04(LX/0Wv6;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A1K:Ljava/util/List;

    iget-object v0, v2, LX/0Wv6;->A10:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, LX/0Wv6;->A13()V

    iget-object v2, v4, LX/0Wy7;->A0a:LX/0W6g;

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v2, LX/0W6g;->A00:Ljava/lang/String;

    if-eqz p1, :cond_2

    invoke-virtual {v6}, LX/04nw;->A1D()Z

    move-result v0

    if-ne v7, v0, :cond_2

    invoke-static {v4}, LX/0Wx6;->A03(LX/0Wy7;)V

    return-void

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0F()LX/06oj;

    move-result-object v0

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A80:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object v0, v4, LX/0Wy7;->A0U:LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x6036e97e

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-eqz p4, :cond_b

    iget-object v0, v4, LX/0Wy7;->A0W:Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_1c

    move-object v10, v5

    check-cast v10, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iget-object v6, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v6, :cond_b

    invoke-virtual {v10}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0W3Q;->A05(Lcom/instagram/common/session/UserSession;)LX/0W3Q;

    move-result-object v8

    const-string v9, "reel_dashboard"

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A05()J

    move-result-wide v18

    iget-object v1, v10, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    const/4 v12, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1b

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0Wy7;->A0S:LX/0Nbn;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1b

    :goto_1
    iget-object v1, v10, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->mListAdapter:LX/0Wv9;

    if-eqz v1, :cond_3

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1I:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Wv9;->A01(LX/0Wv9;Ljava/lang/Object;)LX/0Wy7;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Wy7;->A0T:LX/0Nbn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const/4 v11, 0x1

    :cond_3
    iput-object v9, v8, LX/0W3Q;->A06:Ljava/lang/String;

    iget-object v10, v8, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0B:LX/07sm;

    invoke-static {v0, v10}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v23

    if-nez v12, :cond_4

    if-nez v11, :cond_4

    sget-object v0, LX/07sm;->A0E:LX/07sm;

    invoke-static {v0, v10}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v9, 0x0

    :cond_5
    invoke-static {v10}, LX/0WvG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v22

    const/16 v24, 0x0

    sget-object v0, LX/07sm;->A0K:LX/07sm;

    invoke-static {v0, v10}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x8113af00026e32L

    invoke-static {v0, v1, v11}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v24

    :cond_6
    sget-object v14, LX/03CS;->A0C:LX/03CS;

    invoke-static {v14, v10}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v17

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v11

    sget-object v0, LX/03CS;->A0D:LX/03CS;

    invoke-static {v0, v10}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v12, :cond_1a

    if-nez v0, :cond_1a

    iget-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v21

    :goto_2
    if-eqz v9, :cond_7

    const v0, 0x28015

    invoke-static {v10, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TWD;

    sget-object v0, LX/0UXx;->A02:LX/0UXx;

    const/4 v12, 0x0

    invoke-virtual {v1, v0, v12}, LX/0TWD;->A02(LX/0UXx;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v10}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    invoke-virtual {v1, v0}, LX/0UXY;->A07(LX/0UXx;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_7
    const/4 v0, 0x0

    if-nez v23, :cond_8

    if-nez v9, :cond_8

    if-nez v22, :cond_8

    if-nez v24, :cond_8

    if-eqz v21, :cond_9

    :cond_8
    iget-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    :goto_3
    if-nez v12, :cond_f

    :cond_9
    :goto_4
    invoke-virtual {v8, v6}, LX/0W3Q;->A0E(Landroid/view/View;)V

    :cond_a
    :goto_5
    iget-boolean v0, v8, LX/0W3Q;->A0D:Z

    if-nez v0, :cond_b

    iget-boolean v0, v8, LX/0W3Q;->A0H:Z

    if-nez v0, :cond_b

    iget-object v10, v8, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/07sm;->A0L:LX/07sm;

    invoke-static {v0, v10}, LX/08AO;->A00(LX/07sm;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v10, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8111c5000164b9L

    invoke-static {v9, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/03CS;->A0E:LX/03CS;

    invoke-static {v0, v10}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v14, v10}, LX/03CT;->A02(LX/03CS;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v9, LX/0pla;

    invoke-direct {v9, v6, v8}, LX/0pla;-><init>(Landroid/view/View;LX/0W3Q;)V

    iput-object v9, v8, LX/0W3Q;->A05:Ljava/lang/Runnable;

    iput-object v6, v8, LX/0W3Q;->A02:Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v9, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_6
    move-object/from16 v8, p0

    invoke-static {v8, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v0, 0x810f62000856a1L

    invoke-static {v6, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v8, v2}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v6

    sget-object v1, LX/0knH;->A00:LX/0Gpm;

    sget-object v0, LX/0knH;->A01:[LX/0Ngz;

    invoke-static {v6, v1, v0, v2}, LX/0033;->A1b(Ljava/lang/Object;LX/0Gpm;[LX/0Ngz;I)Z

    move-result v0

    if-nez v0, :cond_1d

    if-eqz p4, :cond_1d

    iget-object v3, v4, LX/0Wy7;->A0e:LX/0iML;

    iget-object v8, v4, LX/0Wy7;->A04:Landroid/view/View;

    invoke-static {v8}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v9

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v10, v3, LX/0iML;->A02:LX/0Nbn;

    invoke-interface {v10}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0iML;->A01:Landroid/view/View;

    if-nez v0, :cond_c

    const v0, 0x7f0b3efd

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0iML;->A01:Landroid/view/View;

    :cond_c
    iget-object v0, v3, LX/0iML;->A00:Landroid/view/View;

    if-nez v0, :cond_d

    const v0, 0x7f0b3efc

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0iML;->A00:Landroid/view/View;

    :cond_d
    iget-object v6, v3, LX/0iML;->A01:Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0iML;->A00:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type android.widget.TextView"

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    const v0, 0x7f130c08

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f138870

    invoke-static {v9, v3, v1, v0}, LX/0BTa;->A0i(Landroid/content/Context;Landroid/widget/TextView;Ljava/lang/Object;I)V

    const/16 v0, 0x2d

    invoke-static {v6, v5, v0}, LX/0mej;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    invoke-interface {v10, v2}, LX/0Nbn;->setVisibility(I)V

    check-cast v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;

    iput-boolean v7, v5, Linstagram/features/stories/dashboard/fragment/ReelDashboardFragment;->A0I:Z

    const v0, 0x7f040010

    invoke-static {v9, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v8, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, v4, LX/0Wy7;->A0Q:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    return-void

    :cond_e
    iget-object v1, v8, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v12, 0x208110af00005f21L

    invoke-static {v1, v12, v13}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v11, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_f
    iget-boolean v1, v8, LX/0W3Q;->A0D:Z

    if-nez v1, :cond_a

    if-nez v0, :cond_10

    iget-boolean v1, v8, LX/0W3Q;->A0G:Z

    if-eqz v1, :cond_10

    goto/16 :goto_5

    :cond_10
    if-eqz v17, :cond_11

    if-eqz v9, :cond_11

    const-wide v11, 0x7fffffffffffffffL

    cmp-long v1, v18, v11

    if-eqz v1, :cond_11

    const-wide/16 v15, 0x3e8

    div-long v18, v18, v15

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    div-long/2addr v11, v15

    sub-long v18, v18, v11

    const-wide/16 v11, 0x0

    cmp-long v1, v18, v11

    if-lez v1, :cond_11

    iget-object v1, v8, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v1

    iget-object v1, v1, LX/0UXY;->A01:LX/0VUU;

    invoke-static {v1}, LX/0023;->A08(LX/0VUU;)LX/0tym;

    move-result-object v1

    const-wide v11, 0x82132400042013L

    invoke-static {v1, v11, v12}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v11

    cmp-long v1, v18, v11

    if-gtz v1, :cond_11

    invoke-static {v10}, LX/0UXY;->A00(Lcom/instagram/common/session/UserSession;)LX/0UXY;

    move-result-object v10

    sget-object v1, LX/0UXx;->A02:LX/0UXx;

    invoke-virtual {v10, v1}, LX/0UXY;->A08(LX/0UXx;)Z

    move-result v1

    const/4 v11, 0x1

    if-nez v1, :cond_12

    :cond_11
    const/4 v11, 0x0

    if-eqz v17, :cond_13

    :cond_12
    const/4 v1, 0x1

    if-nez v21, :cond_14

    :cond_13
    const/4 v1, 0x0

    :cond_14
    if-nez v0, :cond_15

    if-eqz v17, :cond_15

    if-nez v11, :cond_15

    if-nez v1, :cond_15

    goto/16 :goto_4

    :cond_15
    iput-boolean v7, v8, LX/0W3Q;->A0D:Z

    iput-boolean v0, v8, LX/0W3Q;->A0B:Z

    if-nez v0, :cond_16

    const/4 v10, 0x0

    if-eqz v11, :cond_17

    :cond_16
    const/4 v10, 0x1

    :cond_17
    iput-boolean v10, v8, LX/0W3Q;->A09:Z

    iput-boolean v1, v8, LX/0W3Q;->A08:Z

    iput-boolean v9, v8, LX/0W3Q;->A0C:Z

    if-nez v17, :cond_18

    if-nez v0, :cond_18

    if-nez v10, :cond_18

    const/16 v18, 0x1

    iput-boolean v7, v8, LX/0W3Q;->A0H:Z

    :goto_7
    new-instance v10, LX/0prc;

    move-object/from16 v17, v8

    move/from16 v19, v1

    move/from16 v20, v9

    move-object v15, v10

    move-object/from16 v16, v6

    invoke-direct/range {v15 .. v24}, LX/0prc;-><init>(Landroid/view/View;LX/0W3Q;ZZZZZZZ)V

    iput-object v10, v8, LX/0W3Q;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x3e8

    invoke-virtual {v6, v10, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_5

    :cond_18
    const/16 v18, 0x0

    goto :goto_7

    :cond_19
    iget-object v0, v8, LX/0W3Q;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v12

    const-wide v0, 0x208110af00005f21L

    invoke-static {v12, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v21

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v11, LX/01vk;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1a
    const/16 v21, 0x0

    goto/16 :goto_2

    :cond_1b
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1c
    invoke-interface {v5}, LX/0saQ;->Fnc()V

    goto/16 :goto_6

    :cond_1d
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0o()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->A5C:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1e
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v5, v4, LX/0Wy7;->A0Q:LX/02mQ;

    invoke-virtual {v5, v2}, LX/02mQ;->A03(I)V

    iget-object v3, v4, LX/0Wy7;->A04:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f137648

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f040010

    invoke-static {v2, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v0}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, v4, LX/0Wy7;->A0e:LX/0iML;

    invoke-static {v0}, LX/0WxD;->A00(LX/0iML;)V

    return-void

    :cond_1f
    iget-object v0, v4, LX/0Wy7;->A0e:LX/0iML;

    invoke-static {v0}, LX/0WxD;->A00(LX/0iML;)V

    iget-object v0, v4, LX/0Wy7;->A0Q:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A02()V

    iget-object v0, v4, LX/0Wy7;->A04:Landroid/view/View;

    invoke-static {v0, v2}, LX/07sq;->A0l(Landroid/view/View;I)V

    return-void

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/0Wy7;)V
    .locals 3

    iget-object v0, p0, LX/0Wy7;->A0U:LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x746670f7

    const/16 v2, 0x8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0Wy7;->A0B:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x6e04da2f

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_0
    iget-object v1, p0, LX/0Wy7;->A0C:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x2240bf96

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    iget-object v1, p0, LX/0Wy7;->A07:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x2bd43b1c

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_2
    iget-object v0, p0, LX/0Wy7;->A0Q:LX/02mQ;

    invoke-virtual {v0, v2}, LX/02mQ;->A03(I)V

    iget-object v0, p0, LX/0Wy7;->A0R:LX/02mQ;

    invoke-virtual {v0, v2}, LX/02mQ;->A03(I)V

    iget-object v0, p0, LX/0Wy7;->A0e:LX/0iML;

    invoke-static {v0}, LX/0WxD;->A00(LX/0iML;)V

    iget-object v0, p0, LX/0Wy7;->A04:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Wy7;->A0b:LX/0hnG;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    return-void
.end method

.method public static final A03(LX/0Wy7;)V
    .locals 3

    invoke-static {p0}, LX/0Wx6;->A02(LX/0Wy7;)V

    iget-object v0, p0, LX/0Wy7;->A0d:LX/0Wv6;

    iget-boolean v0, v0, LX/0Wv6;->A18:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wy7;->A0a:LX/0W6g;

    invoke-virtual {v0}, LX/0W6g;->isLoading()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wy7;->A0U:LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v2

    const v0, 0x6b90356e

    const/16 v1, 0x8

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0Wy7;->A0Q:LX/02mQ;

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    iget-object v0, p0, LX/0Wy7;->A0e:LX/0iML;

    invoke-static {v0}, LX/0WxD;->A00(LX/0iML;)V

    iget-object v0, p0, LX/0Wy7;->A04:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/07sq;->A0l(Landroid/view/View;I)V

    iget-object v0, p0, LX/0Wy7;->A0R:LX/02mQ;

    invoke-virtual {v0, v1}, LX/02mQ;->A03(I)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Wy7;->A0U:LX/0aGx;

    invoke-interface {v0}, LX/0aGx;->DwU()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, -0x1daaefb0

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    return-void
.end method

.method public static final A04(LX/0Wy7;Z)V
    .locals 2

    iget-object v1, p0, LX/0Wy7;->A0M:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x3def8d0b

    invoke-static {v1, v0, p1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    :cond_0
    iget-object p0, p0, LX/0Wy7;->A0O:Landroid/widget/TextView;

    xor-int/lit8 v1, p1, 0x1

    const v0, 0x2668037b

    invoke-static {p0, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const/16 v1, 0x60

    new-instance v0, LX/0T8s;

    invoke-direct {v0, p1, v1}, LX/0T8s;-><init>(ZI)V

    invoke-static {p0, v0}, LX/0Wx8;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
