.class public abstract LX/0xce;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/02bQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const v2, 0x7f1308bd

    const v1, 0x7f1308be

    new-instance v0, LX/0vfe;

    invoke-direct {v0, v2, v1}, LX/0vfe;-><init>(II)V

    filled-new-array {v0}, [LX/0vfe;

    move-result-object v0

    new-instance v6, LX/0vds;

    invoke-direct {v6, v0}, LX/0vds;-><init>([LX/0vfe;)V

    const v2, 0x7f1308bf

    const v1, 0x7f1308c0

    new-instance v0, LX/0vfe;

    invoke-direct {v0, v2, v1}, LX/0vfe;-><init>(II)V

    filled-new-array {v0}, [LX/0vfe;

    move-result-object v0

    new-instance v5, LX/0vds;

    invoke-direct {v5, v0}, LX/0vds;-><init>([LX/0vfe;)V

    const v2, 0x7f1308c1

    const v1, 0x7f1308c2

    new-instance v0, LX/0vfe;

    invoke-direct {v0, v2, v1}, LX/0vfe;-><init>(II)V

    filled-new-array {v0}, [LX/0vfe;

    move-result-object v0

    new-instance v4, LX/0vds;

    invoke-direct {v4, v0}, LX/0vds;-><init>([LX/0vfe;)V

    const v1, 0x7f1308c3

    const v0, 0x7f1308c5

    new-instance v3, LX/0vfe;

    invoke-direct {v3, v1, v0}, LX/0vfe;-><init>(II)V

    const v2, 0x7f1308c4

    const v1, 0x7f1308c6

    new-instance v0, LX/0vfe;

    invoke-direct {v0, v2, v1}, LX/0vfe;-><init>(II)V

    filled-new-array {v3, v0}, [LX/0vfe;

    move-result-object v1

    new-instance v0, LX/0vds;

    invoke-direct {v0, v1}, LX/0vds;-><init>([LX/0vfe;)V

    filled-new-array {v6, v5, v4, v0}, [LX/0vds;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    sput-object v0, LX/0xce;->A00:LX/02bQ;

    return-void
.end method

.method public static final A00(LX/1aPl;LX/067b;LX/0DJr;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 24

    move-object/from16 v20, p1

    move-object/from16 v10, p2

    move-object/from16 v9, p4

    invoke-static {v10, v9}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, 0x2e12747d    # 3.330002E-11f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v18, 0x4

    move-object/from16 p5, p3

    if-nez v0, :cond_11

    move-object/from16 v0, p5

    invoke-static {v12, v0}, LX/0055;->A04(LX/1aPl;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v8

    :goto_0
    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v9}, LX/0339;->A0G(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 v21, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_10

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_3

    sget-object v20, LX/067b;->A00:LX/04fZ;

    :cond_3
    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    const v0, -0x6b0a6522

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_4
    invoke-static {v12}, LX/0D6E;->A0l(LX/1aPl;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v14, LX/06BR;

    invoke-direct {v14, v0}, LX/06BR;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v10, LX/0DJr;->A01:LX/02bQ;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DKU;

    iget-object v1, v0, LX/0DKU;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_f

    if-ne v2, v4, :cond_6

    :cond_5
    const/4 v2, 0x0

    :cond_6
    sget-object v0, LX/0xce;->A00:LX/02bQ;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    sget-object v4, LX/067b;->A00:LX/04fZ;

    invoke-static {v12, v7}, LX/0252;->A0C(LX/1aPl;I)LX/0FaH;

    move-result-object v3

    invoke-static {v12}, LX/04mH;->A01(LX/1aPl;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0252;->A03(J)I

    move-result v2

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v1

    invoke-static {v12, v4}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v0

    sget-object v6, LX/04qK;->A00:Lkotlin/jvm/functions/Function0;

    move-object v5, v12

    check-cast v5, LX/04iO;

    iget-object v4, v5, LX/04iO;->A0V:LX/0TAM;

    if-nez v4, :cond_7

    invoke-static {}, LX/04mH;->A04()V

    :goto_3
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v12, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    sget-object v4, LX/04qK;->A04:LX/1aXn;

    invoke-static {v12, v3, v4}, LX/0D4I;->A1J(LX/1aPl;Ljava/lang/Object;LX/1aXn;)LX/1aXn;

    move-result-object v3

    invoke-static {v12, v1, v3, v2}, LX/0355;->A0m(LX/1aPl;Ljava/lang/Object;LX/1aXn;I)LX/1aXn;

    move-result-object v17

    sget-object v2, LX/04qK;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v2}, LX/0339;->A0w(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/1aXn;

    move-result-object v16

    sget-object v1, LX/03RH;->A00:LX/03RH;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/03RH;->A01(LX/067b;)LX/067b;

    move-result-object v15

    invoke-interface {v12, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0D75;->A15(II)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v1, 0xb

    move-object/from16 v0, p5

    invoke-static {v12, v14, v0, v1}, LX/0W84;->A0u(LX/1aPl;Ljava/lang/Object;Ljava/lang/String;I)LX/0qpz;

    move-result-object v1

    :cond_9
    invoke-static {v15, v1}, LX/0T83;->A0q(LX/067b;Ljava/lang/Object;)LX/067b;

    move-result-object v1

    invoke-static {v12, v10, v13}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_a

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_b

    :cond_a
    const/16 v0, 0x8

    invoke-static {v12, v10, v13, v0}, LX/1Lml;->A00(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;I)LX/1Lml;

    move-result-object v14

    :cond_b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    const-string v0, "ai_creation_personality_quiz_question_three_screen"

    invoke-static {v12, v1, v0, v14}, LX/03Br;->A0D(LX/1aPl;LX/067b;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v13, LX/04pw;->A03:LX/0cdo;

    sget-object v0, LX/04qQ;->A05:LX/0gw0;

    sget-object v1, LX/04pY;->A02:LX/04pZ;

    invoke-static {v0, v12, v13}, LX/0D59;->A0Y(LX/1aAA;LX/1aPl;LX/0cdo;)LX/0FaH;

    move-result-object v14

    invoke-static {v12}, LX/0339;->A04(LX/1aPl;)I

    move-result v13

    invoke-interface {v12}, LX/1aPl;->Ba2()LX/0Fkm;

    move-result-object v0

    invoke-static {v12, v1}, LX/04qI;->A01(LX/1aPl;LX/067b;)LX/067b;

    move-result-object v1

    invoke-static {v12, v5, v6}, LX/0055;->A0b(LX/1aPl;LX/04iO;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v4}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    invoke-static {v12, v0, v3}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    move-object/from16 v0, v17

    invoke-static {v12, v2, v0, v13}, LX/0339;->A15(LX/1aPl;Lkotlin/jvm/functions/Function1;LX/1aXn;I)V

    move-object/from16 v0, v16

    invoke-static {v12, v1, v0}, LX/04qO;->A00(LX/1aPl;Ljava/lang/Object;LX/1aXn;)V

    const v1, -0x51c4798a

    move-object/from16 v0, v22

    invoke-static {v12, v0, v1}, LX/0D59;->A0u(LX/1aPl;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v6, v4, 0x1

    if-gez v4, :cond_c

    invoke-static {}, LX/018B;->A0E()V

    goto/16 :goto_3

    :cond_c
    check-cast v3, LX/0DKU;

    const/high16 p2, 0x42b40000    # 90.0f

    iget-object v2, v3, LX/0DKU;->A00:Ljava/lang/Integer;

    invoke-static {v11}, LX/0D9D;->A15(I)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/0D4I;->A1Y(LX/1aPl;IZ)Z

    move-result v0

    invoke-interface {v12}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    :cond_d
    const/16 v0, 0x17

    invoke-static {v12, v9, v4, v0}, LX/0V69;->A0q(LX/1aPl;Ljava/lang/Object;II)LX/0TRV;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0x1b0

    move-object/from16 v22, v12

    move-object/from16 v23, v3

    move-object/from16 p0, v2

    move-object/from16 p1, v1

    move/from16 p3, p2

    invoke-static/range {v22 .. v28}, LX/0rIU;->A00(LX/1aPl;LX/0DKU;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;FFI)V

    move v4, v6

    goto :goto_4

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_2

    :cond_10
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/0355;->A06(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_11
    move v11, v8

    goto/16 :goto_0

    :cond_12
    move/from16 v0, v19

    invoke-static {v5, v7, v0}, LX/0V95;->A1b(LX/04iO;ZZ)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0x499e824

    invoke-static {v0}, LX/04km;->A00(I)V

    goto :goto_5

    :cond_13
    invoke-interface {v12}, LX/1aPl;->HkV()V

    :cond_14
    :goto_5
    invoke-interface {v12}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v0

    if-eqz v0, :cond_15

    const/16 v22, 0x3

    new-instance v15, LX/1Nyb;

    move-object/from16 v16, v10

    move-object/from16 v17, v20

    move-object/from16 v18, v9

    move-object/from16 v19, p5

    move/from16 v20, v8

    invoke-direct/range {v15 .. v22}, LX/1Nyb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    iput-object v15, v0, LX/04kY;->A06:LX/1aXn;

    :cond_15
    return-void
.end method
