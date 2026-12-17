.class public final LX/0YNS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/Surface;

.field public A02:Landroidx/compose/runtime/MutableState;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/03Pd;


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0YNS;->A04:LX/03Pd;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03Pd;->A0s()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YNS;->A04:LX/03Pd;

    if-eqz v1, :cond_0

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/03Pd;->A0j(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A01(LX/00wH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V
    .locals 30

    const/4 v11, 0x0

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0YNS;->A04:LX/03Pd;

    if-nez v0, :cond_1

    iget-object v1, v4, LX/0YNS;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/0YNS;->A03:Lcom/instagram/common/session/UserSession;

    const-string v5, "quicksnap_video_player"

    new-instance v3, LX/03Pd;

    invoke-direct {v3, v1, v0, v5}, LX/03Pd;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v4, LX/0YNS;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, LX/0BQa;->A02(I)F

    move-result v0

    invoke-virtual {v3, v0}, LX/03Pd;->A0W(F)V

    iput-object v3, v4, LX/0YNS;->A04:LX/03Pd;

    iget-object v0, v4, LX/0YNS;->A01:Landroid/view/Surface;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/03Pd;->A0b(Landroid/view/Surface;)V

    :cond_0
    iget-object v0, v4, LX/0YNS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v11}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8113d300066f22L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v16, v0, 0x1

    const/4 v8, 0x0

    sget-object v7, LX/03Ne;->A00:LX/0MAA;

    const/4 v10, -0x1

    const/16 v23, 0x1

    new-instance v6, LX/03Nh;

    move-object v9, v8

    move v12, v10

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    move/from16 v22, v11

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v11

    invoke-direct/range {v6 .. v29}, LX/03Nh;-><init>(LX/0MAA;Lcom/facebook/video/heroplayer/ipc/AudioFocusLossSettings;Ljava/lang/Integer;IIIZZZZZZZZZZZZZZZZZ)V

    move-object/from16 v0, p1

    invoke-virtual {v3, v6, v0, v5, v11}, LX/03Pd;->A0h(LX/03Nh;LX/00wH;Ljava/lang/String;I)V

    new-instance v0, LX/0fcO;

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    invoke-direct {v0, v1, v2}, LX/0fcO;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/03Pd;->A1I:LX/0kgx;

    invoke-virtual {v3, v8, v8, v8}, LX/03Pd;->A0e(Landroid/view/ViewGroup;LX/00wH;Ljava/lang/Integer;)V

    if-eqz p4, :cond_1

    move/from16 v0, p5

    invoke-virtual {v4, v0}, LX/0YNS;->A02(Z)V

    :cond_1
    return-void
.end method

.method public final A02(Z)V
    .locals 3

    iget-object v0, p0, LX/0YNS;->A04:LX/03Pd;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/03Pd;->A0s()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YNS;->A04:LX/03Pd;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, LX/03Pd;->A0q(Z)V

    :cond_2
    iget-object v2, p0, LX/0YNS;->A04:LX/03Pd;

    if-eqz v2, :cond_0

    sget-object v0, LX/03Pd;->A1S:Ljava/util/Set;

    const-string v1, "start"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/03Pd;->A0l(Ljava/lang/String;Z)V

    return-void
.end method
