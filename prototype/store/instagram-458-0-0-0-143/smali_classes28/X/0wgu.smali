.class public abstract LX/0wgu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 40

    move-object/from16 v4, p2

    const/4 v3, 0x0

    move-object/from16 p2, p1

    move-object/from16 v0, p2

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x58732a70

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v22, p3

    and-int/lit8 v0, p3, 0x6

    const/16 v20, 0x1

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p3, v0

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/0055;->A0m(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    const/16 v0, 0x187

    invoke-static {v5, v0}, LX/0BQD;->A1F(LX/1aPl;I)LX/0X8X;

    move-result-object v4

    :cond_1
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x255b9252

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_2
    invoke-static {v5}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v5}, LX/0D59;->A0D(LX/1aPl;)J

    move-result-wide v34

    const v33, 0xfffe

    const/16 v24, 0x0

    const-wide/16 v36, 0x0

    new-instance v9, LX/04nY;

    move-object/from16 v23, v9

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-wide/from16 v38, v36

    move-wide/from16 p0, v36

    invoke-direct/range {v23 .. v41}, LX/04nY;-><init>(LX/06Ld;LX/04uQ;LX/04uR;LX/04nN;LX/04mG;LX/04uS;LX/04uW;LX/04uT;Ljava/lang/String;IJJJJ)V

    invoke-interface {v5, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    sget-object v0, LX/0xpo;->A00:LX/0xpo;

    invoke-virtual {v0, v2}, LX/0xpo;->A00(Lcom/instagram/common/session/UserSession;)LX/0mYQ;

    move-result-object v1

    invoke-interface {v5, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0mYQ;

    sget-object v0, LX/04lP;->A0K:LX/06Jm;

    invoke-interface {v5, v0}, LX/1aPl;->AWn(LX/06Jj;)Ljava/lang/Object;

    move-result-object v19

    const v0, 0x7f1306b9

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v18, 0x3

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_6
    move/from16 v8, v22

    goto/16 :goto_0

    :cond_7
    const-string v2, "https://www.facebook.com/legal/br-ai-terms"

    goto :goto_2

    :cond_8
    const/16 v0, 0xad9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_9
    const-string v2, "https://www.facebook.com/legal/uk-ai-terms"

    goto :goto_2

    :cond_a
    const-string v2, "https://www.facebook.com/legal/ai-terms"

    :goto_2
    const/16 v0, 0x146

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v14

    if-eq v1, v3, :cond_15

    const-string v17, "https://help.instagram.com/contact/233964459562201"

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    const v0, 0x21c72b0

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1306b8

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1306bb

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f1306bc

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f1306ba

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v12

    const v7, 0x7f1306ae

    const/16 v16, 0x5

    filled-new-array {v6, v1, v15, v13, v12}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v7}, LX/04tB;->A03(LX/1aPl;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11, v9, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_c

    :cond_b
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v10

    new-instance v7, LX/0uvz;

    invoke-direct {v7, v6, v2}, LX/0uvz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, LX/0uvz;

    invoke-direct {v6, v1, v14}, LX/0uvz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0x9

    const/16 v0, 0x2a

    move/from16 v2, v16

    invoke-static {v1, v0, v2}, LX/09Qn;->A02(III)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0uvz;

    invoke-direct {v1, v15, v0}, LX/0uvz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0uvz;

    invoke-direct {v2, v13, v14}, LX/0uvz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v13, LX/0uvz;

    move-object/from16 v0, v17

    invoke-direct {v13, v12, v0}, LX/0uvz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v7, v6, v1, v2, v13}, [LX/0uvz;

    move-result-object v0

    invoke-static {v10, v9, v11, v0}, LX/0wgu;->A01(LX/03SK;LX/04nY;Ljava/lang/String;[LX/0uvz;)V

    invoke-static {v5, v10}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v0

    :cond_c
    check-cast v0, LX/00IE;

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    :goto_3
    sget-object v7, LX/067b;->A00:LX/04fZ;

    invoke-static {v8}, LX/0D9D;->A12(I)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0x42

    invoke-static {v5, v4, v1}, LX/0D6E;->A18(LX/1aPl;Ljava/lang/Object;I)LX/0SR4;

    move-result-object v2

    :cond_e
    invoke-static {v7, v2}, LX/0D4I;->A0U(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v3}, LX/0252;->A0D(Z)LX/0FaH;

    move-result-object v11

    invoke-static {v5}, LX/0339;->A03(LX/1aPl;)I

    move-result v10

    invoke-interface {v5}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v9

    invoke-static {v5, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v7

    sget-object v2, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/04iO;->A0V:LX/0TAM;

    if-nez v1, :cond_18

    invoke-static {}, LX/04mH;->A04()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const v0, 0x202cc42

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1306b0

    invoke-static {v5, v6, v0}, LX/0252;->A12(LX/1aPl;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v5, v7, v9, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_11

    :cond_10
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v1

    new-instance v0, LX/0uvz;

    invoke-direct {v0, v6, v2}, LX/0uvz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v0}, [LX/0uvz;

    move-result-object v0

    invoke-static {v1, v9, v7, v0}, LX/0wgu;->A01(LX/03SK;LX/04nY;Ljava/lang/String;[LX/0uvz;)V

    invoke-static {v5, v1}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v0

    :cond_11
    check-cast v0, LX/00IE;

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    goto :goto_3

    :cond_12
    const v0, 0x210a86d

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1306b8

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1306ba

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1306af

    invoke-static {v5, v6, v1, v11, v0}, LX/0V45;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10, v9, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_13

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_14

    :cond_13
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    new-instance v12, LX/0uvz;

    invoke-direct {v12, v6, v2}, LX/0uvz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0uvz;

    invoke-direct {v2, v1, v14}, LX/0uvz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/0uvz;

    move-object/from16 v0, v17

    invoke-direct {v1, v11, v0}, LX/0uvz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v12, v2, v1}, [LX/0uvz;

    move-result-object v0

    invoke-static {v7, v9, v10, v0}, LX/0wgu;->A01(LX/03SK;LX/04nY;Ljava/lang/String;[LX/0uvz;)V

    invoke-static {v5, v7}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v0

    :cond_14
    check-cast v0, LX/00IE;

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    goto/16 :goto_3

    :cond_15
    const v0, 0x207ebf2

    invoke-interface {v5, v0}, LX/1aPl;->Hms(I)V

    const v0, 0x7f1306b8

    invoke-static {v5, v0}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v11

    const v0, 0x7f1306b1

    invoke-static {v5, v6, v11, v0}, LX/0D6E;->A0q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5, v10, v9, v2}, LX/0D9D;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    invoke-static {}, LX/0D6E;->A0g()LX/03SK;

    move-result-object v7

    new-instance v1, LX/0uvz;

    invoke-direct {v1, v6, v2}, LX/0uvz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0uvz;

    invoke-direct {v0, v11, v14}, LX/0uvz;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    filled-new-array {v1, v0}, [LX/0uvz;

    move-result-object v0

    invoke-static {v7, v9, v10, v0}, LX/0wgu;->A01(LX/03SK;LX/04nY;Ljava/lang/String;[LX/0uvz;)V

    invoke-static {v5, v7}, LX/0D59;->A0Z(LX/1aPl;LX/03SK;)LX/00IE;

    move-result-object v0

    :cond_17
    check-cast v0, LX/00IE;

    invoke-static {v5, v3}, LX/0D4I;->A0J(Ljava/lang/Object;Z)LX/04iO;

    move-result-object v6

    goto/16 :goto_3

    :cond_18
    invoke-static {v5, v6, v2}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v11, v9, v7, v10}, LX/0055;->A0c(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, 0x7f1306ab

    invoke-static {v5, v1}, LX/04tB;->A02(LX/1aPl;I)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v1, v19

    invoke-static {v5, v0, v1}, LX/0D75;->A1P(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_19

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1a

    :cond_19
    move-object/from16 v2, v19

    move/from16 v1, v18

    invoke-static {v5, v2, v0, v1}, LX/0V63;->A1N(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/0qpB;

    move-result-object v2

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v1, v8, 0x3

    and-int/lit8 v15, v1, 0x70

    const v17, 0x357ffc

    const/high16 v16, 0x30000000

    move-object v7, v5

    move-object/from16 v8, v24

    move-object v9, v0

    move-object v11, v8

    move-object/from16 v12, p2

    move-object v13, v8

    move-object v14, v2

    move/from16 v18, v3

    move/from16 v19, v3

    invoke-static/range {v7 .. v19}, LX/0d58;->A08(LX/1aPl;LX/067b;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZ)V

    move/from16 v0, v20

    invoke-static {v6, v0}, LX/0033;->A1Y(LX/04iO;Z)Z

    move-result v0

    if-eqz v0, :cond_1c

    const v0, -0x358cb270    # -3986276.0f

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_4

    :cond_1b
    invoke-interface {v5}, LX/1aPl;->HkV()V

    :cond_1c
    :goto_4
    invoke-interface {v5}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v5

    if-eqz v5, :cond_1d

    const/16 v3, 0x21

    move-object/from16 v2, p2

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v4, v2, v1, v0, v3}, LX/1Nyc;->A03(Ljava/lang/Object;Ljava/lang/Object;III)LX/1Nyc;

    move-result-object v0

    iput-object v0, v5, LX/04kY;->A06:LX/1aXn;

    :cond_1d
    return-void
.end method

.method public static final varargs A01(LX/03SK;LX/04nY;Ljava/lang/String;[LX/0uvz;)V
    .locals 8

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    array-length v7, p3

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v6, v7, :cond_1

    aget-object v2, p3, v6

    iget-object v0, v2, LX/0uvz;->A00:Ljava/lang/String;

    invoke-static {p2, v0, v3, v5}, LX/01rl;->A04(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2, v4}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v0, v2, LX/0uvz;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v3

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    const/4 v1, 0x2

    new-instance v0, LX/1Ghn;

    invoke-direct {v0, v1}, LX/1Ghn;-><init>(I)V

    invoke-static {v4, v0}, LX/018D;->A0J(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_2
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/0BQa;->A0C(LX/017L;)I

    move-result v3

    iget-object v2, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/0uvz;

    if-lt v3, v5, :cond_3

    if-le v3, v5, :cond_4

    invoke-static {p0, p2, v5, v3}, LX/0U4R;->A1Q(LX/03SK;Ljava/lang/String;II)V

    :cond_4
    const-string v1, "link"

    iget-object v0, v2, LX/0uvz;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/03SK;->A03(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, LX/03SK;->A02(LX/04nY;)I

    move-result v1

    :try_start_0
    iget-object v0, v2, LX/0uvz;->A00:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/03SK;->A0G(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v1}, LX/03SK;->A06(I)V

    invoke-virtual {p0}, LX/03SK;->A05()V

    invoke-static {v0, v3}, LX/0V9V;->A04(Ljava/lang/String;I)I

    move-result v5

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {p0, v1}, LX/03SK;->A06(I)V

    throw v0

    :cond_5
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v5, v0, :cond_6

    invoke-static {p0, p2, v5}, LX/0TU7;->A1O(LX/03SK;Ljava/lang/String;I)V

    :cond_6
    return-void
.end method
