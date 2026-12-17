.class public final LX/0XPj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0XPj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XPj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0XPj;->A00:LX/0XPj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;LX/1aPl;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/08VS;LX/0Pgt;II)V
    .locals 68

    const/16 v26, 0x0

    move-object/from16 v15, p1

    move/from16 v0, v26

    invoke-static {v15, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v67, p3

    move-object/from16 v14, p4

    move-object/from16 v3, p6

    move-object/from16 v0, v67

    invoke-static {v14, v0, v3}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v66, p5

    invoke-static/range {v66 .. v66}, LX/019I;->A0R(Ljava/lang/Object;)V

    const v0, 0x3270f0c7

    move-object/from16 v4, p2

    invoke-interface {v4, v0}, LX/1aPl;->Hmu(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_27

    invoke-static {v4, v15}, LX/0055;->A03(LX/1aPl;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/0339;->A0F(LX/1aPl;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    and-int/lit16 v1, v2, 0x200

    move-object/from16 v0, v67

    invoke-static {v4, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0033;->A05(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v7, 0x800

    if-nez v0, :cond_3

    and-int/lit16 v0, v2, 0x1000

    invoke-static {v4, v3, v0}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x400

    if-eqz v1, :cond_2

    const/16 v0, 0x800

    :cond_2
    or-int/2addr v5, v0

    :cond_3
    and-int/lit16 v0, v2, 0x6000

    const v27, 0x8000

    if-nez v0, :cond_5

    and-int v1, p8, v27

    move-object/from16 v0, v66

    invoke-static {v4, v0, v1}, LX/0033;->A1U(LX/1aPl;Ljava/lang/Object;I)Z

    move-result v1

    const/16 v0, 0x2000

    if-eqz v1, :cond_4

    const/16 v0, 0x4000

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v65, p7

    if-nez v0, :cond_7

    move/from16 v0, v65

    invoke-interface {v4, v0}, LX/1aPl;->AS7(I)Z

    move-result v1

    const/high16 v0, 0x10000

    if-eqz v1, :cond_6

    const/high16 v0, 0x20000

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v1, 0x12493

    and-int/2addr v1, v5

    const v0, 0x12492

    invoke-static {v1, v0}, LX/0033;->A1S(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1c60e767

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_8
    const/16 v16, 0x0

    move/from16 v0, v26

    invoke-static {v15, v0}, LX/07Dy;->A0Z(Landroid/content/Context;Z)Z

    move-result v1

    invoke-static {v15}, LX/0H8k;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0C8R;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v13, LX/0C8R;->A01:Z

    iput-object v0, v13, LX/0C8R;->A00:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/0Pgt;->A09:Ljava/lang/String;

    move-object/from16 v56, v0

    invoke-interface {v4, v0}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/16 v0, 0x21

    new-instance v1, LX/0T3h;

    invoke-direct {v1, v15, v0}, LX/0T3h;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0821;->A1G(I)LX/0T47;

    move-result-object v0

    invoke-static {v14, v3, v1, v0}, LX/0kUd;->A00(Lcom/instagram/common/session/UserSession;LX/0Pgt;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0kUd;

    move-result-object v6

    invoke-interface {v4, v6}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    if-eqz v6, :cond_26

    const v0, -0x1aededc9

    invoke-interface {v4, v0}, LX/1aPl;->Hms(I)V

    invoke-interface {v4, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_c

    :cond_b
    const/16 v0, 0x77

    invoke-static {v6, v0}, LX/0821;->A1J(Ljava/lang/Object;I)LX/0SJ2;

    move-result-object v0

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v0}, Landroidx/compose/runtime/EffectsKt;->A05(LX/1aPl;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0252;->A1T(Ljava/lang/Object;Z)V

    :goto_1
    and-int/lit16 v1, v5, 0x1c00

    if-eq v1, v7, :cond_d

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_25

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_d
    const/4 v0, 0x1

    :goto_2
    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_e

    sget-object v0, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_f

    :cond_e
    const/16 v0, 0x5f

    new-instance v8, LX/0T5e;

    invoke-direct {v8, v3, v0}, LX/0T5e;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_f
    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    if-eq v1, v7, :cond_10

    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_24

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_10
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v9, v0

    invoke-static {v4, v15, v14, v9}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    and-int/lit16 v10, v5, 0x380

    const/16 v0, 0x100

    if-eq v10, v0, :cond_11

    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_23

    move-object/from16 v0, v67

    invoke-interface {v4, v0}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_11
    const/4 v0, 0x1

    :goto_4
    or-int/2addr v7, v0

    invoke-static {v4, v13, v7}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_12

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_13

    :cond_12
    const/16 v18, 0xc

    new-instance v0, LX/0bdt;

    move-object/from16 v17, v0

    move-object/from16 v19, v15

    move-object/from16 v20, v67

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v24}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_13
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v9

    const/16 v7, 0x800

    if-eq v1, v7, :cond_14

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_22

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_22

    :cond_14
    const/4 v7, 0x1

    :goto_5
    or-int/2addr v9, v7

    invoke-static {v4, v13, v14, v9}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    const/16 v7, 0x100

    if-eq v10, v7, :cond_15

    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_21

    move-object/from16 v7, v67

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_21

    :cond_15
    const/4 v7, 0x1

    :goto_6
    invoke-static {v4, v0, v9, v7}, LX/0033;->A1X(LX/1aPl;Ljava/lang/Object;ZZ)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_16

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_17

    :cond_16
    const/16 v18, 0xb

    new-instance v9, LX/0bdt;

    move-object/from16 v17, v9

    move-object/from16 v19, v67

    move-object/from16 v20, v0

    move-object/from16 v21, v14

    move-object/from16 v22, v13

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    invoke-direct/range {v17 .. v24}, LX/0bdt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_17
    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0x800

    if-eq v1, v7, :cond_18

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_20

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_20

    :cond_18
    const/4 v7, 0x1

    :goto_7
    invoke-static {v4, v8, v7}, LX/0033;->A1W(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    const v7, 0xe000

    and-int v25, v5, v7

    const/16 v12, 0x4000

    move/from16 v7, v25

    if-eq v7, v12, :cond_19

    and-int v7, v5, v27

    if-eqz v7, :cond_1f

    move-object/from16 v7, v66

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1f

    :cond_19
    const/4 v7, 0x1

    :goto_8
    or-int/2addr v11, v7

    invoke-static {v4, v15, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v11

    const/16 v7, 0x100

    if-eq v10, v7, :cond_1a

    and-int/lit16 v7, v5, 0x200

    if-eqz v7, :cond_1e

    move-object/from16 v7, v67

    invoke-interface {v4, v7}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1e

    :cond_1a
    const/4 v7, 0x1

    :goto_9
    or-int/2addr v11, v7

    invoke-static {v4, v14, v13, v11}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_1b

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_1c

    :cond_1b
    const/16 v29, 0x17

    new-instance v10, LX/0qoC;

    move-object/from16 v28, v10

    move-object/from16 v30, v15

    move-object/from16 v31, v67

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v34, v66

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    invoke-direct/range {v28 .. v36}, LX/0qoC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v7, 0xf

    new-instance v8, LX/0BWG;

    invoke-direct {v8, v7}, LX/0BWG;-><init>(I)V

    new-instance v24, LX/072g;

    move-object/from16 v7, v24

    invoke-direct {v7, v0, v10, v8}, LX/072g;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v23, LX/072m;

    move-object/from16 v8, v23

    invoke-direct {v8, v7, v0, v9}, LX/072m;-><init>(LX/0sA7;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v22

    iget-object v7, v3, LX/0Pgt;->A0I:LX/02bQ;

    move-object/from16 v54, v7

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_1d

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1d
    check-cast v7, LX/0XlK;

    invoke-static {v7}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v22

    invoke-static {v8, v7, v10}, LX/0129;->A0O(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    move v10, v9

    goto :goto_a

    :cond_1e
    const/4 v7, 0x0

    goto :goto_9

    :cond_1f
    const/4 v7, 0x0

    goto/16 :goto_8

    :cond_20
    const/4 v7, 0x0

    goto/16 :goto_7

    :cond_21
    const/4 v7, 0x0

    goto/16 :goto_6

    :cond_22
    const/4 v7, 0x0

    goto/16 :goto_5

    :cond_23
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_26
    const v1, -0x1aec7665

    move/from16 v0, v26

    invoke-static {v4, v1, v0}, LX/0339;->A14(LX/1aPl;IZ)V

    goto/16 :goto_1

    :cond_27
    move v5, v2

    goto/16 :goto_0

    :cond_28
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v21

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_29

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XlK;

    invoke-static {v7}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0XlK;->A05:Ljava/lang/String;

    move-object/from16 v7, v21

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_29
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v20

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_2a
    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2b

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0XlK;

    iget-object v11, v10, LX/0XlK;->A02:LX/06oj;

    if-eqz v11, :cond_2a

    const-string v9, "itas-android"

    const v8, 0x453f0c22

    move/from16 v7, v26

    invoke-static {v11, v9, v8, v7}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    const/16 v8, 0x210

    new-instance v7, LX/0JlI;

    invoke-direct {v7, v8}, LX/0JlI;-><init>(I)V

    invoke-static {v9, v7}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_2a

    invoke-static {v10}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v7, v20

    invoke-virtual {v7, v8, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_2b
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v19

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XlK;

    invoke-static {v7}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0XlK;->A06:Ljava/lang/String;

    move-object/from16 v7, v19

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_2c
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XlK;

    invoke-static {v7}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v7, LX/0XlK;->A08:Ljava/lang/String;

    move-object/from16 v7, v17

    invoke-virtual {v7, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_2d
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2f

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XlK;

    invoke-static {v7}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v7, LX/0XlK;->A00:LX/06y9;

    if-eqz v7, :cond_2e

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_10
    invoke-virtual {v10, v8, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f

    :cond_2e
    move-object/from16 v7, v16

    goto :goto_10

    :cond_2f
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_30
    :goto_11
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XlK;

    iget-object v9, v7, LX/0XlK;->A07:Ljava/lang/String;

    if-eqz v9, :cond_30

    invoke-static {v7}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_31
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-interface/range {v54 .. v54}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_32
    :goto_12
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_34

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0XlK;

    invoke-static {v11}, LX/0XlK;->A00(LX/0XlK;)LX/071N;

    move-result-object v9

    if-eqz v9, :cond_32

    iget-object v12, v9, LX/071N;->A07:Ljava/lang/Float;

    if-eqz v12, :cond_32

    invoke-static {v11}, LX/0XlK;->A00(LX/0XlK;)LX/071N;

    move-result-object v9

    if-eqz v9, :cond_32

    iget-object v9, v9, LX/071N;->A08:Ljava/lang/Float;

    if-eqz v9, :cond_32

    invoke-static {v11}, LX/0XlK;->A02(LX/0XlK;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v12, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v9

    invoke-virtual {v7, v11, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_12

    :cond_33
    invoke-interface {v4}, LX/1aPl;->HkV()V

    goto/16 :goto_17

    :cond_34
    iget-object v9, v3, LX/0Pgt;->A0B:Ljava/lang/String;

    move-object/from16 v53, v9

    invoke-static {v3}, LX/0821;->A1B(LX/0Pgt;)Ljava/lang/String;

    move-result-object v42

    iget-object v9, v3, LX/0Pgt;->A0H:LX/02bQ;

    move-object/from16 v18, v9

    if-eqz v9, :cond_35

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const/4 v9, 0x0

    if-eqz v11, :cond_36

    :cond_35
    const/4 v9, 0x1

    :cond_36
    invoke-static {v9}, LX/0821;->A13(Z)Ljava/lang/Boolean;

    move-result-object v39

    sget-object v51, LX/0AxG;->A00:LX/0AxG;

    new-instance v9, LX/0C7d;

    move-object/from16 v35, v9

    move-object/from16 v36, v67

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v40, v56

    move-object/from16 v41, v53

    move-object/from16 v43, v22

    move-object/from16 v44, v21

    move-object/from16 v45, v20

    move-object/from16 v46, v19

    move-object/from16 v47, v17

    move-object/from16 v48, v10

    move-object/from16 v49, v8

    move-object/from16 v50, v7

    invoke-direct/range {v35 .. v51}, LX/0C7d;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0C8R;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function0;)V

    new-instance v10, LX/0C8d;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0C8d;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, v67

    iput-object v7, v10, LX/0C8d;->A00:LX/0C6e;

    iput-object v13, v10, LX/0C8d;->A02:LX/0C8R;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    iput-object v7, v10, LX/0C8d;->A03:Ljava/util/Map;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v28, v15

    check-cast v28, Landroidx/fragment/app/FragmentActivity;

    invoke-interface/range {v67 .. v67}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v35

    iget-object v7, v3, LX/0Pgt;->A0E:Ljava/lang/String;

    move-object/from16 v36, v7

    iget-object v7, v3, LX/0Pgt;->A08:Ljava/lang/String;

    move-object/from16 v37, v7

    iget-object v7, v3, LX/0Pgt;->A0F:Ljava/lang/String;

    move-object/from16 v40, v7

    iget-object v7, v3, LX/0Pgt;->A0A:Ljava/lang/String;

    move-object/from16 v41, v7

    iget v7, v3, LX/0Pgt;->A00:I

    move/from16 v55, v7

    iget-boolean v7, v3, LX/0Pgt;->A0K:Z

    move/from16 v63, v7

    iget-object v7, v3, LX/0Pgt;->A02:LX/0Q9J;

    move-object/from16 v64, v7

    iget-object v7, v3, LX/0Pgt;->A07:Ljava/lang/String;

    move-object/from16 v52, v7

    iget-object v7, v3, LX/0Pgt;->A06:Ljava/lang/String;

    move-object/from16 v51, v7

    iget-object v7, v3, LX/0Pgt;->A03:LX/0PH1;

    move-object/from16 v34, v7

    iget-boolean v7, v3, LX/0Pgt;->A0J:Z

    move/from16 v31, v7

    iget-object v7, v3, LX/0Pgt;->A0D:Ljava/lang/String;

    move-object/from16 v30, v7

    const/16 v17, 0x1

    iget-object v7, v3, LX/0Pgt;->A0C:Ljava/lang/String;

    move-object/from16 v29, v7

    invoke-interface {v4, v9}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_37

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_38

    :cond_37
    const/16 v7, 0x77

    new-instance v8, LX/0St5;

    invoke-direct {v8, v9, v7}, LX/0St5;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_38
    check-cast v8, LX/1aXn;

    move-object/from16 v7, v21

    invoke-static {v4, v10, v7}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    const/16 v16, 0x800

    move/from16 v7, v16

    if-eq v1, v7, :cond_39

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_4a

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4a

    :cond_39
    const/4 v7, 0x1

    :goto_13
    or-int/2addr v12, v7

    move-object/from16 v11, v22

    move-object/from16 v7, v20

    invoke-static {v4, v11, v7, v12}, LX/0339;->A1R(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move-object/from16 v7, v19

    invoke-static {v4, v7, v11}, LX/0252;->A1Y(LX/1aPl;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v11

    if-nez v7, :cond_3a

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v11, v7, :cond_3b

    :cond_3a
    const/16 v44, 0x6

    new-instance v11, LX/0T3p;

    move-object/from16 v43, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v22

    move-object/from16 v47, v19

    move-object/from16 v48, v21

    move-object/from16 v49, v20

    move-object/from16 v50, v3

    invoke-direct/range {v43 .. v50}, LX/0T3p;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v11}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v6, v9}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move/from16 v7, v16

    if-eq v1, v7, :cond_3c

    and-int/lit16 v7, v5, 0x1000

    if-eqz v7, :cond_49

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_49

    :cond_3c
    const/4 v7, 0x1

    :goto_14
    or-int/2addr v12, v7

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v12, :cond_3d

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_3e

    :cond_3d
    const/16 v7, 0x1f

    new-instance v10, LX/0SSe;

    invoke-direct {v10, v7, v6, v9, v3}, LX/0SSe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v10, LX/1aXn;

    invoke-static {v4, v9, v6}, LX/0339;->A1Q(LX/1aPl;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_3f

    sget-object v12, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_40

    :cond_3f
    const/16 v12, 0x28

    new-instance v7, LX/0SXv;

    invoke-direct {v7, v6, v9, v12}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v7}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v16

    if-eq v1, v6, :cond_41

    and-int/lit16 v1, v5, 0x1000

    if-eqz v1, :cond_48

    invoke-interface {v4, v3}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_48

    :cond_41
    const/4 v9, 0x1

    :goto_15
    const/16 v6, 0x4000

    move/from16 v1, v25

    if-eq v1, v6, :cond_42

    and-int v1, v5, v27

    if-eqz v1, :cond_47

    move-object/from16 v1, v66

    invoke-interface {v4, v1}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_47

    :cond_42
    :goto_16
    or-int v9, v9, v17

    invoke-interface {v4}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_43

    sget-object v6, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v1, v6, :cond_44

    :cond_43
    const/16 v9, 0x24

    new-instance v1, LX/0dZT;

    move-object/from16 v6, v66

    invoke-direct {v1, v6, v3, v9}, LX/0dZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_44
    check-cast v1, LX/1aXn;

    shr-int/lit8 v6, v5, 0x3

    and-int/lit8 v57, v6, 0xe

    shl-int/lit8 v6, v5, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int v57, v57, v6

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v58, v5, 0x70

    move-object/from16 v32, v14

    move-object/from16 v33, v13

    move-object/from16 v38, v56

    move-object/from16 v39, v53

    move-object/from16 v43, v52

    move-object/from16 v44, v51

    move-object/from16 v45, v30

    move-object/from16 v46, v29

    move-object/from16 v47, v7

    move-object/from16 v48, v0

    move-object/from16 v49, v11

    move-object/from16 v50, v8

    move-object/from16 v51, v10

    move-object/from16 v52, v1

    move-object/from16 v53, v54

    move-object/from16 v54, v18

    move/from16 v56, v65

    move/from16 v59, v26

    move/from16 v60, v26

    move/from16 v61, v26

    move/from16 v62, v31

    move-object/from16 v27, v4

    move-object/from16 v29, v23

    move-object/from16 v30, v24

    move-object/from16 v31, v64

    invoke-static/range {v27 .. v63}, LX/10Zt;->A05(LX/1aPl;Landroidx/fragment/app/FragmentActivity;LX/0gr1;LX/0sA7;LX/0Q9J;Lcom/instagram/common/session/UserSession;LX/0C8R;LX/0PH1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aXn;LX/1aXn;LX/1aXn;LX/02bQ;LX/02bQ;IIIIIIIZZ)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x7044c643

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_45
    :goto_17
    invoke-interface {v4}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v1

    if-eqz v1, :cond_46

    const/16 v13, 0x43

    new-instance v0, LX/1Ntz;

    move-object/from16 v8, p0

    move-object v4, v0

    move-object v5, v15

    move-object/from16 v6, v66

    move-object/from16 v7, v67

    move-object v9, v14

    move-object v10, v3

    move v11, v2

    move/from16 v12, v65

    invoke-direct/range {v4 .. v13}, LX/1Ntz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/04kY;->A06:LX/1aXn;

    :cond_46
    return-void

    :cond_47
    const/16 v17, 0x0

    goto/16 :goto_16

    :cond_48
    const/4 v9, 0x0

    goto/16 :goto_15

    :cond_49
    const/4 v7, 0x0

    goto/16 :goto_14

    :cond_4a
    const/4 v7, 0x0

    goto/16 :goto_13
.end method
