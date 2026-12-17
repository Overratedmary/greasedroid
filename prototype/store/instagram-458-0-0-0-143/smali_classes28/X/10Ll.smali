.class public abstract LX/10Ll;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;)Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x9c199cf

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    const-string v0, "TaskPermissions:"

    invoke-static {v0, p1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/105g;->A00:LX/06Jm;

    invoke-interface {p0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oML;

    iget-object v0, v0, LX/0oML;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    invoke-interface {p0, v2}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0oML;

    iget-object v0, v0, LX/0oML;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0lFN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0lFN;->A00:Lcom/meta/hatch/ui/status/upcoming/data/TaskPermissionsRepository;

    iput-object v0, v3, LX/0lFN;->A01:Lkotlin/jvm/functions/Function1;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0}, LX/0W99;->A06(LX/1aPl;)LX/000a;

    move-result-object v2

    invoke-static {p0, v5}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {v3, v2, v1, v0, v4}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7d52bf9f

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x15a887d9

    if-eq v1, v0, :cond_3

    const v0, -0x640761

    if-eq v1, v0, :cond_2

    const v0, 0xc5930ac

    if-eq v1, v0, :cond_1

    const v0, 0x25724b42

    if-ne v1, v0, :cond_0

    const-string v0, "messenger_read"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "messenger"

    :cond_0
    :goto_0
    const/16 v1, 0x2d

    const/16 v0, 0x5f

    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "stripe_link"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "stripe-link"

    goto :goto_0

    :cond_2
    const/16 v0, 0x185

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "whatsapp"

    goto :goto_0

    :cond_3
    const-string v0, "facebook_cli"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "facebook"

    goto :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;LX/0nB1;LX/0ydl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;II)V
    .locals 25

    move-object/from16 v11, p1

    const/4 v1, 0x0

    move-object/from16 v14, p3

    move-object/from16 v13, p5

    move-object/from16 v12, p6

    invoke-static {v13, v14, v12}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6bd6c6b7

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p8, p4

    if-nez v0, :cond_f

    move-object/from16 v0, p8

    invoke-static {v3, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v2

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v13}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v14, v2}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v12}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {v3, v7}, LX/0V98;->A06(LX/1aPl;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 p6, p9

    and-int/lit8 v5, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v5, :cond_4

    and-int/2addr v0, v2

    if-nez v0, :cond_5

    invoke-static {v3, v11}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 v15, p7

    if-nez v0, :cond_6

    invoke-static {v3, v15}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    invoke-static {v4}, LX/0D9f;->A1F(I)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v5, :cond_7

    sget-object v11, LX/067b;->A00:LX/04fZ;

    :cond_7
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3a70b1dd

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    invoke-static {v3}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v6

    new-array v1, v1, [Ljava/lang/Object;

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_9

    const/16 v0, 0xed

    invoke-static {v3, v0}, LX/0D6E;->A0u(LX/1aPl;I)LX/0SX4;

    move-result-object v0

    :cond_9
    invoke-static {v3, v0, v1}, LX/0T83;->A1P(LX/1aPl;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v3}, LX/10Xy;->A01(LX/1aPl;)LX/04nX;

    move-result-object v9

    sget-object v8, LX/04nN;->A06:LX/04nN;

    const/16 v18, 0x0

    invoke-static {v9, v8}, LX/04nX;->A0f(LX/04nX;LX/04nN;)LX/04nX;

    move-result-object v19

    sget-object v23, Lcom/meta/hatch/analytics/HatchOrigin;->A0D:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v9, LX/0mk3;->A0E:LX/0mk3;

    sget-object p0, LX/0nAw;->A0S:LX/0nAw;

    iget-object v10, v7, LX/0nB1;->A00:Ljava/lang/String;

    const-string v8, "task_permissions:"

    invoke-static {v8, v10}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v8, ":"

    invoke-static {v8, v10, v0, v1}, LX/0AqB;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object p2

    shr-int/lit8 v0, v4, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v1, v0, 0xdb0

    const v0, 0xe000

    and-int v8, v4, v0

    or-int/2addr v1, v8

    const/16 p5, 0x1bf0

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    move-object/from16 v22, v18

    move-object/from16 v24, v7

    move-object/from16 p1, v9

    move-object/from16 p3, v18

    move/from16 p4, v1

    invoke-static/range {v20 .. v30}, LX/0e6x;->A02(LX/1aPl;LX/067b;LX/0nB8;Lcom/meta/hatch/analytics/HatchOrigin;LX/0nB1;LX/0nAw;LX/0mk3;Ljava/lang/String;Ljava/util/Map;II)LX/067b;

    move-result-object v17

    new-instance v8, LX/0lNj;

    invoke-direct {v8, v7, v9}, LX/0lNj;-><init>(LX/0nB1;LX/0mk3;)V

    invoke-interface {v3, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v3}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_a

    if-ne v1, v5, :cond_b

    :cond_a
    const/16 v1, 0xdf

    invoke-static {v3, v6, v1}, LX/0D6E;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0UQt;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x11

    new-instance v5, LX/1Owi;

    move-object/from16 v20, v5

    move-object/from16 v22, v15

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 p0, v7

    invoke-direct/range {v20 .. v25}, LX/1Owi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, -0x736556d

    invoke-static {v3, v5, v6}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object p1

    and-int/lit8 v5, v4, 0xe

    invoke-static {v4, v0, v5}, LX/0T75;->A0U(III)I

    move-result p2

    const p3, 0x1fba8

    move-object/from16 v20, v18

    move-object/from16 p0, v18

    move-object/from16 v21, v8

    move-object/from16 v22, p8

    move-object/from16 v23, v13

    move-object/from16 v24, v1

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v28}, LX/10Yl;->A01(LX/1aPl;LX/067b;LX/04eQ;LX/04nX;LX/0nAi;LX/0lNj;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x5be09849

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_c
    :goto_1
    invoke-interface {v3}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p7, 0x2

    new-instance v0, LX/1Mls;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v24, v15

    move-object/from16 p0, v14

    move-object/from16 p1, v7

    move-object/from16 p2, v12

    move-object/from16 p3, p8

    move-object/from16 p4, v13

    move/from16 p5, v2

    invoke-direct/range {v22 .. v32}, LX/1Mls;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_d
    return-void

    :cond_e
    invoke-interface {v3}, LX/1aPl;->HkV()V

    goto :goto_1

    :cond_f
    move v4, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/067b;LX/0oWQ;LX/0jBm;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 18

    move-object/from16 v7, p1

    const v0, 0x7b0322ad

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v12, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v4, 0x4

    move-object/from16 v11, p4

    if-nez v0, :cond_f

    invoke-static {v1, v11}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v1, v10}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object/from16 v8, p2

    if-nez v0, :cond_1

    invoke-static {v1, v8}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v9, p3

    if-nez v0, :cond_2

    invoke-static {v1, v9}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v13, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_e

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v5, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v5, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v6, :cond_4

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_4
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x44968936

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_5
    invoke-static {v1}, LX/0D9f;->A0Z(LX/1aPl;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/0D9f;->A0a(LX/1aPl;)Ljava/lang/Object;

    move-result-object v15

    iget-object v6, v9, LX/0jBm;->A02:LX/02bQ;

    instance-of v5, v6, Ljava/util/Collection;

    if-eqz v5, :cond_b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    :cond_6
    const v5, 0x11e75ff0

    invoke-static {v1, v5, v3}, LX/0339;->A14(LX/1aPl;IZ)V

    const/16 p4, 0x0

    :goto_2
    invoke-static {v1, v15, v9, v0}, LX/0D9D;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v2, v4}, LX/0D75;->A15(II)Z

    move-result v5

    or-int/2addr v5, v6

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v4

    invoke-static {v1, v8, v5, v4}, LX/0D6E;->A1W(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v4

    invoke-interface {v1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_7

    sget-object v4, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v4, :cond_8

    :cond_7
    const/16 p3, 0xb

    new-instance v14, LX/0qfg;

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 p0, v0

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    invoke-direct/range {v14 .. v21}, LX/0qfg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v1, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v2, v0}, LX/0T75;->A0M(II)I

    move-result p6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p5, v14

    move/from16 p7, v3

    move-object/from16 p1, v1

    invoke-static/range {p1 .. p7}, LX/10Bc;->A02(LX/1aPl;LX/067b;LX/0oWQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x588f7553

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_9
    :goto_3
    invoke-interface {v1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v14, 0x15

    new-instance v6, LX/1Nxi;

    invoke-direct/range {v6 .. v14}, LX/1Nxi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v6, v0, LX/04kY;->A06:LX/1aXn;

    :cond_a
    return-void

    :cond_b
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qM7;

    iget-object v5, v5, LX/0qM7;->A01:LX/0mhP;

    if-eqz v5, :cond_c

    const v5, 0x11e62367

    invoke-interface {v1, v5}, LX/1aPl;->Hms(I)V

    const v5, 0x7f138b79

    invoke-static {v1, v5, v3}, LX/0V87;->A18(LX/1aPl;IZ)Ljava/lang/String;

    move-result-object p4

    goto/16 :goto_2

    :cond_d
    invoke-interface {v1}, LX/1aPl;->HkV()V

    goto :goto_3

    :cond_e
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1, v7}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_f
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/1aPl;LX/067b;LX/0ydl;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v6, p1

    const v0, -0x4be26182

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_9

    invoke-static {v9, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v9, v4}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v9, v5, v3}, LX/0D9D;->A1H(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_8

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v9, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_3

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x23a73a7c

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    iget-object v0, v5, LX/0ydl;->A00:LX/0pfK;

    if-eqz v0, :cond_12

    iget-object v7, v0, LX/0pfK;->A01:LX/02bQ;

    if-eqz v7, :cond_12

    iget-object v1, v5, LX/0ydl;->A04:LX/02bQ;

    invoke-static {v9, v1, v7}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_5

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_b

    :cond_5
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_6
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oWQ;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, LX/0jBm;

    iget-object v0, v12, LX/0jBm;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/10Ll;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, LX/0oWQ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/10Ll;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v12, LX/0jBm;->A02:LX/02bQ;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v1, :cond_6

    invoke-static {v2, v1, v10}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_9
    move v11, v3

    goto/16 :goto_0

    :cond_a
    invoke-static {v10}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v10

    invoke-interface {v9, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_b
    check-cast v10, Ljava/util/Map;

    invoke-static {v9, v8}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v14

    invoke-static {v9}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v13

    invoke-interface {v9}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v9, v6}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v2

    sget-object v1, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v7, v9

    check-cast v7, LX/04iO;

    iget-object v0, v7, LX/04iO;->A0V:LX/0TAM;

    if-nez v0, :cond_c

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v9, v7, v1}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v2, v13}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object p0, LX/03RH;->A00:LX/03RH;

    const v0, 0x7f1381c6

    invoke-static {v9, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    sget-object v2, LX/067b;->A00:LX/04fZ;

    const/16 p4, 0x0

    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v9, v1, v12, v0, v8}, LX/10Ll;->A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    invoke-interface {v10}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x23463740

    invoke-interface {v9, v1}, LX/1aPl;->Hms(I)V

    const v1, 0x7f130647

    invoke-static {v9, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v9, v1, v10, v0, v8}, LX/10Bc;->A03(LX/1aPl;LX/067b;Ljava/lang/String;II)V

    :goto_3
    invoke-static {v7, v8}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v7}, LX/0339;->A1S(LX/04iO;)Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x6af33d8e

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_d
    const v0, 0x23490727

    invoke-static {v9, v2, v0}, LX/0U4R;->A0Q(LX/1aPl;LX/067b;I)LX/067b;

    move-result-object p2

    invoke-interface {v9, v10}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v11}, LX/0D9D;->A10(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11}, LX/0D75;->A12(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v9}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_f

    :cond_e
    const/16 v0, 0x23

    invoke-static {v9, v10, v15, v4, v0}, LX/0V73;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)LX/0V18;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x6006

    const/16 p6, 0x17

    move-object/from16 p1, v9

    move-object/from16 p3, v0

    invoke-static/range {p0 .. p6}, LX/10hw;->A03(LX/1aAB;LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function1;LX/1aXn;II)V

    goto :goto_3

    :cond_10
    invoke-interface {v9}, LX/1aPl;->HkV()V

    :cond_11
    :goto_4
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p0, 0x29

    goto :goto_5

    :cond_12
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x7f5e3ebf

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_13
    invoke-interface {v9}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_14

    const/16 p0, 0x2a

    :goto_5
    new-instance v12, LX/1Nxx;

    move/from16 v17, v3

    move-object/from16 v16, v4

    move-object v14, v6

    move-object v13, v5

    invoke-direct/range {v12 .. v19}, LX/1Nxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v12, v0, LX/04kY;->A06:LX/1aXn;

    :cond_14
    return-void
.end method

.method public static final A05(LX/1aPl;LX/067b;Ljava/lang/String;II)V
    .locals 12

    const/4 v5, 0x0

    move-object v9, p2

    invoke-static {p2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x41040cfc

    move-object v6, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p3, v0

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    sget-object p1, LX/067b;->A00:LX/04fZ;

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xdabd79d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {p0}, LX/10Xy;->A02(LX/1aPl;)LX/04nX;

    move-result-object v8

    invoke-static {p0}, LX/10il;->A01(LX/1aPl;)J

    move-result-wide v11

    invoke-static {p1}, LX/04sL;->A0M(LX/067b;)LX/067b;

    move-result-object v0

    invoke-static {v0}, LX/04sL;->A0V(LX/067b;)LX/067b;

    move-result-object v3

    invoke-interface {v6}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x12e

    invoke-static {v6, v0}, LX/0D6E;->A0t(LX/1aPl;I)LX/0dWV;

    move-result-object v1

    :cond_3
    invoke-static {v3, v1, v5}, LX/0D59;->A0V(LX/067b;Ljava/lang/Object;Z)LX/067b;

    move-result-object v7

    and-int/lit8 v10, v4, 0xe

    invoke-static/range {v6 .. v12}, LX/10jc;->A05(LX/1aPl;LX/067b;LX/04nX;Ljava/lang/String;IJ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x5c94186d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v6}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x87

    invoke-static {p1, p2, p3, v2, v0}, LX/1Nwm;->A01(LX/067b;Ljava/lang/String;III)LX/1Nwm;

    move-result-object v0

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, p3

    goto :goto_0
.end method

.method public static final A06(LX/1aPl;LX/067b;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v15, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p1

    invoke-static {v15, v9}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    const v0, 0xaf145ab

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v1, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v5, v15}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v9}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/0355;->A1S(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v3, :cond_2

    sget-object v6, LX/067b;->A00:LX/04fZ;

    :cond_2
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x310e5efe

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_3
    invoke-static {v5, v15}, LX/10Ll;->A00(LX/1aPl;Ljava/lang/String;)Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;

    move-result-object v4

    iget-object v0, v4, Lcom/meta/hatch/ui/status/upcoming/TaskPermissionsViewModel;->A03:LX/1aYm;

    invoke-static {v5, v0, v14}, LX/0BTa;->A0A(LX/1aPl;LX/1aYm;I)LX/0RU1;

    move-result-object v3

    const v0, 0x7f1381f9

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ydl;

    invoke-interface {v5, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_5

    :cond_4
    const/16 v0, 0x45

    invoke-static {v5, v4, v0}, LX/0D6X;->A1C(LX/1aPl;Ljava/lang/Object;I)LX/0dkb;

    move-result-object v11

    :cond_5
    check-cast v11, LX/0NhA;

    check-cast v11, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0nB1;->A0L:LX/0nB1;

    const/4 v0, 0x1

    new-instance v3, LX/1Ovb;

    invoke-direct {v3, v15, v9, v0, v4}, LX/1Ovb;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const v0, -0x5dbe8c6a

    invoke-static {v5, v3, v0}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v12

    shr-int/lit8 v0, v2, 0x3

    invoke-static {v0}, LX/0TU7;->A0G(I)I

    move-result v3

    const/16 v0, 0x200

    or-int/2addr v3, v0

    shl-int/lit8 v0, v2, 0x9

    invoke-static {v0, v3}, LX/0TU7;->A0R(II)I

    move-result v13

    invoke-static/range {v5 .. v14}, LX/10Ll;->A02(LX/1aPl;LX/067b;LX/0nB1;LX/0ydl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/01yc;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x34c70b29

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p3, 0x27

    new-instance v13, LX/1Ntd;

    move-object v14, v6

    move-object/from16 p0, v9

    move/from16 p1, v1

    invoke-direct/range {v13 .. v19}, LX/1Ntd;-><init>(LX/067b;Ljava/lang/String;Ljava/lang/String;III)V

    iput-object v13, v0, LX/04kY;->A06:LX/1aXn;

    :cond_7
    return-void

    :cond_8
    invoke-interface {v5}, LX/1aPl;->HkV()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v6}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v1

    goto/16 :goto_0
.end method
