.class public final LX/06WP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:LX/1aXn;

.field public A0I:Z


# virtual methods
.method public final A00(LX/04Ic;)V
    .locals 24

    const/16 v21, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06WP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v7, :cond_2

    iget-object v4, v3, LX/06WP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    if-nez v0, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1k:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0K:LX/04IW;

    sget-object v0, LX/04IW;->A04:LX/04IW;

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A10:Ljava/lang/Integer;

    if-eqz v1, :cond_2

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/06WP;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09C2;

    iget-object v0, v3, LX/06WP;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-static/range {v21 .. v21}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0H:LX/04p2;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v2, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A04:Ljava/lang/String;

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3j:Z

    iget-object v0, v3, LX/06WP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0AHV;

    const/4 v10, 0x0

    move-object/from16 v9, p1

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v10

    move-object/from16 v20, v10

    move/from16 v22, v1

    move/from16 v23, v21

    invoke-virtual/range {v5 .. v23}, LX/09C2;->A03(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/04p2;LX/04Ic;LX/09QR;LX/02qn;LX/02qn;LX/0AHC;LX/0sAY;LX/02wS;LX/0AHV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    :cond_2
    return-void
.end method

.method public final A01(LX/04Ic;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06WP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3W:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/06WP;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rag;

    invoke-interface {v0}, LX/0Rag;->COS()LX/0Ta3;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Ta3;->E4u(LX/04Ic;)V

    :cond_0
    return-void
.end method

.method public final A02(LX/04Ic;)V
    .locals 21

    const/16 v18, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06WP;->A0F:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, LX/04Ic;->A0h:LX/06oj;

    iget-object v2, v0, LX/06WP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    if-eqz v9, :cond_0

    iget-object v2, v0, LX/06WP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v5, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2D:Ljava/lang/String;

    iget-object v2, v0, LX/06WP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0rzq;

    if-eqz v7, :cond_0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v12, :cond_0

    iget-object v2, v0, LX/06WP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0lsX;->A00:LX/0lsX;

    iget-object v2, v0, LX/06WP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Mar;

    iget-object v2, v7, LX/06oj;->A09:LX/06ot;

    iget-object v3, v2, LX/06ot;->AAF:Ljava/lang/String;

    new-instance v2, LX/0ngu;

    invoke-direct {v2, v4, v7, v3}, LX/0ngu;-><init>(Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/lang/String;)V

    const/4 v14, 0x0

    move-object v10, v4

    move-object v13, v2

    move-object v15, v5

    invoke-virtual/range {v8 .. v15}, LX/0lsX;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0rzq;LX/0ngu;LX/0Mzr;Ljava/lang/String;)V

    :cond_0
    iget-object v2, v0, LX/06WP;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/09QR;

    iget-object v9, v2, LX/09QR;->A0J:LX/00I0;

    iget-object v2, v0, LX/06WP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_1

    iget-object v2, v0, LX/06WP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v2, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A3X:Z

    if-eqz v2, :cond_1

    if-eqz v7, :cond_1

    if-eqz v9, :cond_1

    sget-object v4, LX/0BVf;->A00:LX/0BVf;

    iget-object v2, v0, LX/06WP;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0rbt;

    iget-object v2, v0, LX/06WP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mar;

    iget-object v2, v0, LX/06WP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0UdF;->A00(LX/06oj;)LX/0QZP;

    move-result-object v3

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v3}, LX/0GZI;->A07(Lcom/instagram/common/session/UserSession;LX/0QZP;)Z

    move-result v19

    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v11, 0x0

    const-string v14, "activity_feed_notification"

    const/16 v20, 0x1

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    invoke-virtual/range {v4 .. v20}, LX/0BVf;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00I0;LX/0rbt;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;IZZ)V

    :cond_1
    iget-object v2, v0, LX/06WP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1j:Ljava/lang/String;

    const-string v2, "480"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v4, v0, LX/06WP;->A0H:LX/1aXn;

    const/16 v3, 0xe

    new-instance v2, LX/0HH1;

    invoke-direct {v2, v1, v0, v3}, LX/0HH1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1, v2}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v2, v0, LX/06WP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-eqz v4, :cond_3

    iget-object v2, v0, LX/06WP;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v2, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0p:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3

    iget-object v2, v0, LX/06WP;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/06WP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Skl;

    iget-object v2, v0, LX/06WP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/08GD;

    iget-object v2, v0, LX/06WP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/08GX;

    iget-object v2, v0, LX/06WP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Mar;

    iget-object v0, v0, LX/06WP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/078b;

    move-object v5, v1

    invoke-static/range {v4 .. v11}, LX/0ma1;->A04(Landroidx/fragment/app/FragmentActivity;LX/04Ic;LX/0Skl;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/08GD;LX/08GX;LX/078b;)V

    :cond_3
    return-void
.end method
