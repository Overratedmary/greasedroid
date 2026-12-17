.class public abstract LX/0Y4o;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/0YD1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/1aXn;IIZ)V
    .locals 23

    move-object/from16 v12, p1

    move/from16 v10, p7

    const/4 v3, 0x0

    move-object/from16 v5, p2

    move-object/from16 v11, p3

    invoke-static {v3, v11, v5}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x4

    const v0, -0x66f6b927

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1c

    invoke-static {v6, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v19, p6

    and-int/lit8 v9, p6, 0x4

    if-eqz v9, :cond_1b

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-static {v6, v12, v4}, LX/0D9D;->A1I(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v8

    const/16 v0, 0x800

    if-nez v8, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 v15, p4

    if-nez v0, :cond_5

    invoke-static {v6, v15}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    invoke-static {v1}, LX/0D9D;->A18(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v6}, LX/1aPl;->Hm1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_18

    invoke-interface {v6}, LX/1aPl;->BeY()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v6}, LX/1aPl;->HkV()V

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    :goto_2
    and-int/lit16 v1, v1, -0x1c01

    :cond_6
    invoke-static {v6}, LX/0252;->A1W(LX/1aPl;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x62af4e22

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    invoke-static {v1, v7}, LX/0D75;->A15(II)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    invoke-static {v11, v2, v3}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v7

    invoke-interface {v6, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v6, v5}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    invoke-static {v5, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    const-wide v0, 0x8114840000737aL    # 3.0403656916130005E-306

    invoke-static {v6, v8, v0, v1}, LX/0D9D;->A0g(LX/1aPl;Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v1

    :cond_b
    invoke-static {v1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v8

    const/4 v14, 0x7

    sget-object v0, LX/04mS;->A00:LX/06Jm;

    invoke-virtual {v0, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v20

    sget-object v0, LX/04mT;->A00:LX/06Jm;

    invoke-virtual {v0, v7}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v21

    sget-object v0, LX/04mY;->A00:LX/06Jm;

    invoke-virtual {v0, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object v22

    sget-object v0, LX/04mR;->A00:LX/06Jm;

    invoke-virtual {v0, v5}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p0

    sget-object v1, LX/04mU;->A00:LX/06Jm;

    sget-object v0, LX/00OS;->A00:LX/0qPp;

    invoke-virtual {v1, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p1

    sget-object v13, LX/0YrX;->A00:LX/06Jm;

    const v0, -0x4daa0bbb

    invoke-static {v6, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x3f0d0234

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_c
    if-nez v8, :cond_10

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x458059c4

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_d
    invoke-static {v6, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    const/4 v1, 0x0

    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p2

    sget-object v0, LX/0Yx3;->A00:LX/06Jm;

    invoke-virtual {v0, v12}, LX/06Jm;->A02(Ljava/lang/Object;)LX/04lM;

    move-result-object p3

    filled-new-array/range {v20 .. v26}, [LX/04lM;

    move-result-object v7

    new-instance v1, LX/0Rrr;

    invoke-direct {v1, v2, v15, v10}, LX/0Rrr;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x53795e7

    invoke-static {v6, v1, v7, v0}, LX/0D75;->A1Y(LX/1aPl;Ljava/lang/Object;[LX/04lM;I)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x2647c62e

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_e
    :goto_4
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v13, LX/1Nxh;

    move/from16 v20, v3

    move/from16 v21, v10

    move/from16 v18, v4

    move-object/from16 v17, v11

    move-object/from16 v16, v5

    move-object v14, v12

    invoke-direct/range {v13 .. v21}, LX/1Nxh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_f
    return-void

    :cond_10
    invoke-static {v6}, LX/0252;->A07(LX/1aPl;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v6, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_11

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_16

    :cond_11
    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v9, LX/0b7f;->A0C:LX/0b7f;

    if-nez v9, :cond_15

    sget-object v16, LX/0b7f;->A0B:Ljava/lang/Object;

    monitor-enter v16

    :try_start_0
    sget-object v9, LX/0b7f;->A0C:LX/0b7f;

    if-nez v9, :cond_14

    invoke-static {v1}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v9

    const/16 v0, 0x65a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Landroid/os/PowerManager;

    if-eqz v0, :cond_13

    check-cast v7, Landroid/os/PowerManager;

    :goto_5
    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v8, LX/0T42;

    invoke-direct {v8, v7, v0}, LX/0T42;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v7, LX/0T5q;

    invoke-direct {v7, v9, v1, v0}, LX/0T5q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0S1X;

    invoke-direct {v1, v14}, LX/0S1X;-><init>(I)V

    sget-object v0, LX/0NS0;->A00:LX/0NS0;

    new-instance v9, LX/0b7f;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v8, v9, LX/0b7f;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v7, v9, LX/0b7f;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v9, LX/0b7f;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0b7f;->A01:Lkotlin/jvm/functions/Function0;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0b7f;->A00:Ljava/lang/Object;

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v9, LX/0b7f;->A05:LX/021X;

    invoke-static {v0}, LX/0233;->A0v(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v9, LX/0b7f;->A06:LX/1aYm;

    const/16 v7, 0x23

    new-instance v0, LX/0Sq6;

    invoke-direct {v0, v9, v7}, LX/0Sq6;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0S1X;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, LX/0b7f;->A00(LX/0b7f;)V

    invoke-static {v9}, LX/0b7f;->A01(LX/0b7f;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v9}, LX/0b7f;->A00(LX/0b7f;)V

    :cond_12
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v9, LX/0b7f;->A0C:LX/0b7f;

    goto :goto_6

    :cond_13
    const/4 v7, 0x0

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_14
    :goto_6
    monitor-exit v16

    :cond_15
    invoke-interface {v6, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_16
    check-cast v9, LX/0b7f;

    iget-object v0, v9, LX/0b7f;->A06:LX/1aYm;

    const/16 p3, 0x0

    move-object/from16 p2, v6

    move-object/from16 p4, p3

    move-object/from16 p5, v0

    move/from16 p6, v3

    move/from16 p7, v14

    invoke-static/range {p2 .. p7}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v1

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x49ad3fe8    # 1419261.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_17
    invoke-static {v6, v3}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_3

    :cond_18
    if-eqz v9, :cond_19

    const/4 v10, 0x0

    :cond_19
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_6

    sget-object v12, LX/0Yx3;->A01:LX/0YD1;

    goto/16 :goto_2

    :cond_1a
    invoke-interface {v6}, LX/1aPl;->HkV()V

    goto/16 :goto_4

    :cond_1b
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v10}, LX/0339;->A0L(LX/1aPl;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_1c
    move v1, v4

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0
.end method
