.class public abstract LX/0IzL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/02Qx;Lcom/instagram/model/direct/DirectThreadKey;LX/11ye;LX/03eE;LX/05LZ;)V
    .locals 17

    const/4 v3, 0x0

    const/4 v2, 0x1

    move-object/from16 v4, p14

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const/16 v0, 0xe

    move-object/from16 v5, p13

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0xf

    move-object/from16 v6, p12

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v10, p5

    move-object/from16 v9, p9

    move-object/from16 v8, p10

    if-eqz p5, :cond_3

    invoke-interface {v8}, LX/0NdA;->CmL()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v1, v0, LX/02fj;->A6N:Ljava/lang/String;

    :goto_0
    iget-object v0, v9, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v9, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v0, 0x81070f000324b8L

    invoke-static {v11, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v13

    const-string v1, "preference_share_ai_tooltip_shown_count"

    iget-object v0, v13, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v0, v1, v3}, LX/0Nbz;->getInt(Ljava/lang/String;I)I

    move-result v12

    int-to-long v0, v12

    const-wide/16 v14, 0x1

    cmp-long v11, v0, v14

    if-gez v11, :cond_3

    const v6, 0x7f1392fb

    if-eqz v16, :cond_0

    const v6, 0x7f1392fc

    :cond_0
    new-instance v2, LX/0nfe;

    move-object v3, v7

    move-object v4, v10

    move-object v5, v13

    move v7, v12

    invoke-direct/range {v2 .. v7}, LX/0nfe;-><init>(Landroid/app/Activity;Landroid/view/View;LX/02po;II)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v10, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    move-object/from16 v11, p4

    if-eqz p4, :cond_4

    invoke-interface {v8}, LX/0Ncn;->ELF()Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, LX/06Bw;

    invoke-direct {v0, v9}, LX/06Bw;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v12, v0, LX/06Bw;->A01:LX/0Nbz;

    const-string v10, "creator_ai_sandbox_settings_nux_count"

    const-wide/16 v0, 0x0

    invoke-interface {v12, v10, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v16

    const-wide/16 v14, 0x1

    cmp-long v13, v16, v14

    if-gtz v13, :cond_4

    new-instance v4, LX/0mmv;

    invoke-direct {v4, v7, v11}, LX/0mmv;-><init>(Landroid/app/Activity;Landroid/view/View;)V

    const-wide/16 v2, 0x3e8

    invoke-virtual {v11, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-interface {v12}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v2

    invoke-interface {v12, v10, v0, v1}, LX/0Nbz;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    add-long/2addr v0, v14

    invoke-interface {v2, v10, v0, v1}, LX/0TAI;->Gon(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/0TAI;->apply()V

    return-void

    :cond_4
    move-object/from16 v14, p2

    if-eqz p2, :cond_5

    const/16 v0, 0xb3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v1, LX/02iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_7

    sget-object v0, LX/01rf;->A01:LX/0aDn;

    if-eqz v0, :cond_7

    :goto_1
    new-instance v12, LX/0AVh;

    move-object/from16 v15, p8

    move-object v13, v7

    move-object/from16 v16, v9

    move-object/from16 p0, v1

    invoke-direct/range {v12 .. v17}, LX/0AVh;-><init>(Landroid/app/Activity;Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;LX/02iz;)V

    invoke-interface {v0, v12}, LX/0aDn;->Ap8(LX/01rr;)V

    iget-boolean v0, v1, LX/02iz;->A00:Z

    if-nez v0, :cond_1

    :cond_5
    move-object/from16 v1, p1

    if-eqz p1, :cond_6

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A1D:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v5, v1, v0, v6}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_6
    move-object/from16 v7, p3

    if-eqz p3, :cond_9

    iget-object v0, v4, LX/05LZ;->A06:LX/05Go;

    invoke-virtual {v0}, LX/05Go;->A0j()LX/03kY;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/03kY;->EJX()Z

    move-result v0

    if-ne v0, v2, :cond_9

    move-object/from16 v1, p11

    if-eqz p11, :cond_9

    invoke-static {v9}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v0

    invoke-interface {v0, v1, v3}, LX/004Q;->B26(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    const/4 v0, 0x0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05pE;

    invoke-static {v9, v3}, LX/07Gv;->A00(Lcom/instagram/common/session/UserSession;LX/05pE;)Z

    move-result v0

    invoke-static {v0, v2}, LX/0020;->A1Q(II)Z

    move-result v1

    iget-object v0, v3, LX/07Gm;->A0I:LX/03n0;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    goto :goto_1

    :cond_8
    if-eqz v1, :cond_9

    if-nez v0, :cond_9

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0d:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v5, v7, v0, v6}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_9
    const/16 v3, 0x3f6

    if-eqz p4, :cond_a

    invoke-interface {v8}, LX/0Ncn;->DhF()I

    move-result v0

    if-ne v0, v3, :cond_a

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0f:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v5, v11, v0, v6}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    :cond_a
    const/16 v2, 0x3f4

    move-object/from16 v1, p6

    if-eqz p6, :cond_c

    invoke-interface {v8}, LX/0Ncn;->DhF()I

    move-result v0

    if-eq v0, v3, :cond_b

    invoke-interface {v8}, LX/0Ncn;->DhF()I

    move-result v0

    if-ne v0, v2, :cond_c

    :cond_b
    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A06:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v5, v1, v0, v6}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    const/4 v1, 0x3

    new-instance v0, LX/0lz0;

    invoke-direct {v0, v9, v8, v1}, LX/0lz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/03eE;->A01:LX/0Sln;

    :cond_c
    move-object/from16 v1, p7

    if-eqz p7, :cond_1

    invoke-interface {v8}, LX/0Ncn;->DhF()I

    move-result v0

    if-eq v0, v3, :cond_d

    invoke-interface {v8}, LX/0Ncn;->DhF()I

    move-result v0

    if-ne v0, v2, :cond_1

    :cond_d
    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A07:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v5, v1, v0, v6}, LX/03eE;->A00(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;LX/0zAH;)V

    const/4 v1, 0x4

    new-instance v0, LX/0lz0;

    invoke-direct {v0, v9, v8, v1}, LX/0lz0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v5, LX/03eE;->A01:LX/0Sln;

    return-void
.end method
