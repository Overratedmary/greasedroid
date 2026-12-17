.class public final LX/1OtA;
.super LX/019J;
.source ""

# interfaces
.implements LX/01yc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/1OtA;->$t:I

    iput-object p1, p0, LX/1OtA;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    move-object/from16 v10, p2

    move-object/from16 v13, p3

    move-object/from16 v9, p4

    iget v1, v0, LX/1OtA;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v14}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    check-cast v10, LX/04eQ;

    iget-wide v1, v10, LX/04eQ;->A00:J

    check-cast v13, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v6

    and-int/lit8 v3, v6, 0x6

    if-nez v3, :cond_4

    invoke-static {v13, v5}, LX/0339;->A08(LX/1aPl;I)I

    move-result v3

    or-int v4, v6, v3

    :goto_0
    and-int/lit8 v3, v6, 0x30

    if-nez v3, :cond_0

    invoke-static {v13, v1, v2}, LX/0D9D;->A0C(LX/1aPl;J)I

    move-result v3

    or-int/2addr v4, v3

    :cond_0
    invoke-static {v4}, LX/0355;->A1S(I)Z

    move-result v3

    invoke-static {v13, v4, v3}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v3

    if-eqz v3, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x66c42ed1

    invoke-static {v3}, LX/04km;->A01(I)V

    :cond_1
    iget-object v3, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-ltz v5, :cond_3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v5, v0, :cond_3

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    :goto_1
    check-cast v15, Ljava/lang/String;

    invoke-static {v13}, LX/0252;->A0F(LX/1aPl;)LX/04nX;

    move-result-object v14

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x380

    move-wide/from16 v17, v1

    move/from16 v16, v0

    invoke-static/range {v13 .. v18}, LX/04oV;->A2k(LX/1aPl;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x15e5dc4a

    :goto_2
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_2
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const-string v15, ""

    goto :goto_1

    :cond_4
    move v4, v6

    goto :goto_0

    :pswitch_0
    check-cast v14, LX/0FO0;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    check-cast v13, LX/0JTO;

    check-cast v9, Ljava/lang/String;

    invoke-static {v14, v10, v13}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    const/16 v7, 0x8

    const/4 v5, 0x0

    move-object v1, v10

    move-object v2, v14

    move-object v3, v13

    move-object v4, v0

    move-object v6, v9

    goto :goto_4

    :pswitch_1
    check-cast v14, LX/0FO0;

    check-cast v10, Landroid/graphics/drawable/Drawable;

    check-cast v13, LX/0JTO;

    check-cast v9, Ljava/lang/String;

    invoke-static {v14, v10, v13, v9}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    const/16 v7, 0x10

    const/4 v6, 0x0

    move-object v1, v10

    move-object v2, v14

    move-object v3, v13

    move-object v4, v0

    move-object v5, v9

    :goto_4
    invoke-static/range {v1 .. v7}, LX/0M7e;->A03(Landroid/graphics/drawable/Drawable;LX/0FO0;LX/0JTO;LX/0QYe;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :pswitch_2
    check-cast v14, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/0JTO;

    check-cast v13, LX/0Fvq;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v14, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    const/16 v5, 0x1e4

    move-object v1, v14

    move-object v2, v10

    move-object v3, v13

    move-object v4, v0

    invoke-static/range {v1 .. v7}, LX/0Ho9;->A00(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Fvq;LX/0Ho9;IZZ)I

    goto :goto_3

    :pswitch_3
    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/01Gj;

    invoke-static {}, LX/00bG;->A00()V

    iget-object v2, v0, LX/01Gj;->A00:Ljava/lang/Object;

    check-cast v2, LX/01yc;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v2, v14, v10, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :pswitch_4
    check-cast v14, LX/03IN;

    iget-wide v1, v14, LX/03IN;->A00:J

    check-cast v10, LX/03IN;

    iget-wide v3, v10, LX/03IN;->A00:J

    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    invoke-static {v9}, LX/0T75;->A1Y(Ljava/lang/Object;)V

    iget-object v0, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jEU;

    invoke-virtual/range {v0 .. v5}, LX/0jEU;->A08(JJF)V

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v10}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TlH;

    iget-object v0, v1, LX/0TlH;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v1, LX/0TlH;->A04:LX/01yc;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v14, v0, v13, v9}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_6
    check-cast v10, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;

    check-cast v13, LX/1aPl;

    invoke-static {v9, v14}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v8, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_5

    invoke-static {v13, v10, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    and-int/lit16 v2, v8, 0x91

    const/16 v1, 0x90

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7ccb48b9

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_6
    iget-object v5, v10, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;->A01:Ljava/lang/String;

    iget-boolean v4, v10, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;->A02:Z

    iget-object v3, v0, LX/1OtA;->A00:Ljava/lang/Object;

    invoke-interface {v13, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v7, :cond_7

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_8

    invoke-interface {v13, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v6, 0x1

    :cond_8
    or-int/2addr v2, v6

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x11

    invoke-static {v13, v10, v3, v0}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v1

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/15xh;

    invoke-direct {v0, v4, v1}, LX/15xh;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v0, v5}, LX/0d87;->A0n(LX/1aPl;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x304eaba7

    goto/16 :goto_2

    :pswitch_7
    check-cast v10, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;

    check-cast v13, LX/1aPl;

    invoke-static {v9, v14}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v8, 0x30

    const/16 v7, 0x20

    if-nez v1, :cond_b

    invoke-static {v13, v10, v8}, LX/0D9D;->A1G(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0033;->A04(I)I

    move-result v1

    or-int/2addr v8, v1

    :cond_b
    and-int/lit16 v2, v8, 0x91

    const/16 v1, 0x90

    const/4 v6, 0x0

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v8, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x1c0e3b6b

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_c
    iget-object v5, v10, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;->A01:Ljava/lang/String;

    iget-boolean v4, v10, Lcom/instagram/schools/management/data/BadgeVisibilitySettingItem;->A02:Z

    iget-object v3, v0, LX/1OtA;->A00:Ljava/lang/Object;

    invoke-interface {v13, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit8 v0, v8, 0x70

    if-eq v0, v7, :cond_d

    and-int/lit8 v0, v8, 0x40

    if-eqz v0, :cond_e

    invoke-interface {v13, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const/4 v6, 0x1

    :cond_e
    or-int/2addr v2, v6

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_f

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_10

    :cond_f
    const/16 v0, 0x10

    invoke-static {v13, v10, v3, v0}, LX/0V69;->A0t(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpE;

    move-result-object v1

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/15xh;

    invoke-direct {v0, v4, v1}, LX/15xh;-><init>(ZLkotlin/jvm/functions/Function1;)V

    invoke-static {v13, v0, v5}, LX/0d87;->A0n(LX/1aPl;LX/1Pkr;Ljava/lang/String;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x56ce08c0

    goto/16 :goto_2

    :pswitch_8
    check-cast v10, LX/0pmR;

    check-cast v13, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v9

    const/4 v2, 0x0

    invoke-static {v2, v14, v10}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    and-int/lit8 v1, v9, 0x30

    if-nez v1, :cond_11

    invoke-static {v13, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v9, v1

    :cond_11
    and-int/lit16 v3, v9, 0x91

    const/16 v1, 0x90

    invoke-static {v3, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v9, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_12

    const v1, 0x6b7263f0

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_12
    invoke-interface {v10}, LX/0pmR;->CKy()I

    move-result v1

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v1}, LX/04pY;->A0I(LX/067b;)LX/067b;

    move-result-object v1

    instance-of v3, v10, LX/0lPZ;

    if-eqz v3, :cond_13

    const v0, -0x6459f22a

    invoke-static {v13, v0}, LX/0D6X;->A09(LX/1aPl;I)J

    move-result-wide v25

    invoke-static {v5}, LX/0339;->A0a(Ljava/lang/String;)LX/03SK;

    move-result-object v4

    const-string v0, ": "

    invoke-virtual {v4, v0}, LX/03SK;->A0G(Ljava/lang/String;)V

    const v24, 0xfffe

    const-wide/16 v27, 0x0

    new-instance v14, LX/04nY;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-wide/from16 v29, v27

    move-wide/from16 v31, v27

    invoke-direct/range {v14 .. v32}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v4, v14}, LX/03SK;->A02(LX/04nY;)I

    move-result v3

    :try_start_0
    check-cast v10, LX/0lPZ;

    iget-object v0, v10, LX/0lPZ;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v3}, LX/0TU7;->A0x(LX/03SK;I)LX/00IE;

    move-result-object v5

    invoke-static {v1, v2}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-wide v0, LX/04nT;->A01:J

    invoke-static {v3, v0, v1}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v13, v4, v5, v0}, LX/04oV;->A05(LX/1aPl;LX/067b;LX/00IE;LX/04nX;)V

    goto :goto_5

    :cond_13
    instance-of v3, v10, LX/0lPM;

    if-eqz v3, :cond_21

    const v3, -0x34c8bbc7    # -1.2010553E7f

    invoke-static {v13, v3}, LX/0V63;->A0v(LX/1aPl;I)LX/04gQ;

    move-result-object v7

    iget-object v6, v0, LX/1OtA;->A00:Ljava/lang/Object;

    invoke-interface {v13, v6}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v9}, LX/0D59;->A1Q(I)Z

    move-result v0

    or-int/2addr v4, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_14

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v0, 0x29

    invoke-static {v13, v6, v10, v0}, LX/0D6X;->A0p(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0URR;

    move-result-object v3

    :cond_15
    invoke-static {v1, v7, v3, v15, v8}, LX/0T83;->A0m(LX/067b;LX/04gQ;Ljava/lang/Object;Ljava/lang/String;Z)LX/067b;

    move-result-object v0

    invoke-static {v0, v2}, LX/0T83;->A0w(LX/067b;Z)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v4

    invoke-static {v13}, LX/0252;->A0G(LX/1aPl;)LX/04nX;

    move-result-object v3

    sget-wide v0, LX/04nT;->A01:J

    invoke-static {v3, v0, v1}, LX/04nX;->A0L(LX/04nX;J)LX/04nX;

    move-result-object v0

    invoke-static {v13, v4, v0, v5}, LX/04oV;->A0l(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;)V

    :goto_5
    invoke-static {v13, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x120e6d50

    goto/16 :goto_2

    :pswitch_9
    check-cast v10, Ljava/lang/String;

    check-cast v13, LX/1aPl;

    invoke-static {v9, v14}, LX/0D9D;->A0H(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/019I;->A0Y(Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_16

    invoke-static {v13, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_16
    invoke-static {v3}, LX/0D9D;->A13(I)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_17

    const v1, -0x7e357479

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_17
    sget-object v1, LX/067b;->A00:LX/04fZ;

    iget-object v0, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/086p;

    invoke-static {v1, v0}, LX/086n;->A01(LX/067b;LX/086p;)LX/067b;

    move-result-object v2

    invoke-static {v13}, LX/0252;->A0H(LX/1aPl;)LX/04nX;

    move-result-object v1

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v13, v2, v1, v10, v0}, LX/04oV;->A0r(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;I)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x3a31eb80

    goto/16 :goto_2

    :pswitch_a
    check-cast v10, LX/03IN;

    iget-wide v2, v10, LX/03IN;->A00:J

    invoke-static {v13}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v2, v3}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto/16 :goto_7

    :pswitch_b
    invoke-static {v14, v10, v13}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/01yc;

    invoke-interface {v0, v14, v10, v13, v9}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_c
    check-cast v10, Ljava/lang/String;

    check-cast v13, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v14, v10}, LX/000H;->A16(Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_18

    invoke-static {v13, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_18
    and-int/lit16 v2, v3, 0x91

    const/16 v1, 0x90

    invoke-static {v2, v1}, LX/0033;->A1S(II)Z

    move-result v1

    invoke-static {v13, v3, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_19

    const v1, 0x37fe1b14

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_19
    const/16 v1, 0x24

    invoke-static {v1}, LX/04nS;->A0E(I)J

    move-result-wide v7

    sget-object v6, LX/067b;->A00:LX/04fZ;

    const v1, 0x3f7ae148    # 0.98f

    invoke-static {v1}, LX/0V88;->A0i(F)LX/05tI;

    move-result-object v5

    iget-object v4, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v4}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v3}, LX/0D59;->A1R(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v13}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0x1f

    invoke-static {v13, v10, v4, v0}, LX/0V73;->A17(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)LX/0U71;

    move-result-object v1

    :cond_1b
    invoke-static {v5, v6, v1}, LX/0T83;->A0X(LX/1XAF;LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v2

    sget v1, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    invoke-static {v2, v0, v1}, LX/04sL;->A0k(LX/067b;FF)LX/067b;

    move-result-object v4

    invoke-static {v3}, LX/0T75;->A04(I)I

    move-result v6

    move-object v3, v13

    move-object v5, v10

    invoke-static/range {v3 .. v8}, LX/04oV;->A27(LX/1aPl;LX/067b;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x16be3f28

    goto/16 :goto_2

    :pswitch_d
    check-cast v14, LX/067b;

    check-cast v10, LX/0HLU;

    check-cast v13, LX/1aPl;

    invoke-static {v9}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v14, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    and-int/lit8 v1, v3, 0x6

    if-nez v1, :cond_1e

    invoke-static {v13, v14}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v2, v3, v1

    :goto_6
    and-int/lit8 v1, v3, 0x30

    if-nez v1, :cond_1c

    invoke-static {v13, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1c
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v1

    invoke-static {v13, v2, v1}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, 0x1837dfd4    # 2.37652E-24f

    invoke-static {v1}, LX/04km;->A01(I)V

    :cond_1d
    const v1, 0x7f130e4b

    invoke-static {v13, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v13}, LX/0zfd;->A01(LX/1aPl;)LX/0vle;

    move-result-object v18

    invoke-static {v13}, LX/0D4I;->A0q(LX/1aPl;)LX/04nX;

    move-result-object v16

    iget-object v1, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v2, 0x6

    and-int/lit16 v0, v0, 0x1f80

    const/16 v26, 0x7dd0

    const/4 v11, 0x0

    move-object v12, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v22, v11

    move/from16 v24, v0

    move/from16 v25, v23

    move/from16 v27, v23

    move/from16 v28, v23

    invoke-static/range {v10 .. v28}, LX/0ygf;->A00(LX/0HLU;LX/1aCn;LX/0Mxp;LX/1aPl;LX/067b;LX/0glW;LX/04nX;LX/0mhZ;LX/0vle;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x1b68d99a

    goto/16 :goto_2

    :cond_1e
    move v2, v3

    goto :goto_6

    :cond_1f
    invoke-interface {v13}, LX/1aPl;->HkV()V

    goto/16 :goto_3

    :pswitch_e
    invoke-static {v14}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v4

    check-cast v10, LX/0gr0;

    check-cast v13, LX/03IN;

    iget-wide v1, v13, LX/03IN;->A00:J

    check-cast v9, LX/0qPE;

    invoke-interface {v10}, LX/0gr0;->DPv()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/0D4I;->A08(J)I

    move-result v3

    int-to-float v7, v3

    invoke-static {v5, v6}, LX/0BQD;->A01(J)I

    move-result v3

    int-to-float v6, v3

    const/4 v3, 0x0

    new-instance v5, LX/04fT;

    invoke-direct {v5, v3, v3, v7, v6}, LX/04fT;-><init>(FFFF)V

    invoke-static {v5, v1, v2}, LX/0yva;->A01(LX/04fT;J)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {v5, v1, v2}, LX/0wAz;->A01(LX/04fT;J)J

    move-result-wide v1

    :cond_20
    iget-object v8, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v8, LX/10yo;

    invoke-static {v8, v10, v1, v2}, LX/10yo;->A01(LX/10yo;LX/0gr0;J)J

    move-result-wide v10

    const-wide v1, 0x7fffffff7fffffffL

    and-long/2addr v1, v10

    const-wide v12, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v1, v12

    if-eqz v0, :cond_2

    invoke-virtual {v8, v4}, LX/10yo;->A0A(Z)V

    const/4 v14, 0x0

    const/4 v0, 0x0

    iput-object v0, v8, LX/10yo;->A03:LX/0qOZ;

    invoke-virtual/range {v8 .. v14}, LX/10yo;->A0D(LX/0qPE;JJZ)Z

    iget-object v0, v8, LX/10yo;->A0E:LX/056b;

    invoke-virtual {v0}, LX/056b;->A01()Z

    iput-boolean v14, v8, LX/10yo;->A0O:Z

    invoke-static {v8}, LX/10yo;->A04(LX/10yo;)V

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/10yo;->A0N:Z

    goto/16 :goto_3

    :pswitch_f
    check-cast v14, LX/03IN;

    iget-wide v1, v14, LX/03IN;->A00:J

    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v8

    check-cast v13, LX/03IN;

    iget-wide v4, v13, LX/03IN;->A00:J

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v7

    iget-object v0, v0, LX/1OtA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01yc;

    invoke-static {v1, v2}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4, v5}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v6, v3, v2, v1, v0}, LX/01yc;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_10
    invoke-static {v10}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast v13, LX/03IN;

    iget-wide v6, v13, LX/03IN;->A00:J

    invoke-static {v9}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v5

    iget-object v4, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6, v7}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    :goto_7
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v4, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_11
    check-cast v14, Landroid/graphics/drawable/Drawable;

    check-cast v10, LX/0JTO;

    check-cast v13, LX/0Fvq;

    invoke-static {v9}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v14, v10}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    iget-object v0, v0, LX/1OtA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ho9;

    const/16 v5, 0x1c4

    move-object v1, v14

    move-object v2, v10

    move-object v3, v13

    move-object v4, v0

    invoke-static/range {v1 .. v7}, LX/0Ho9;->A00(Landroid/graphics/drawable/Drawable;LX/0JTO;LX/0Fvq;LX/0Ho9;IZZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v3}, LX/03SK;->A06(I)V

    throw v0

    :cond_21
    const v0, -0x34c91c5d    # -1.1985827E7f

    invoke-static {v13, v0, v2}, LX/0D9D;->A0r(LX/1aPl;IZ)Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_11
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
