.class public abstract LX/0ZCq;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Myb;LX/07De;LX/0Bmf;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/05iG;LX/0KLd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 21

    move-object/from16 v7, p3

    new-instance v8, LX/0PFh;

    move-object/from16 v6, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move-object/from16 v11, p8

    move-object/from16 v18, p9

    move-object/from16 v17, p10

    move-object v12, v8

    move-object v13, v6

    move-object v14, v3

    move-object v15, v4

    move-object/from16 v16, v11

    invoke-direct/range {v12 .. v18}, LX/0PFh;-><init>(Lcom/instagram/common/session/UserSession;LX/0Bmf;LX/05iG;LX/0KLd;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0dzM;

    invoke-direct {v0, v4, v1}, LX/0dzM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/07De;->A02(LX/0Pr1;)LX/07De;

    move-result-object v7

    :cond_0
    invoke-virtual {v4}, LX/05iG;->Eb1()Z

    move-result v1

    invoke-virtual {v4}, LX/05iG;->EAk()Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/023S;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    iget-boolean v1, v4, LX/05iG;->A6Q:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, v4, LX/05iG;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v6, v3}, LX/0ETk;->A0G(Lcom/instagram/common/session/UserSession;LX/0Bmf;)Z

    move-result v0

    move-object/from16 v5, p0

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move/from16 v19, p11

    invoke-static {v6, v4}, LX/0BnU;->A08(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result v20

    invoke-static {v6, v4}, LX/0ETk;->A0I(Lcom/instagram/common/session/UserSession;LX/05iG;)Z

    move-result p0

    invoke-static {v3, v0}, LX/0ETk;->A05(LX/0Bmf;Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/0ETk;->A04(LX/0Bmf;)Ljava/lang/Integer;

    move-result-object v12

    const/4 v13, 0x0

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 p1, v0

    move/from16 v18, v1

    if-eqz v2, :cond_3

    invoke-static/range {v5 .. v22}, LX/0NGC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/0kbZ;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/044Q;

    move-result-object v0

    :goto_0
    move-object/from16 v1, p2

    if-nez p2, :cond_4

    invoke-static {v0}, LX/02zn;->A03(LX/0aa8;)V

    return-void

    :cond_3
    invoke-static/range {v5 .. v22}, LX/0NGC;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;LX/0kbZ;LX/0413;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0KLd;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZZ)LX/044Q;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-interface {v1, v0}, LX/0Myb;->schedule(LX/0aa8;)V

    return-void
.end method
