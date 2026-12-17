.class public final LX/0iBb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0snl;
.implements LX/0Mti;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Landroidx/fragment/app/FragmentActivity;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0lqv;

.field public A05:LX/09s1;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Ex7(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/03YZ;Ljava/lang/String;ZZ)V
    .locals 24

    const/4 v6, 0x1

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0iBb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_c

    iget-object v4, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v4}, LX/04WL;->A00(LX/05Go;)I

    move-result v2

    const/16 v0, 0x3f4

    if-ne v2, v0, :cond_0

    invoke-virtual {v4}, LX/05Go;->A0t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03kY;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03kY;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0iBb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81087200182f95L

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    invoke-static {v4}, LX/04WL;->A00(LX/05Go;)I

    move-result v0

    const/16 v5, 0x5a

    if-ne v0, v5, :cond_2

    iget-object v0, v1, LX/0iBb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81087200212f9bL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    if-nez v7, :cond_4

    const/4 v8, 0x0

    if-eqz v0, :cond_5

    :cond_4
    const/4 v8, 0x1

    :cond_5
    iget-object v2, v4, LX/05Go;->A0i:Lcom/instagram/direct/capabilities/Capabilities;

    sget-object v0, LX/01NE;->A0r:LX/01NE;

    invoke-virtual {v2, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A02(LX/01NE;)Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v8, :cond_c

    :cond_6
    iget-object v0, v4, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_c

    const/4 v7, 0x1

    const/16 v20, 0x0

    invoke-virtual {v4}, LX/05Go;->A0i()LX/02Qx;

    move-result-object v15

    invoke-virtual {v4}, LX/05Go;->A0p()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v15}, LX/0NaW;->CXd()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v16, :cond_7

    invoke-interface {v15}, LX/0Ncn;->EQK()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0iBb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v0

    const-wide v2, 0x81087200292f9eL

    invoke-static {v0, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, LX/05Go;->A0n()LX/0PSw;

    move-result-object v2

    instance-of v0, v2, LX/062k;

    if-eqz v0, :cond_7

    check-cast v2, LX/062k;

    if-eqz v2, :cond_7

    iget-object v3, v2, LX/062k;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v6, :cond_8

    :cond_7
    move-object/from16 v3, v20

    :cond_8
    iget-object v2, v1, LX/0iBb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0iBb;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v18, 0x7

    move-object/from16 v14, p4

    if-nez p4, :cond_9

    const/16 v18, 0x0

    :cond_9
    move-object v12, v0

    move-object v13, v2

    move-object/from16 v17, v3

    invoke-static/range {v12 .. v18}, LX/0KbW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03YZ;LX/02Qx;Ljava/lang/String;Ljava/util/List;I)Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    move-result-object v17

    invoke-virtual {v4}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v8, :cond_e

    iget-object v0, v1, LX/0iBb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0JwP;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_e

    :goto_0
    invoke-static {v4}, LX/04WL;->A00(LX/05Go;)I

    move-result v2

    if-eq v2, v5, :cond_d

    const/16 v0, 0x3f4

    if-eq v2, v0, :cond_d

    :cond_a
    :goto_1
    iget-object v12, v1, LX/0iBb;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0iBb;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v9, v1, LX/0iBb;->A01:Landroidx/fragment/app/Fragment;

    iget-object v15, v1, LX/0iBb;->A04:LX/0lqv;

    invoke-virtual {v4}, LX/05Go;->A0m()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v16

    if-nez v7, :cond_b

    if-eqz v8, :cond_b

    const/4 v3, 0x2

    :cond_b
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v0, v1, LX/0iBb;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81050f000716fdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v23

    const-string v19, "direct_quick_reply_camera_fragment"

    move-object/from16 v8, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v21, p5

    move/from16 v22, p6

    invoke-static/range {v8 .. v23}, LX/0eSm;->A00(Landroid/graphics/RectF;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07dm;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/03YZ;LX/0lqv;Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/direct/camera/DirectCameraViewModel;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_c
    return-void

    :cond_d
    iget-object v0, v1, LX/0iBb;->A01:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_a

    const-string v0, "DirectFragment.ENTRY_POINT"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/05NB;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :cond_e
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final G9B(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/model/direct/messageid/MessageIdentifier;)V
    .locals 21

    const/4 v8, 0x0

    const/4 v2, 0x1

    move-object/from16 v15, p2

    invoke-static {v15, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v4, v13, LX/0iBb;->A05:LX/09s1;

    iget-object v3, v13, LX/0iBb;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, p3

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A01:Ljava/lang/String;

    const-string v0, "onReplyWithExpiringMediaCamera"

    invoke-virtual {v4, v3, v1, v0}, LX/09s1;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05pE;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v13, LX/0iBb;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05LZ;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/05LZ;->A06:LX/05Go;

    invoke-static {v0}, LX/04WL;->A00(LX/05Go;)I

    move-result v1

    invoke-static {v1}, LX/04Bq;->A03(I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/04Bq;->A01(I)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v20, 0x1

    :cond_1
    invoke-virtual {v3}, LX/05pE;->A0l()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, LX/05pE;->A0k()Ljava/lang/String;

    move-result-object v9

    if-eqz v7, :cond_4

    if-eqz v9, :cond_4

    iget-object v4, v3, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v1, v3, LX/07Gm;->A0W:LX/03Yl;

    sget-object v0, LX/03Yl;->A0o:LX/03Yl;

    if-ne v1, v0, :cond_3

    iget-object v6, v3, LX/05pE;->A0J:LX/06B1;

    :goto_0
    iget-object v10, v3, LX/07Gm;->A1E:Ljava/lang/String;

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v11, "thread_view_camera_reply_shortcut"

    iget-object v5, v3, LX/07Gm;->A0V:LX/03Yl;

    new-instance v3, LX/0KAR;

    move-object v12, v8

    invoke-direct/range {v3 .. v12}, LX/0KAR;-><init>(LX/03Yl;LX/03Yl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/03YZ;

    invoke-direct {v0, v3}, LX/03YZ;-><init>(LX/0KAR;)V

    move-object/from16 v14, p1

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v19, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v13 .. v20}, LX/0iBb;->Ex7(Landroid/graphics/RectF;LX/07dm;Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;LX/03YZ;Ljava/lang/String;ZZ)V

    :cond_2
    return-void

    :cond_3
    move-object v6, v8

    goto :goto_0

    :cond_4
    const-string v0, "Message ID and client context cannot be null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
