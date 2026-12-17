.class public final LX/0bmi;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0bmi;->$t:I

    iput-object p1, p0, LX/0bmi;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    move-object/from16 v2, p2

    iget v0, v4, LX/0bmi;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v0, 0x2

    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6326b35d

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0YRv;

    invoke-static {v6}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0L:LX/1aYm;

    const/4 v7, 0x7

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v0

    move v15, v5

    move/from16 v16, v7

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-static {v6}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0Q:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EDW;

    instance-of v0, v3, LX/0l4S;

    if-eqz v0, :cond_2

    const v0, -0x39331e3d

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bw3;

    invoke-static {v11, v0, v6, v5}, LX/0YRv;->A05(LX/1aPl;LX/0bw3;LX/0YRv;I)V

    :goto_0
    invoke-static {v11, v5}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x18c43e1d

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_1
    :goto_2
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12

    :cond_2
    instance-of v0, v3, LX/0DQw;

    if-eqz v0, :cond_20

    const v0, 0x12d37822

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x13

    new-instance v0, LX/1Lbq;

    invoke-direct {v0, v6, v1}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v0, v5, v2, v5}, LX/002x;->A00(LX/1aPl;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v6}, LX/0YRv;->A01(LX/0YRv;)LX/0gsC;

    move-result-object v0

    iget-object v0, v0, LX/0gsC;->A0P:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v9

    move-object v0, v3

    check-cast v0, LX/0DQw;

    iget-object v10, v0, LX/0DQw;->A00:Landroid/graphics/Bitmap;

    iget-boolean v8, v0, LX/0DQw;->A03:Z

    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v23, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/05JL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112d200026916L

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v23

    :cond_5
    invoke-virtual {v6}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/05JL;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v5}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8112d20008691cL

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v24

    :cond_6
    iget-object v0, v6, LX/0YRv;->A0C:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/017L;

    invoke-static {v9}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v25

    invoke-interface {v11, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_7

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_8

    :cond_7
    const/16 v0, 0x14

    new-instance v14, LX/1Lbq;

    invoke-direct {v14, v6, v0}, LX/1Lbq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_a

    :cond_9
    const/4 v0, 0x6

    new-instance v15, LX/0DSH;

    invoke-direct {v15, v4, v3, v6, v0}, LX/0DSH;-><init>(LX/0RU1;LX/0EDW;LX/0YRv;I)V

    invoke-interface {v11, v15}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v15, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_b

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    new-instance v2, LX/0DSH;

    invoke-direct {v2, v4, v3, v6, v7}, LX/0DSH;-><init>(LX/0RU1;LX/0EDW;LX/0YRv;I)V

    invoke-interface {v11, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x8

    new-instance v1, LX/0DSH;

    invoke-direct {v1, v4, v3, v6, v0}, LX/0DSH;-><init>(LX/0RU1;LX/0EDW;LX/0YRv;I)V

    invoke-interface {v11, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11, v6, v4}, LX/0213;->A18(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_f

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_10

    :cond_f
    const/16 v7, 0x9

    new-instance v0, LX/0DSH;

    invoke-direct {v0, v4, v3, v6, v7}, LX/0DSH;-><init>(LX/0RU1;LX/0EDW;LX/0YRv;I)V

    invoke-interface {v11, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x800

    move/from16 v19, v5

    move/from16 v20, v5

    move/from16 v22, v8

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-static/range {v10 .. v25}, LX/0yrz;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/017L;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    goto/16 :goto_0

    :pswitch_0
    invoke-static {v11}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v9

    check-cast v2, LX/0Cyr;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Sp;

    iget-object v5, v0, LX/06Sp;->A0T:LX/09DU;

    if-eqz v5, :cond_1

    const/4 v3, 0x0

    iget-object v4, v5, LX/09DU;->A02:LX/0Gll;

    instance-of v0, v4, LX/09GQ;

    const/4 v13, 0x0

    if-eqz v0, :cond_1

    check-cast v4, LX/09GQ;

    if-eqz v4, :cond_1

    iget-object v0, v5, LX/09DU;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba0()LX/04Ic;

    move-result-object v6

    if-eqz v6, :cond_1

    invoke-virtual {v6}, LX/04Ic;->A0f()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v8, v5, LX/09DU;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Cyr;->A03:LX/0Cyr;

    if-eq v2, v0, :cond_11

    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810aa700303cd0L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    goto/16 :goto_2

    :cond_11
    invoke-static {v8, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v0, 0x810aa7001a3cc3L

    invoke-static {v7, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    const-string v15, "navigation"

    goto :goto_3

    :cond_13
    const/16 v0, 0xe7

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v15

    :goto_3
    sget-object v0, LX/01p9;->A00:LX/01pU;

    invoke-virtual {v6, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01p9;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/01p9;->A00()Ljava/lang/String;

    move-result-object v13

    :cond_14
    iget-object v0, v5, LX/09DU;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/075g;

    invoke-virtual {v0}, LX/075g;->H32()V

    iget-object v0, v5, LX/09DU;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A06()Z

    move-result v17

    iget-object v0, v4, LX/09GQ;->A1K:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/09JU;

    if-eqz v11, :cond_1

    iget-object v0, v4, LX/09GQ;->A18:LX/0Sak;

    invoke-interface {v0}, LX/0Sak;->Ba1()I

    move-result v16

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    move/from16 v18, v3

    invoke-virtual/range {v11 .. v18}, LX/09JU;->A06(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    goto/16 :goto_2

    :pswitch_1
    check-cast v11, LX/06Tl;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DVc;

    invoke-virtual {v0, v11, v2}, LX/0DVc;->A00(LX/06Tl;Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_15

    const v0, 0xefbee9a

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_15
    iget-object v2, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GRZ;

    iget-object v3, v2, LX/0GRZ;->A08:LX/0VUU;

    invoke-static {v3}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v14, v0, LX/0C0h;->A0N:LX/1aYm;

    const/16 v16, 0x7

    const/4 v12, 0x0

    move-object v13, v12

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v14, v0, LX/0C0h;->A0P:LX/1aYm;

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    iget-object v0, v2, LX/0GRZ;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NG8;

    invoke-virtual {v0}, LX/0NG8;->A01()Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x5bc6ece1

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhS;

    invoke-static {v11, v0, v2, v1, v15}, LX/0GRZ;->A02(LX/1aPl;LX/0mhS;LX/0GRZ;Ljava/lang/String;I)V

    :goto_4
    invoke-static {v11, v15}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5f792336

    goto/16 :goto_1

    :cond_16
    const v0, 0x5bc838cc

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mhS;

    invoke-static {v11, v0, v2, v1, v15}, LX/0GRZ;->A01(LX/1aPl;LX/0mhS;LX/0GRZ;Ljava/lang/String;I)V

    goto :goto_4

    :pswitch_3
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0213;->A17(I)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x683cb191

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_17
    iget-object v3, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GRT;

    iget-object v2, v3, LX/0GRT;->A07:LX/0VUU;

    invoke-static {v2}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0V:LX/1aYm;

    const/4 v8, 0x0

    const/4 v9, 0x7

    const/4 v12, 0x0

    move-object v4, v11

    move-object v5, v12

    move-object v6, v12

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v1

    invoke-static {v2}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0O:LX/1aYm;

    move-object v7, v0

    invoke-static/range {v4 .. v9}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v4

    invoke-interface {v1}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0Scp;

    iget-object v0, v3, LX/0GRT;->A00:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0ND5;

    iget-object v0, v3, LX/0GRT;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NL9;

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600042e51L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v19

    invoke-virtual {v3}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0NG8;->A00(Lcom/instagram/common/session/UserSession;)LX/0NG8;

    move-result-object v0

    iget-object v2, v0, LX/0NG8;->A00:LX/0tym;

    const-wide v0, 0x81085600152e60L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v20

    iget-object v0, v3, LX/0GRT;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ho8;

    invoke-interface {v4}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    const v17, 0x40200

    const/16 v18, 0x40

    invoke-static/range {v10 .. v20}, LX/0rCz;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/0Scp;LX/0NL9;LX/0ho8;LX/0ND5;IIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45716ef4

    goto/16 :goto_1

    :pswitch_4
    check-cast v11, LX/1aPl;

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    and-int/lit8 v1, v3, 0x3

    const/4 v2, 0x0

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, -0x5ea87380

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_18
    iget-object v4, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GRJ;

    iget-object v1, v4, LX/0GRJ;->A06:LX/0VUU;

    invoke-static {v1}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0U:LX/1aYm;

    const/4 v10, 0x7

    const/4 v12, 0x0

    move-object v5, v11

    move-object v6, v12

    move-object v7, v12

    move-object v8, v0

    move v9, v2

    invoke-static/range {v5 .. v10}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-static {v1}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0O:LX/1aYm;

    move-object v13, v12

    move-object v14, v0

    move v15, v2

    move/from16 v16, v10

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    invoke-static {v1}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0T:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v3

    invoke-static {v1}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0N:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-static {v1}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0P:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    invoke-static {v1}, LX/0252;->A0O(LX/0VUU;)LX/0C0h;

    move-result-object v0

    iget-object v0, v0, LX/0C0h;->A0M:LX/1aYm;

    move-object v14, v0

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v0

    invoke-interface {v0}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0m9v;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const v0, 0xe47ece4

    invoke-static {v11, v0, v2}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_19
    const v0, 0xe483450

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v3}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0O6U;

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1b

    :cond_1a
    const/4 v0, 0x1

    new-instance v3, LX/0Rds;

    invoke-direct {v3, v4, v0}, LX/0Rds;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1b
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mhS;

    sget-object v13, LX/0m9v;->A03:LX/0m9v;

    goto :goto_5

    :cond_1c
    const v0, 0xe47f30b

    invoke-interface {v11, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v8}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0O6U;

    invoke-interface {v11, v4}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_1e

    :cond_1d
    new-instance v3, LX/0Rds;

    invoke-direct {v3, v4, v2}, LX/0Rds;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1e
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0mhS;

    sget-object v13, LX/0m9v;->A02:LX/0m9v;

    :goto_5
    new-instance v1, LX/0O8U;

    invoke-direct {v1, v4}, LX/0O8U;-><init>(LX/0GRJ;)V

    iget-object v0, v4, LX/0GRJ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0NL9;

    invoke-interface {v7}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/Bitmap;

    const v20, 0x206000

    const/16 v21, 0x80

    move-object/from16 v19, v3

    move-object/from16 v17, v1

    invoke-static/range {v10 .. v21}, LX/0zps;->A00(Landroid/graphics/Bitmap;LX/1aPl;LX/067b;LX/0m9v;LX/0mhS;LX/0O6U;LX/0NL9;LX/0O8U;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v11, v2}, LX/0339;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x124d9dad

    goto/16 :goto_1

    :cond_1f
    invoke-interface {v11}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :cond_20
    const v0, -0x39330e7c

    invoke-static {v11, v0, v5}, LX/0339;->A14(LX/1aPl;IZ)V

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_5
    check-cast v2, LX/0VDM;

    invoke-static {v11, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R9D;

    sget-object v4, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v0, v0, LX/0R9D;->A00:LX/0XRm;

    new-instance v1, LX/0R3w;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v0, v1, LX/0R3w;->A00:LX/0XRm;

    iput-object v2, v1, LX/0R3w;->A01:LX/0VDM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v3, v5}, LX/0BQD;->A0n(LX/00iC;Ljava/util/List;Z)LX/01Fk;

    move-result-object v12

    return-object v12

    :pswitch_6
    check-cast v2, LX/0ckm;

    invoke-static {v11, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v1, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/0BQD;->A0v()LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/01Vy;->A0Q(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, LX/0ckm;->Hqb()LX/06Tl;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v1

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12

    :pswitch_7
    check-cast v2, LX/0VZo;

    invoke-static {v11, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0Rp7;->A03:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v14, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    iget-object v0, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Rp7;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v6, v0, LX/0Rp7;->A01:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, LX/0Rp7;->A02:Z

    sget-wide v3, LX/0S6z;->A08:J

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0S6z;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v2, v1, LX/0S6z;->A02:LX/0VZo;

    iput-boolean v5, v1, LX/0S6z;->A04:Z

    iput-object v6, v1, LX/0S6z;->A03:Lkotlin/jvm/functions/Function1;

    iput v0, v1, LX/0S6z;->A00:I

    iput-wide v3, v1, LX/0S6z;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v7

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12

    :pswitch_8
    check-cast v2, LX/00nO;

    const/4 v3, 0x1

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RNC;

    iget-object v0, v7, LX/0RNC;->A01:LX/0UCR;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_23

    const/4 v6, 0x0

    if-eq v1, v6, :cond_22

    const/4 v0, 0x4

    if-eq v1, v0, :cond_21

    const/4 v0, 0x3

    if-eq v1, v0, :cond_21

    const/4 v0, 0x2

    if-eq v1, v0, :cond_21

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v12

    return-object v12

    :cond_22
    iget-object v5, v2, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VgG;

    iget v4, v2, LX/00nO;->A00:I

    iget-object v3, v7, LX/0RNC;->A04:LX/1aXn;

    iget-object v2, v7, LX/0RNC;->A05:LX/1aXn;

    sget-wide v0, LX/0S4N;->A07:J

    invoke-static {}, LX/07bM;->A09()J

    move-result-wide v0

    invoke-static {v6, v5, v3, v2}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0S4N;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v5, v12, LX/0S4N;->A02:LX/0VgG;

    iput v4, v12, LX/0S4N;->A00:I

    iput-wide v0, v12, LX/0S4N;->A01:J

    iput-object v3, v12, LX/0S4N;->A03:LX/1aXn;

    iput-object v2, v12, LX/0S4N;->A04:LX/1aXn;

    goto/16 :goto_6

    :cond_23
    iget-object v3, v2, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VgG;

    iget v2, v2, LX/00nO;->A00:I

    iget-object v1, v7, LX/0RNC;->A04:LX/1aXn;

    iget-object v0, v7, LX/0RNC;->A05:LX/1aXn;

    invoke-static {v3, v1, v0}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/0REB;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v3, v12, LX/0REB;->A01:LX/0VgG;

    iput v2, v12, LX/0REB;->A00:I

    iput-object v1, v12, LX/0REB;->A02:LX/1aXn;

    iput-object v0, v12, LX/0REB;->A03:LX/1aXn;

    goto/16 :goto_6

    :pswitch_9
    check-cast v2, LX/00nO;

    invoke-static {v11, v2}, LX/0020;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    iget-object v6, v2, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v6, LX/0VeZ;

    if-nez v6, :cond_24

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/01Vy;->A06(LX/00iC;F)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/01Of;->A04(LX/00iC;)LX/00iC;

    move-result-object v3

    sget-wide v0, LX/0SCb;->A06:J

    invoke-static {v0, v1}, LX/00M7;->A06(J)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v3, v0}, LX/01Vy;->A0R(LX/00iC;LX/00iP;)LX/00iC;

    move-result-object v13

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget v12, v2, LX/00nO;->A00:I

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v6

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0SEm;

    move-object v7, v5

    move-object v8, v5

    move-object v10, v9

    invoke-direct/range {v4 .. v12}, LX/0SEm;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;I)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/01Fk;

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-direct/range {v12 .. v20}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v12

    :cond_24
    sget-wide v0, LX/0S1J;->A05:J

    iget v5, v2, LX/00nO;->A00:I

    iget-object v2, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SCb;

    sget-wide v0, LX/0SCb;->A08:J

    iget-object v4, v2, LX/0SCb;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v2, LX/0SCb;->A04:LX/1aXn;

    sget-object v2, LX/00iC;->A02:LX/01Fd;

    sget-wide v0, LX/0SCb;->A06:J

    invoke-static {v2, v0, v1}, LX/0BQa;->A0f(LX/00iC;J)LX/00iC;

    move-result-object v0

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v12, LX/0S1J;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v6, v12, LX/0S1J;->A02:LX/0VeZ;

    iput v5, v12, LX/0S1J;->A00:I

    iput-object v4, v12, LX/0S1J;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, LX/0S1J;->A04:LX/1aXn;

    iput-object v0, v12, LX/0S1J;->A01:LX/00iC;

    goto :goto_6

    :pswitch_a
    check-cast v2, LX/00nO;

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v5, v2, LX/00nO;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget v3, v2, LX/00nO;->A00:I

    iget-object v2, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-wide v0, LX/0RwQ;->A08:J

    sget-object v0, LX/00iC;->A02:LX/01Fd;

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v12, LX/0RwQ;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v5, v12, LX/0RwQ;->A02:Ljava/lang/String;

    iput v3, v12, LX/0RwQ;->A00:I

    iput-object v2, v12, LX/0RwQ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v12, LX/0RwQ;->A01:LX/00iC;

    goto :goto_6

    :pswitch_b
    check-cast v2, LX/0TNN;

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0bmi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RMr;

    iget-object v5, v6, LX/0RMr;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, LX/0RMr;->A04:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/00iC;->A02:LX/01Fd;

    invoke-static {}, LX/07bM;->A03()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v1

    iget-object v0, v6, LX/0RMr;->A01:LX/0VoU;

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v12, LX/0RIJ;

    invoke-direct {v12}, LX/06Tl;-><init>()V

    iput-object v2, v12, LX/0RIJ;->A02:LX/0TNN;

    iput-object v5, v12, LX/0RIJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v4, v12, LX/0RIJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v1, v12, LX/0RIJ;->A00:LX/00iC;

    iput-object v0, v12, LX/0RIJ;->A01:LX/0VoU;

    :goto_6
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v12

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
    .end packed-switch
.end method
