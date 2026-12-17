.class public abstract LX/0tcb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;I)V
    .locals 30

    const/4 v4, 0x0

    move-object/from16 v7, p0

    move-object/from16 v9, p1

    invoke-static {v4, v9, v7}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v2, 0x7f13308c

    move/from16 v0, p3

    if-ne v0, v3, :cond_0

    const v2, 0x7f13349b

    :cond_0
    const/16 v0, 0xd

    new-instance v1, LX/1Nys;

    invoke-direct {v1, v2, v0}, LX/1Nys;-><init>(II)V

    const v0, -0x4800de98

    invoke-static {v1, v0, v3}, LX/03eP;->A03(Ljava/lang/Object;IZ)LX/03eN;

    move-result-object v21

    const/4 v6, 0x0

    const-string v13, "FeaturedChannelsDisclaimerFragment"

    sget-wide v23, LX/10jk;->A00:J

    invoke-static {}, LX/0252;->A1D()LX/09TI;

    move-result-object v17

    new-instance v5, LX/0bJg;

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v13

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v22, v6

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v3

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 p0, v4

    move/from16 p1, v3

    invoke-direct/range {v5 .. v31}, LX/0bJg;-><init>(LX/04eQ;Landroidx/fragment/app/Fragment;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0vmx;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1aXn;LX/1aXn;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/01yc;JZZZZZZZ)V

    move-object/from16 v0, p2

    invoke-static {v5, v0, v4}, LX/0bJg;->A00(LX/0bJg;Lkotlin/jvm/functions/Function0;Z)Lkotlin/jvm/functions/Function0;

    return-void
.end method
