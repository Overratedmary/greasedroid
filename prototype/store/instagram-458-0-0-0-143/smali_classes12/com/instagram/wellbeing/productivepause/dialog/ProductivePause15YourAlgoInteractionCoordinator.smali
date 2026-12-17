.class public final Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00ns;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Nbz;

.field public A03:LX/0P8J;

.field public A04:LX/0iZN;

.field public A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

.field public A06:LX/0NV1;

.field public A07:LX/07OA;

.field public A08:LX/0GUW;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/1aA8;

.field public A0B:LX/0q8D;

.field public A0C:Z


# direct methods
.method public static final A00(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/0EVe;LX/0NAF;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v10, p1

    const/4 v3, 0x0

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0RNJ;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v1, v5

    check-cast v1, LX/0RNJ;

    iget v0, v1, LX/0RNJ;->$t:I

    if-ne v0, v3, :cond_0

    iget v4, v1, LX/0RNJ;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v1, LX/0RNJ;->A01:I

    :goto_0
    iget-object v2, v1, LX/0RNJ;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v4, v1, LX/0RNJ;->A01:I

    const-string v16, ""

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v9, :cond_3

    if-eq v4, v8, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v1, LX/0RNJ;

    invoke-direct {v1, v11, v5}, LX/0RNJ;-><init>(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A07:LX/07OA;

    invoke-virtual {v0}, LX/07OA;->A00()LX/0GTi;

    move-result-object v4

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x7432bede

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    :cond_2
    iput-object v10, v1, LX/0RNJ;->A02:Ljava/lang/Object;

    iput v9, v1, LX/0RNJ;->A01:I

    invoke-virtual {v4, v0, v1}, LX/0GTi;->A0Q(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v10, v1, LX/0RNJ;->A02:Ljava/lang/Object;

    check-cast v10, LX/06Si;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v11, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A04:LX/0iZN;

    iget-object v0, v0, LX/0iZN;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v11, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    const-wide v6, 0x810de200194eb2L

    invoke-static {v0, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v4, 0x0

    :cond_6
    iget-object v0, v11, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A07:LX/07OA;

    iget-object v0, v0, LX/07OA;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v2, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x7432bede

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object/from16 v16, v0

    :cond_7
    sget-object v14, LX/0BQg;->A02:LX/0BQg;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x625609f7

    invoke-interface {v2, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_18

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    move-object v6, v7

    :cond_8
    :goto_1
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_17

    iget-object v0, v6, LX/06Si;->A01:LX/08lS;

    const v6, -0x7fbe46c8

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v6, -0x6a156e1f

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v27

    const v6, -0x6250df6b

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v28

    const v6, 0x1c17c1fd

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    const v6, 0x76725398

    invoke-interface {v0, v6}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v18

    const v6, 0x1269b24e

    invoke-interface {v0, v6}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v19

    const v6, -0x11a27e57

    invoke-interface {v0, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v24

    const v6, -0x2fff7c97

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v30

    const v6, -0x1f6b003a

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p0

    const v6, 0x7a403b00

    invoke-interface {v0, v6}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    const v6, -0x476fc287

    invoke-interface {v0, v6}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v20

    const v6, 0x49b3825c    # 1470539.5f

    invoke-interface {v0, v6}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v25

    const v6, 0x22321eef

    invoke-interface {v0, v6}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v21

    const v6, -0x227e1a0

    invoke-interface {v0, v6}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v22

    const v6, -0x5eb96d8a

    invoke-interface {v0, v6}, LX/08lS;->Ckk(I)Ljava/lang/Double;

    move-result-object v23

    const v6, 0x5c905536

    invoke-interface {v0, v6}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object p1

    new-instance v13, LX/0Amo;

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v33}, LX/0Amo;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_2
    const v0, 0x759f8250

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    const/4 v15, 0x0

    iput-object v15, v1, LX/0RNJ;->A02:Ljava/lang/Object;

    iput v4, v1, LX/0RNJ;->A00:I

    iput v8, v1, LX/0RNJ;->A01:I

    const/4 v0, 0x5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x51

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v20, "TYA_INTERSTITIAL"

    move-object/from16 v18, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v1

    move/from16 v29, v3

    move/from16 v30, v9

    invoke-virtual/range {v12 .. v30}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v5, :cond_b

    :cond_9
    return-object v5

    :cond_a
    iget v4, v1, LX/0RNJ;->A00:I

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v2, LX/0Ser;

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v7

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    instance-of v4, v2, LX/0Qrx;

    if-eqz v4, :cond_e

    check-cast v2, LX/0Qrx;

    iget-object v2, v2, LX/0Qrx;->A00:LX/0BRW;

    iget-boolean v0, v2, LX/0BRW;->A05:Z

    const v1, 0x7f13169c

    if-eqz v0, :cond_c

    const v1, 0x7f13169a

    :cond_c
    new-instance v0, LX/0QtT;

    invoke-direct {v0, v2, v1}, LX/0QtT;-><init>(LX/0BRW;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    :goto_4
    const/4 v1, 0x0

    new-instance v0, LX/0QtX;

    invoke-direct {v0, v1, v2, v3}, LX/0QtX;-><init>(LX/0BRW;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BRW;

    if-eqz v2, :cond_d

    iget-object v0, v2, LX/0BR6;->A03:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    new-instance v1, LX/0Qse;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Qse;->A00:LX/0BRW;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    :goto_5
    if-eqz v7, :cond_9

    if-eqz v4, :cond_9

    sget-object v0, LX/0Qto;->A00:LX/0Qto;

    invoke-static {v0, v5}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v2, LX/0QsD;

    if-eqz v0, :cond_f

    check-cast v2, LX/0QsD;

    iget-object v0, v2, LX/0QsD;->A00:LX/0K9q;

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Qsh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Qsh;->A00:LX/0K9q;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v2, LX/0QsD;->A01:LX/0BRW;

    goto :goto_3

    :cond_f
    instance-of v0, v2, LX/0Qry;

    if-eqz v0, :cond_10

    check-cast v2, LX/0Qry;

    iget-object v2, v2, LX/0Qry;->A01:Ljava/util/List;

    :goto_6
    if-eqz v2, :cond_d

    goto :goto_4

    :cond_10
    instance-of v0, v2, LX/0QsB;

    if-eqz v0, :cond_14

    check-cast v2, LX/0QsB;

    iget-object v1, v2, LX/0QsB;->A00:LX/0K9q;

    if-eqz v1, :cond_12

    new-instance v0, LX/0Qsh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Qsh;->A00:LX/0K9q;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    iget-object v2, v2, LX/0QsB;->A02:Ljava/util/List;

    goto :goto_6

    :cond_12
    iget-object v0, v2, LX/0QsB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0BRW;

    if-eqz v6, :cond_11

    iget-boolean v0, v6, LX/0BRW;->A05:Z

    const v1, 0x7f13169c

    if-eqz v0, :cond_13

    const v1, 0x7f13169a

    :cond_13
    new-instance v0, LX/0QtT;

    invoke-direct {v0, v6, v1}, LX/0QtT;-><init>(LX/0BRW;I)V

    goto :goto_7

    :cond_14
    instance-of v0, v2, LX/0Qrw;

    if-eqz v0, :cond_15

    check-cast v2, LX/0Qrw;

    iget-object v0, v2, LX/0Qrw;->A00:LX/0haH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0QsR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QsR;->A00:LX/0haH;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_15
    instance-of v0, v2, LX/0Qs0;

    if-eqz v0, :cond_16

    check-cast v2, LX/0Qs0;

    iget-object v1, v2, LX/0Qs0;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Qs0;->A01:Z

    new-instance v2, LX/0QtW;

    invoke-direct {v2, v1, v0}, LX/0QtW;-><init>(Ljava/lang/String;Z)V

    goto :goto_8

    :cond_16
    sget-object v0, LX/0QsH;->A00:LX/0QsH;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0QsE;->A00:LX/0QsE;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_17
    const/4 v13, 0x0

    goto/16 :goto_2

    :cond_18
    invoke-interface {v2, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v6

    if-eqz v6, :cond_19

    const/4 v0, 0x0

    new-instance v7, LX/0EVd;

    invoke-direct {v7, v0, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_19
    move-object v6, v7

    invoke-interface {v2, v11, v7, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1
.end method

.method public static final A01(Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;LX/0BRW;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x1c

    instance-of v0, p2, LX/0RNd;

    if-eqz v0, :cond_0

    move-object v12, p2

    check-cast v12, LX/0RNd;

    iget v0, v12, LX/0RNd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0RNd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0RNd;->A00:I

    :goto_0
    iget-object v1, v12, LX/0RNd;->A01:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v4, v12, LX/0RNd;->A00:I

    const/4 v2, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v2, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0RNd;->A01(Ljava/lang/Object;LX/0NAF;I)LX/0RNd;

    move-result-object v12

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v5, p1

    if-nez p3, :cond_2

    iget-boolean v0, p1, LX/0BRW;->A06:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0IhT;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v3, LX/0Qsp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, LX/0Qsp;->A00:LX/0BR6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A07:LX/07OA;

    iget-object v0, v0, LX/07OA;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;

    const/4 v6, 0x0

    iput v2, v12, LX/0RNd;->A00:I

    const/4 v0, 0x5

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/4 p0, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v4 .. v13}, Lcom/instagram/youralgo/domain/DeleteYourAlgoPreferenceUseCase;->A03(LX/0BR6;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_4

    return-object v3

    :cond_3
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, LX/0See;

    instance-of v0, v1, LX/0QpZ;

    if-eqz v0, :cond_5

    check-cast v1, LX/0QpZ;

    iget-object v1, v1, LX/0QpZ;->A00:LX/0BRW;

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v3, LX/0QtX;

    invoke-direct {v3, v1, v0, v2}, LX/0QtX;-><init>(LX/0BRW;Ljava/util/List;Z)V

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0Qpq;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Qpq;

    iget-object v1, v1, LX/0Qpq;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/0QtW;

    invoke-direct {v3, v1, v0}, LX/0QtW;-><init>(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_6
    sget-object v3, LX/018G;->A00:LX/018G;

    return-object v3
.end method


# virtual methods
.method public final A02()V
    .locals 5

    iget-boolean v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0C:Z

    if-nez v0, :cond_3

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A0C:Z

    iget-object v1, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A04:LX/0iZN;

    iput-boolean v2, v1, LX/0iZN;->A04:Z

    iget-object v0, v1, LX/0iZN;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v4, 0x0

    iput-object v4, v1, LX/0iZN;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0iZN;->A03:Z

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A03:LX/0P8J;

    iput-boolean v2, v0, LX/0P8J;->A0A:Z

    invoke-static {v0}, LX/0P8J;->A00(LX/0P8J;)V

    iget-object v3, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A05:Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;

    iput-boolean v2, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A08:Z

    iget-object v2, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A02:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JVR;

    iget-object v0, v0, LX/0JVR;->A01:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iput-object v4, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A00:LX/0JVR;

    iget-object v0, v3, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoMutationRequests;->A01:LX/0NV1;

    iget-object v2, v0, LX/0NV1;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0N6Q;

    iget-object v1, v0, LX/0N6Q;->A02:Ljava/util/Map;

    new-instance v0, LX/0N6Q;

    invoke-direct {v0, v4, v4, v1}, LX/0N6Q;-><init>(LX/0EVa;Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/dialog/ProductivePause15YourAlgoInteractionCoordinator;->A00:LX/00ns;

    invoke-virtual {v0}, LX/00ns;->A00()V

    :cond_3
    return-void
.end method
