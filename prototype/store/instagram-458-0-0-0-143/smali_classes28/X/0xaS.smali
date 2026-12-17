.class public abstract LX/0xaS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Landroid/app/PendingIntent;
    .locals 19

    const/4 v3, 0x0

    move-object/from16 v4, p1

    move-object/from16 v0, p2

    invoke-static {v3, v4, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v7, "Required value was null."

    if-eqz p0, :cond_0

    const/16 v0, 0xd9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1b8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    const/high16 v0, 0x20020000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    new-instance v2, LX/08nc;

    invoke-direct {v2}, LX/08nc;-><init>()V

    invoke-virtual {v2, v0}, LX/08nc;->A0D(Landroid/content/Intent;)V

    const-string v1, "IgSecurePendingIntent"

    new-instance v0, LX/03px;

    invoke-direct {v0, v1}, LX/03px;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03px;->A00:LX/0Lsh;

    iput-object v0, v2, LX/07xe;->A08:LX/0Lsh;

    const/high16 v0, 0x8000000

    invoke-virtual {v2, v4, v3, v0}, LX/07xe;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    invoke-static/range {p3 .. p3}, LX/06vl;->A18(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v10, 0x0

    sget-object v9, LX/0hXk;->A0D:LX/0hXk;

    new-instance v8, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object v11, v10

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 p0, v10

    move/from16 p1, v3

    move/from16 p2, v3

    move/from16 p3, v3

    move/from16 p4, v3

    move/from16 p5, v3

    invoke-direct/range {v8 .. v24}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/0hXk;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    invoke-virtual {v8}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;->A00()Landroid/os/Bundle;

    move-result-object v6

    invoke-static {v6, v0}, LX/01wN;->A03(Landroid/os/Bundle;LX/01za;)V

    const-class v0, Linstagram/features/longformvideo/host/LongformVideoActivity;

    const-string v5, "longform_video"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v4, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const/high16 v0, 0x20000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x165d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    goto/16 :goto_0

    :cond_1
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/0zpc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V
    .locals 29

    move/from16 v6, p11

    const/4 v11, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x4c7a9afd    # 6.5694708E7f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1e

    invoke-static {v10, v9}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v18, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p1, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-wide/from16 v26, p8

    if-nez v0, :cond_3

    move-wide/from16 v0, v26

    invoke-static {v10, v0, v1}, LX/0D9D;->A0E(LX/1aPl;J)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 p0, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p0

    invoke-static {v10, v0}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    move/from16 v17, p10

    if-nez v0, :cond_5

    move/from16 v0, v17

    invoke-static {v10, v0}, LX/0339;->A0P(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    move/from16 v28, p7

    move/from16 v0, v28

    and-int/lit16 v2, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v2, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v10, v6}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v0

    :cond_6
    or-int/2addr v7, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v7, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6, v2}, LX/0252;->A1b(ZI)Z

    move-result v6

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x648ae6ca

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v10}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v12

    move-object v13, v12

    :goto_1
    instance-of v0, v13, Landroid/app/Activity;

    if-eqz v0, :cond_1b

    check-cast v13, Landroid/app/Activity;

    :goto_2
    if-nez p3, :cond_1a

    const v0, 0x184000ca

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1355c8

    invoke-static {v10, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v11}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v5

    :goto_3
    invoke-static {v10}, LX/0D6X;->A0Q(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    if-eqz v13, :cond_9

    if-eqz v6, :cond_9

    iget-object v2, v9, LX/0zpc;->A03:LX/0hCd;

    sget-object v1, LX/0hCd;->A02:LX/0hCd;

    move-object v3, v13

    if-eq v2, v1, :cond_a

    :cond_9
    const/4 v3, 0x0

    :cond_a
    invoke-static {v10, v12, v4}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v16, v7, 0x70

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v1

    invoke-static {v10, v9, v3, v2, v1}, LX/0D9D;->A1S(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v1, :cond_c

    :cond_b
    invoke-virtual {v9}, LX/0zpc;->A04()J

    move-result-wide v23

    move-object/from16 v19, v3

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, p2

    invoke-static/range {v19 .. v24}, LX/0xaS;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;J)Landroid/app/PendingIntent;

    move-result-object v14

    invoke-interface {v10, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    invoke-interface {v10, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v7}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-static {v7}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-static {v7}, LX/0D9f;->A1B(I)Z

    move-result v1

    or-int/2addr v15, v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v15, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0qu3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0qu3;->A03:Ljava/lang/String;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0qu3;->A01:Ljava/lang/String;

    move-wide/from16 v0, v26

    iput-wide v0, v2, LX/0qu3;->A00:J

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0qu3;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v10

    check-cast v0, LX/04iO;

    invoke-virtual {v0, v2}, LX/04iO;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, LX/0qu3;

    invoke-interface {v10, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/4 v15, 0x0

    const/16 v1, 0x42

    new-instance v0, LX/0T4F;

    invoke-direct {v0, v9, v15, v1}, LX/0T4F;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v10, v0, v9}, LX/0252;->A1J(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x5f

    invoke-static {v10, v13, v9, v0}, LX/0e6Y;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0e6Y;

    move-result-object v1

    :cond_12
    invoke-static {v10, v1, v9}, LX/0C37;->A1M(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_19

    if-eqz p10, :cond_19

    const v0, -0x102c11f3

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    move-object/from16 v0, p2

    filled-new-array {v9, v3, v0, v2}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v10, v9, v12, v2, v4}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static/range {v16 .. v16}, LX/0D75;->A0z(I)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_13

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_14

    :cond_13
    new-instance v0, LX/1Llt;

    move-object/from16 v19, v0

    move-object/from16 v20, v12

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v9

    move-object/from16 v24, p2

    invoke-direct/range {v19 .. v24}, LX/1Llt;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0qu3;LX/0zpc;Ljava/lang/String;)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    invoke-static {v10, v0, v3}, LX/0T75;->A1T(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)V

    :goto_4
    invoke-static {v5, v11}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v10, v9, v12, v2, v14}, LX/0V98;->A1X(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x380000

    invoke-static {v0, v7}, LX/0V87;->A1T(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_15

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_16

    :cond_15
    const/16 v20, 0x2f

    new-instance v0, LX/0UYF;

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    move-object/from16 v23, v2

    move-object/from16 v24, v9

    move/from16 v25, v17

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0UYF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v10, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    invoke-static {v10, v0}, LX/0D4I;->A1P(LX/1aPl;Ljava/lang/Object;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x1c5ba4f2

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    :goto_5
    invoke-interface {v10}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_18

    new-instance v0, LX/1Mkj;

    move-wide/from16 v10, v26

    move/from16 v12, v17

    move v13, v6

    move-object v2, v0

    move-object v3, v9

    move-object/from16 v4, p2

    move-object/from16 v5, v18

    move-object/from16 v6, p1

    move-object/from16 v7, p0

    move/from16 v9, v28

    invoke-direct/range {v2 .. v13}, LX/1Mkj;-><init>(LX/0zpc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_18
    return-void

    :cond_19
    const v0, -0x1023bdbb

    invoke-interface {v10, v0}, LX/1aPl;->Hms(I)V

    goto :goto_4

    :cond_1a
    const v0, 0x183fffb3

    invoke-static {v10, v0, v11}, LX/0252;->A0A(LX/1aPl;IZ)LX/04iO;

    move-result-object v5

    move-object/from16 v0, v18

    goto/16 :goto_3

    :cond_1b
    instance-of v0, v13, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_1c

    invoke-static {v13}, LX/0D79;->A06(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v13

    goto/16 :goto_1

    :cond_1c
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-interface {v10}, LX/1aPl;->HkV()V

    goto :goto_5

    :cond_1e
    move v7, v8

    goto/16 :goto_0
.end method
