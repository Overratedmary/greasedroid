.class public abstract LX/0ymj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0ndP;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v0, -0x3034fa6

    invoke-static {p0, v0}, LX/0252;->A1X(LX/1aPl;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x1d72c965

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    sget-object v0, LX/0uOa;->A00:LX/06Jm;

    invoke-interface {p0, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    if-eqz v2, :cond_6

    invoke-static {p0}, LX/0V9V;->A0a(LX/1aPl;)LX/0d68;

    move-result-object v1

    invoke-static {p0, v2, v1}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v3, LX/0lGn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p2, v3, LX/0lGn;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v3, LX/0lGn;->A01:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iput-object v1, v3, LX/0lGn;->A00:LX/0d68;

    invoke-static {p0, v3}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0cIl;

    invoke-static {p0}, LX/00pz;->A00(LX/1aPl;)LX/000a;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0D9D;->A0b(Ljava/lang/Object;)LX/00pn;

    move-result-object v1

    const-class v0, LX/0gvE;

    invoke-static {v3, v2, v1, v0, p1}, LX/0D6X;->A0O(LX/00gp;LX/000a;LX/00pn;Ljava/lang/Class;Ljava/lang/String;)LX/00gq;

    move-result-object v2

    check-cast v2, LX/0gvE;

    invoke-interface {p0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0ndP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ndP;->A00:LX/0gvE;

    invoke-static {p0, v1}, LX/0D6X;->A1X(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0ndP;

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1c32c311

    :goto_0
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_5
    invoke-static {p0, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    return-object v1

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7632aeac

    goto :goto_0

    :cond_7
    invoke-static {}, LX/0D59;->A0k()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/1aPl;LX/067b;Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 44

    move-object/from16 v18, p1

    const v1, 0x1ac1e99

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/1aPl;->Hmu(I)V

    move/from16 v6, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v21, p4

    if-nez v1, :cond_22

    move-object/from16 v1, v21

    invoke-static {v0, v1}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move-object/from16 v23, p2

    if-nez v2, :cond_0

    move-object/from16 v2, v23

    invoke-static {v0, v2}, LX/0055;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    move-object/from16 v20, p6

    if-nez v2, :cond_2

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move-object/from16 v22, p3

    if-nez v2, :cond_3

    move-object/from16 v2, v22

    invoke-static {v0, v2}, LX/0355;->A07(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move-object/from16 p4, p7

    if-nez v2, :cond_4

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0355;->A00(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move-object/from16 p3, p8

    if-nez v2, :cond_5

    move-object/from16 v2, p3

    invoke-static {v0, v2}, LX/0355;->A01(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, v2, p9

    move/from16 v19, p11

    if-nez v2, :cond_6

    move/from16 v2, v19

    invoke-static {v0, v2}, LX/0339;->A0Q(LX/1aPl;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_6
    move/from16 p2, p10

    move/from16 v2, p2

    and-int/lit16 v4, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v4, :cond_7

    and-int v2, p9, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0355;->A0B(LX/1aPl;Ljava/lang/Object;)I

    move-result v2

    :cond_7
    or-int/2addr v1, v2

    :cond_8
    const v2, 0x2492493

    and-int v3, v1, v2

    const v2, 0x2492492

    const/4 v15, 0x1

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_14

    if-eqz v4, :cond_9

    sget-object v18, LX/067b;->A00:LX/04fZ;

    :cond_9
    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_a

    const v2, 0x67f829d3

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_a
    if-nez p6, :cond_b

    const/4 v10, 0x0

    if-eqz v22, :cond_c

    :cond_b
    const/4 v10, 0x1

    :cond_c
    if-nez v21, :cond_f

    if-nez v23, :cond_f

    if-nez v10, :cond_f

    invoke-static {}, LX/04km;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x3a5c0e4e

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_d
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/4 v15, 0x7

    new-instance v0, LX/0cwI;

    move-object/from16 v7, v18

    move-object/from16 v8, v20

    move-object/from16 v9, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p4

    move-object/from16 v12, v22

    move v13, v6

    move/from16 v14, p2

    move/from16 v16, v19

    move-object v6, v0

    invoke-direct/range {v6 .. v16}, LX/0cwI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    :goto_1
    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_e
    return-void

    :cond_f
    invoke-interface {v0, v10}, LX/1aPl;->ASA(Z)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_10

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_11

    :cond_10
    invoke-static {v0, v4}, LX/0D9f;->A0J(Ljava/lang/Object;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_11
    check-cast v3, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v23

    invoke-static {v2, v15}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v5

    if-eqz v5, :cond_13

    sget-object v2, LX/0nAi;->A0D:LX/0nAi;

    :goto_2
    invoke-static {v0, v2}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v30

    const v2, 0x7f1347c2

    if-eqz v5, :cond_12

    const v2, 0x7f1347c7

    :cond_12
    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v31

    const v2, 0x7f1347c0

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v35

    const v2, 0x7f134596

    invoke-static {v0, v2}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {v4}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v7

    invoke-static {v0}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v8

    const/16 p0, 0x20

    invoke-static {v8, v9}, LX/0252;->A03(J)I

    move-result v11

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v5

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v12

    sget-object v9, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v0

    check-cast v2, LX/04iO;

    iget-object v8, v2, LX/04iO;->A0V:LX/0TAM;

    if-nez v8, :cond_15

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v2, LX/0nAi;->A0C:LX/0nAi;

    goto :goto_2

    :cond_14
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_7

    :cond_15
    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v8, LX/04qK;->A04:LX/1aXn;

    invoke-static {v0, v7, v8}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v7

    invoke-static {v0, v5, v7, v11}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v5, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v12, v5}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v11, LX/067b;->A00:LX/04fZ;

    invoke-static {v11}, LX/0D4I;->A0P(LX/067b;)LX/067b;

    move-result-object v13

    invoke-static {v0}, LX/0D6E;->A0n(LX/1aPl;)LX/10il;

    move-result-object v11

    iget-wide v11, v11, LX/10il;->A0H:J

    const/16 v25, 0x0

    invoke-static {v13, v11, v12}, LX/0D4I;->A0R(LX/067b;J)LX/067b;

    move-result-object v11

    invoke-static {v0, v4}, LX/0D6E;->A0d(LX/1aPl;I)LX/0FaH;

    move-result-object v13

    invoke-static {v0}, LX/0339;->A04(LX/1aPl;)I

    move-result v14

    invoke-interface {v0}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v12

    invoke-static {v0, v11}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v11

    invoke-static {v0, v2, v9}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v8}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v0, v12, v7}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v7, v17

    invoke-static {v0, v5, v7, v14}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v5, v16

    invoke-static {v0, v11, v5}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v7, 0xe000

    if-nez v21, :cond_21

    const v5, -0x424dfbdc

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_3
    if-nez v23, :cond_20

    const v5, -0x424b271d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_4
    if-eqz v10, :cond_1f

    const v5, -0x42498f25

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0nAi;->A0y:LX/0nAi;

    invoke-static {v0, v5}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v26

    invoke-static {v1}, LX/0D9f;->A15(I)Z

    move-result v5

    invoke-static {v0, v3, v5}, LX/0D4I;->A1a(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_16

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_17

    :cond_16
    const/16 v7, 0x9f

    move-object/from16 v5, p3

    invoke-static {v0, v3, v5, v7}, LX/0V45;->A1G(LX/1aPl;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)LX/0TWr;

    move-result-object v5

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    if-nez p11, :cond_18

    const/16 v35, 0x0

    if-eqz v22, :cond_19

    :cond_18
    const/16 v35, 0x1

    :cond_19
    const/16 v31, 0x8

    const/16 v32, 0xe8

    const/16 v29, 0x0

    const-wide/16 v33, 0x0

    move-object/from16 v24, v0

    move-object/from16 v28, v5

    move/from16 v30, v29

    invoke-static/range {v24 .. v35}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    :goto_5
    invoke-static {v2, v15}, LX/04iO;->A0P(LX/04iO;Z)V

    if-eqz v10, :cond_1e

    const v5, 0x19d52e71

    invoke-static {v0, v3, v5}, LX/0V95;->A1S(LX/1aPl;Landroidx/compose/runtime/MutableState;I)Z

    move-result p1

    move-object/from16 v40, v25

    if-eqz p11, :cond_1a

    move-object/from16 v40, v20

    :cond_1a
    invoke-interface {v0, v3}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_1b

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_1c

    :cond_1b
    const/16 v5, 0x1cb

    invoke-static {v0, v3, v5}, LX/0D6X;->A0h(LX/1aPl;Ljava/lang/Object;I)LX/0ctg;

    move-result-object v7

    :cond_1c
    check-cast v7, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x1f80

    move-object/from16 v37, v0

    move-object/from16 v38, v25

    move-object/from16 v39, v22

    move-object/from16 v41, p4

    move-object/from16 v42, v7

    move/from16 v43, v1

    invoke-static/range {v37 .. v45}, LX/0ymj;->A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    invoke-static {v2, v4, v15}, LX/0339;->A1T(LX/04iO;ZZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    const v1, -0x15268297

    invoke-static {v1}, LX/04km;->A00(I)V

    :cond_1d
    :goto_7
    invoke-interface {v0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v17, 0x5

    new-instance v0, LX/1Msd;

    move-object/from16 v7, v23

    move-object/from16 v8, p4

    move-object/from16 v9, v18

    move-object/from16 v10, p5

    move-object/from16 v11, v21

    move-object/from16 v12, p3

    move-object/from16 v13, v20

    move-object/from16 v14, v22

    move v15, v6

    move/from16 v16, p2

    move/from16 v18, v19

    move-object v6, v0

    invoke-direct/range {v6 .. v18}, LX/1Msd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    goto/16 :goto_1

    :cond_1e
    const v1, 0x19d8e7ef

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    goto :goto_6

    :cond_1f
    const v5, -0x4245740d

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto :goto_5

    :cond_20
    const v5, -0x424b271c

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    const/16 v35, 0x8

    and-int/lit16 v5, v1, 0x380

    or-int v35, v35, v5

    shr-int/lit8 v5, v1, 0x9

    and-int/2addr v5, v7

    or-int v35, v35, v5

    const/16 v36, 0xe8

    const/16 v33, 0x0

    const-wide/16 v37, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v25

    move-object/from16 v32, p5

    move/from16 v34, v33

    move/from16 v39, v19

    invoke-static/range {v28 .. v39}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_4

    :cond_21
    const v5, -0x424dfbdb

    invoke-interface {v0, v5}, LX/1aPl;->Hms(I)V

    sget-object v5, LX/0nAi;->A1A:LX/0nAi;

    invoke-static {v0, v5}, LX/0ymw;->A01(LX/1aPl;LX/0nAi;)LX/06Kg;

    move-result-object v34

    shr-int/lit8 v5, v1, 0x9

    and-int/2addr v5, v7

    or-int/lit8 v39, v5, 0x8

    const/16 v40, 0xe8

    const/16 v37, 0x0

    const-wide/16 v41, 0x0

    move-object/from16 v32, v0

    move-object/from16 v33, v25

    move-object/from16 v36, v21

    move/from16 v38, v37

    move/from16 v43, v19

    invoke-static/range {v32 .. v43}, LX/0duE;->A01(LX/1aPl;LX/067b;LX/06Kg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    goto/16 :goto_3

    :cond_22
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 14

    move-object v7, p1

    const v0, 0x61ce19f3

    move-object p1, p0

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v11, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 p0, p8

    if-nez v0, :cond_10

    invoke-static {p1, p0}, LX/0339;->A0J(LX/1aPl;Z)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    const/16 v13, 0x20

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p1, v6}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p2

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/0355;->A05(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    move-object/from16 v8, p4

    if-nez v0, :cond_2

    invoke-static {p1, v8}, LX/0339;->A0H(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    move-object/from16 v9, p5

    if-nez v0, :cond_3

    invoke-static {p1, v9}, LX/0339;->A0I(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    move/from16 v12, p7

    and-int/lit8 v3, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v3, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {p1, v7}, LX/0355;->A08(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v2

    const v0, 0x12492

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v3, :cond_6

    sget-object v7, LX/067b;->A00:LX/04fZ;

    :cond_6
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x7be5c30f

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_7
    const v0, 0x7f1347c4

    invoke-static {p1, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v3

    if-nez p2, :cond_e

    const v0, -0x50bd6faa

    invoke-static {p1, v0, v4}, LX/0339;->A14(LX/1aPl;IZ)V

    const/4 v0, 0x0

    :goto_1
    invoke-static {p1, v3, v0}, LX/0033;->A1V(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0D75;->A12(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-static {v2}, LX/0D9D;->A17(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-static {v2}, LX/0D9f;->A1K(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-interface {p1}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_8

    sget-object v5, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_9

    :cond_8
    if-eqz v0, :cond_d

    const/16 v5, 0x6e

    new-instance v1, LX/0URR;

    invoke-direct {v1, v9, v8, v5}, LX/0URR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v5, LX/0vit;

    invoke-direct {v5, v0, v1, v4}, LX/0vit;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_2
    if-eqz p3, :cond_c

    const/16 v0, 0x6f

    new-instance v1, LX/0URR;

    invoke-direct {v1, v9, v6, v0}, LX/0URR;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    new-instance v0, LX/0vit;

    invoke-direct {v0, v3, v1, v4}, LX/0vit;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_3
    filled-new-array {v5, v0}, [LX/0vit;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, LX/0TU7;->A1D(LX/1aPl;Ljava/lang/Iterable;)LX/02bR;

    move-result-object v1

    :cond_9
    check-cast v1, LX/02bQ;

    and-int/lit8 v0, v2, 0xe

    invoke-static {v2, v0}, LX/0T75;->A0C(II)I

    move-result v0

    invoke-static {v2, v0}, LX/0T75;->A0N(II)I

    move-result p6

    const/16 p7, 0x10

    const/16 p4, 0x0

    move-object/from16 p2, v7

    move-object/from16 p3, v9

    move-object/from16 p5, v1

    invoke-static/range {p1 .. p8}, LX/0tBu;->A00(LX/1aPl;LX/067b;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/02bQ;IIZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x3e96c4da

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_a
    :goto_4
    invoke-interface {p1}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v5, LX/1NuA;

    invoke-direct/range {v5 .. v14}, LX/1NuA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    iput-object v5, v0, LX/04kY;->A06:LX/1aXn;

    :cond_b
    return-void

    :cond_c
    const/4 v0, 0x0

    goto :goto_3

    :cond_d
    const/4 v5, 0x0

    goto :goto_2

    :cond_e
    const v0, -0x50bd6fa9

    invoke-interface {p1, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1347ba

    invoke-static {p1, v10, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v4}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    goto/16 :goto_1

    :cond_f
    invoke-interface {p1}, LX/1aPl;->HkV()V

    goto :goto_4

    :cond_10
    move v2, v11

    goto/16 :goto_0
.end method
