.class public final LX/0lhA;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p3, p0, LX/0lhA;->$t:I

    iput-object p2, p0, LX/0lhA;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0lhA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v4, p2

    iget v2, v1, LX/0lhA;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/16 v23, 0x2

    const/16 v22, 0x0

    move/from16 v2, v23

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v4, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_0

    const v2, -0x79284d15

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_0
    iget-object v6, v1, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WFg;

    invoke-static {v6}, Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;->A04(LX/0UuQ;)LX/1aYm;

    move-result-object v10

    const/16 v21, 0x7

    const/4 v8, 0x0

    move-object v7, v0

    move-object v9, v8

    move/from16 v11, v22

    move/from16 v12, v21

    invoke-static/range {v7 .. v12}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v2

    iget-object v3, v2, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    sget-object v2, LX/0Wj6;->A0C:LX/0Wj6;

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v19

    invoke-static/range {v20 .. v20}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0M:LX/02bQ;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v16, 0x0

    if-eqz v2, :cond_27

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, Lcom/instagram/schools/management/data/SchoolInfo;

    iget-object v3, v2, Lcom/instagram/schools/management/data/SchoolInfo;->A03:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v2

    iget-object v2, v2, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0G:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_0
    check-cast v11, Lcom/instagram/schools/management/data/SchoolInfo;

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_2

    new-instance v8, LX/0kqr;

    invoke-direct {v8}, LX/0kqr;-><init>()V

    invoke-interface {v0, v8}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/0kqr;

    iget-object v1, v1, LX/0lhA;->A00:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, Landroid/app/Activity;

    invoke-virtual {v6}, LX/0UuQ;->A06()Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    move-result-object v17

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_3

    if-ne v13, v7, :cond_4

    :cond_3
    const/16 v1, 0x1d

    new-instance v13, LX/0WFR;

    invoke-direct {v13, v6, v1}, LX/0WFR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_4
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_5

    if-ne v12, v7, :cond_6

    :cond_5
    const/16 v1, 0x46

    invoke-static {v0, v6, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v12

    :cond_6
    check-cast v12, LX/0NhA;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_7

    if-ne v10, v7, :cond_8

    :cond_7
    new-instance v10, LX/0kbw;

    move/from16 v1, v22

    invoke-direct {v10, v6, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v10}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_8
    check-cast v10, LX/0NhA;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_9

    if-ne v9, v7, :cond_a

    :cond_9
    const/4 v1, 0x3

    new-instance v9, LX/0kbm;

    invoke-direct {v9, v6, v1}, LX/0kbm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_b

    if-ne v5, v7, :cond_c

    :cond_b
    const/16 v1, 0x2e

    new-instance v5, LX/0ldd;

    invoke-direct {v5, v6, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v5}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_d

    if-ne v4, v7, :cond_e

    :cond_d
    const/4 v1, 0x1

    new-instance v4, LX/0kbw;

    invoke-direct {v4, v2, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_e
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_f

    if-ne v3, v7, :cond_10

    :cond_f
    const/16 v1, 0xc

    new-instance v3, LX/0kdn;

    invoke-direct {v3, v2, v1}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_10
    check-cast v3, LX/0NhA;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v14

    invoke-interface {v0, v14}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_11

    if-ne v2, v7, :cond_12

    :cond_11
    new-instance v2, LX/0kbw;

    move/from16 v1, v23

    invoke-direct {v2, v14, v1}, LX/0kbw;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_12
    check-cast v2, LX/0NhA;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-virtual {v6}, LX/0UuQ;->A05()LX/0bbQ;

    move-result-object v15

    invoke-interface {v0, v15}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_13

    if-ne v14, v7, :cond_14

    :cond_13
    const/16 v1, 0xd

    new-instance v14, LX/0kdn;

    invoke-direct {v14, v15, v1}, LX/0kdn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_14
    check-cast v14, LX/0NhA;

    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move/from16 v1, v23

    invoke-static {v1, v13, v12, v10}, LX/0AqB;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    move/from16 v1, v21

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0W(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0M(Ljava/lang/Object;)V

    invoke-static {v14}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v15, LX/0aOF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v18

    iput-object v1, v15, LX/0aOF;->A00:Landroid/app/Activity;

    move-object/from16 v1, v17

    iput-object v1, v15, LX/0aOF;->A02:Lcom/instagram/schools/management/viewmodel/SchoolOnboardingViewModel;

    iput-object v13, v15, LX/0aOF;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v12, v15, LX/0aOF;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v10, v15, LX/0aOF;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v15, LX/0aOF;->A01:LX/0kqr;

    iput-object v9, v15, LX/0aOF;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v5, v15, LX/0aOF;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v15, LX/0aOF;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v3, v15, LX/0aOF;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v2, v15, LX/0aOF;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v14, v15, LX/0aOF;->A0B:Lkotlin/jvm/functions/Function1;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/0WFg;->A00:LX/0aOF;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_15

    if-ne v9, v7, :cond_16

    :cond_15
    const/16 v1, 0x42

    invoke-static {v0, v6, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v9

    :cond_16
    check-cast v9, LX/0NhA;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_17

    if-ne v5, v7, :cond_18

    :cond_17
    const/16 v1, 0x43

    invoke-static {v0, v6, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v5

    :cond_18
    check-cast v5, LX/0NhA;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_19

    if-ne v4, v7, :cond_1a

    :cond_19
    const/16 v1, 0x44

    invoke-static {v0, v6, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v4

    :cond_1a
    check-cast v4, LX/0NhA;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_1b

    if-ne v3, v7, :cond_1c

    :cond_1b
    const/16 v1, 0x45

    invoke-static {v0, v6, v1}, LX/0BTH;->A14(LX/1aPl;Ljava/lang/Object;I)LX/0kbv;

    move-result-object v3

    :cond_1c
    check-cast v3, LX/0NhA;

    if-eqz v11, :cond_1d

    iget-object v1, v11, Lcom/instagram/schools/management/data/SchoolInfo;->A04:Ljava/lang/String;

    move-object/from16 v16, v1

    :cond_1d
    invoke-static/range {v20 .. v20}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v1

    iget-object v11, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0H:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v1

    iget-object v10, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A07:Ljava/lang/Integer;

    invoke-static/range {v20 .. v20}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0O:LX/02bQ;

    move/from16 v1, v22

    invoke-static {v2, v1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Ljava/lang/String;

    invoke-static/range {v20 .. v20}, LX/0b6z;->A00(LX/0RU1;)Lcom/instagram/schools/management/data/SchoolOnboardingData;

    move-result-object v1

    iget-object v12, v1, Lcom/instagram/schools/management/data/SchoolOnboardingData;->A0L:LX/02bQ;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v1, v19

    invoke-interface {v0, v1}, LX/1aPl;->ASA(Z)Z

    move-result v1

    or-int/2addr v2, v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v13

    if-nez v2, :cond_1e

    if-ne v13, v7, :cond_1f

    :cond_1e
    const/16 v2, 0x2d

    new-instance v13, LX/0T9p;

    move/from16 v1, v19

    invoke-direct {v13, v2, v6, v1}, LX/0T9p;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v0, v13}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_1f
    check-cast v13, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_20

    if-ne v14, v7, :cond_21

    :cond_20
    const/16 v1, 0x8

    new-instance v14, LX/0ldc;

    invoke-direct {v14, v6, v1}, LX/0ldc;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v14}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_21
    check-cast v14, Lkotlin/jvm/functions/Function0;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_22

    if-ne v2, v7, :cond_23

    :cond_22
    const/4 v1, 0x3

    new-instance v2, LX/0lfj;

    invoke-direct {v2, v6, v1}, LX/0lfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_23
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_24

    if-ne v1, v7, :cond_25

    :cond_24
    const/4 v7, 0x5

    new-instance v1, LX/0ldk;

    invoke-direct {v1, v6, v7}, LX/0ldk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v16

    move-object/from16 v27, v11

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v5

    move-object/from16 v33, v4

    move-object/from16 v34, v3

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v12

    move/from16 v38, v22

    move/from16 v39, v22

    invoke-static/range {v23 .. v39}, LX/109t;->A00(LX/1aPl;LX/0kqr;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/02bQ;II)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x4994bd3c    # 1218471.5f

    :goto_1
    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_26
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    move-object/from16 v11, v16

    goto/16 :goto_0

    :pswitch_0
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v5

    and-int/lit8 v3, v5, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0033;->A1S(II)Z

    move-result v2

    invoke-static {v0, v5, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_28

    const v2, -0x19af5f8a

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_28
    iget-object v10, v1, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v10, LX/0GT3;

    iget-object v2, v10, LX/0GT3;->A0B:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;

    if-nez v8, :cond_29

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x214e9044

    goto :goto_1

    :cond_29
    iget-object v3, v10, LX/0GT3;->A0D:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ByB;

    iget-object v2, v2, LX/0ByB;->A05:LX/1aYm;

    const/16 v16, 0x7

    const/4 v12, 0x0

    move-object v11, v0

    move-object v13, v12

    move-object v14, v2

    move v15, v4

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v5

    iget-object v2, v10, LX/0GT3;->A0C:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0N84;

    iget-object v2, v2, LX/0N84;->A03:LX/1aYm;

    move-object v14, v2

    invoke-static/range {v11 .. v16}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v11

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ByB;

    iget-object v2, v2, LX/0ByB;->A06:LX/1aYm;

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    move/from16 v21, v4

    move-object/from16 v18, v12

    move/from16 v22, v16

    invoke-static/range {v17 .. v22}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v12

    invoke-interface {v0, v8}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_2a

    sget-object v3, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2b

    :cond_2a
    const/16 v3, 0xa

    new-instance v2, LX/0ovx;

    invoke-direct {v2, v8, v3}, LX/0ovx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v2}, LX/0ILn;->A00(LX/1aPl;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_2c

    sget-object v2, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v9, v2, :cond_2e

    :cond_2c
    iget-object v3, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0I:Ljava/util/List;

    invoke-interface {v5}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    iget-object v7, v8, Lcom/instagram/mediaevent/sheet/EventDetailContent;->A0H:Ljava/lang/String;

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v6

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;

    iget-object v2, v2, Lcom/instagram/mediaevent/sheet/EventLikerFace;->A01:Ljava/lang/String;

    invoke-static {v2, v3, v6, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_2d
    new-instance v2, LX/0jgo;

    invoke-direct {v2, v7}, LX/0jgo;-><init>(Ljava/lang/String;)V

    invoke-static {v5, v2}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/09Nn;->A1d(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v9

    invoke-interface {v0, v9}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_2e
    iget-object v13, v1, LX/0lhA;->A00:Ljava/lang/Object;

    const/4 v14, 0x3

    new-instance v7, LX/1Npe;

    invoke-direct/range {v7 .. v15}, LX/1Npe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x6fc06bd1

    invoke-static {v0, v7, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v1}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x48c0f282

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v0}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    check-cast v4, LX/0aWV;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0aWV;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v2, v0, :cond_30

    iget-object v0, v1, LX/0lhA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    :cond_2f
    :goto_4
    iget-object v1, v1, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UPB;

    iget-boolean v0, v1, LX/0UPB;->A06:Z

    if-eqz v0, :cond_32

    iget-object v0, v1, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_26

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    goto/16 :goto_2

    :cond_30
    iget-object v2, v1, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UPB;

    iget-object v0, v2, LX/0UPB;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_31

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_31
    iget-object v2, v2, LX/0UPB;->A09:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5D;

    invoke-virtual {v0}, LX/0F5D;->A1A()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F5D;

    iget-object v4, v0, LX/0F5D;->A01:LX/0YII;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "address_autocompletion_suggestion_click"

    const-string v0, "click"

    invoke-virtual {v4, v2, v0, v3}, LX/0YII;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_32
    invoke-static {v1}, LX/0355;->A0w(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_2

    :pswitch_2
    check-cast v0, LX/0ezp;

    invoke-static {v4, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v7

    iget-object v3, v1, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UXL;

    iget-object v2, v3, LX/0UXL;->A03:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v2

    iget-object v2, v2, LX/0F6S;->A0C:LX/1aYm;

    invoke-static {v2}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v3, LX/0UXL;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bCz;

    iget-object v5, v0, LX/0ezp;->A03:Ljava/lang/String;

    if-nez v5, :cond_33

    iget-object v0, v0, LX/0ezp;->A01:LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v5, v0, LX/06ot;->AAF:Ljava/lang/String;

    :cond_33
    iget-object v0, v1, LX/0lhA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v8

    const-string v3, "multi_submit_ad_media_click"

    const-string v4, "click"

    sget-object v6, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v2 .. v8}, LX/0bCz;->A02(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    goto/16 :goto_2

    :pswitch_3
    check-cast v0, LX/0ezp;

    invoke-static {v4, v0}, LX/0AqB;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v10

    iget-object v3, v1, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UXL;

    iget-object v4, v3, LX/0UXL;->A03:LX/0VUU;

    invoke-static {v4}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v2

    iget-object v2, v2, LX/0F6S;->A0C:LX/1aYm;

    invoke-static {v2}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, v3, LX/0UXL;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bCz;

    iget-object v8, v0, LX/0ezp;->A03:Ljava/lang/String;

    if-nez v8, :cond_34

    iget-object v2, v0, LX/0ezp;->A01:LX/06oj;

    iget-object v2, v2, LX/06oj;->A09:LX/06ot;

    iget-object v8, v2, LX/06ot;->AAF:Ljava/lang/String;

    :cond_34
    iget-object v1, v1, LX/0lhA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v11

    const-string v6, "multi_submit_ad_three_dots_icon_click"

    const-string v7, "click"

    sget-object v9, LX/02jc;->A00:LX/02jc;

    invoke-static/range {v5 .. v11}, LX/0bCz;->A02(LX/0bCz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)V

    invoke-static {v4}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v1

    iget-object v1, v1, LX/0F6S;->A0C:LX/1aYm;

    invoke-static {v1}, LX/0339;->A1a(LX/1aYm;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v1, v3, LX/0UXL;->A05:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v2, v3, LX/0UXL;->A00:LX/0Mar;

    new-instance v1, LX/0fcy;

    invoke-direct {v1, v3, v0}, LX/0fcy;-><init>(LX/0UXL;LX/0ezp;)V

    new-instance v3, LX/0mRl;

    move-object v6, v2

    move-object v7, v0

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, LX/0mRl;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ezp;LX/0rap;)V

    invoke-virtual {v3}, LX/0mRl;->A06()V

    goto/16 :goto_2

    :pswitch_4
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_35

    const v2, -0x372c739c

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_35
    iget-object v4, v1, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;

    iget-object v3, v4, Lcom/instagram/friendmap/updates/ui/FriendMapUpdatesBottomSheetFragment;->A0I:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SRq;

    iget-object v2, v2, LX/0SRq;->A0f:LX/1aYm;

    const/4 v10, 0x0

    const/4 v11, 0x7

    const/4 v7, 0x0

    move-object v6, v0

    move-object v8, v7

    move-object v9, v2

    invoke-static/range {v6 .. v11}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v8

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SRq;

    iget-object v2, v2, LX/0SRq;->A0e:LX/1aYm;

    move-object v12, v0

    move-object v14, v7

    move-object v15, v2

    move-object v13, v7

    move/from16 v16, v10

    move/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v6

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SRq;

    iget-object v2, v2, LX/0SRq;->A0g:LX/1aYm;

    move-object v15, v2

    invoke-static/range {v12 .. v17}, LX/00oe;->A01(LX/1aPl;LX/00la;LX/0NaO;LX/1aYm;II)LX/0RU1;

    move-result-object v7

    iget-object v5, v1, LX/0lhA;->A00:Ljava/lang/Object;

    const/16 v3, 0xa

    new-instance v2, LX/0fnS;

    invoke-direct/range {v2 .. v8}, LX/0fnS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x5cde4dbb

    invoke-static {v0, v2, v1}, LX/03eP;->A00(LX/1aPl;Ljava/lang/Object;I)LX/03eN;

    move-result-object v1

    invoke-static {v0, v1}, LX/061p;->A08(LX/1aPl;LX/1aXn;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x32a38547

    goto/16 :goto_1

    :pswitch_5
    check-cast v0, LX/1aPl;

    invoke-static {v4}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v3}, LX/0213;->A17(I)Z

    move-result v2

    invoke-static {v0, v3, v2}, LX/0033;->A1T(LX/1aPl;IZ)Z

    move-result v2

    if-eqz v2, :cond_42

    invoke-static {}, LX/04km;->A02()Z

    move-result v2

    if-eqz v2, :cond_36

    const v2, -0x4cf349af

    invoke-static {v2}, LX/04km;->A01(I)V

    :cond_36
    iget-object v6, v1, LX/0lhA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apZ;

    iget-boolean v2, v2, LX/0apZ;->A02:Z

    if-eqz v2, :cond_37

    const v1, 0x675681da

    invoke-interface {v0, v1}, LX/1aPl;->Hms(I)V

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0yfx;->A00(LX/1aPl;I)V

    :goto_5
    check-cast v0, LX/04iO;

    invoke-static {v0}, LX/04iO;->A0I(LX/04iO;)V

    invoke-static {}, LX/04km;->A02()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x65aaaca5

    goto/16 :goto_1

    :cond_37
    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apZ;

    iget-boolean v2, v2, LX/0apZ;->A01:Z

    if-nez v2, :cond_3a

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apZ;

    iget-object v2, v2, LX/0apZ;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3a

    const v2, 0x67580d77

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CIt;

    iget-object v1, v5, LX/0CIt;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hzg;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v3

    const v2, 0x3563258b

    iget-object v1, v4, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_38

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_39

    :cond_38
    const/16 v1, 0x12

    new-instance v2, LX/0SR4;

    invoke-direct {v2, v5, v1}, LX/0SR4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_39
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    invoke-static {v0, v2, v1}, LX/0yfx;->A02(LX/1aPl;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_5

    :cond_3a
    const v2, 0x675db06b

    invoke-interface {v0, v2}, LX/1aPl;->Hms(I)V

    iget-object v5, v1, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0CIt;

    iget-object v1, v5, LX/0CIt;->A01:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Hzg;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apZ;

    iget-boolean v1, v1, LX/0apZ;->A01:Z

    if-eqz v1, :cond_41

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    :goto_6
    invoke-static {v1}, LX/0IBE;->A00(Ljava/lang/Integer;)S

    move-result v3

    const v2, 0x3563258b

    iget-object v1, v4, LX/0Hzg;->A06:LX/0rNh;

    invoke-interface {v1, v2, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_3b

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3c

    :cond_3b
    const/16 v1, 0x12

    invoke-static {v5, v1}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v4

    invoke-interface {v0, v4}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3c
    check-cast v4, LX/0NhA;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, LX/1aPl;->ASB(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_3d

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_3e

    :cond_3d
    const/4 v1, 0x6

    new-instance v3, LX/0qkk;

    invoke-direct {v3, v5, v1}, LX/0qkk;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apZ;

    iget-object v1, v1, LX/0apZ;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, LX/1aPl;->AS9(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/1aPl;->GuY()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3f

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_40

    :cond_3f
    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apZ;

    iget-object v1, v1, LX/0apZ;->A00:Ljava/util/List;

    invoke-static {v1}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v2

    invoke-interface {v0, v2}, LX/1aPl;->Hxv(Ljava/lang/Object;)V

    :cond_40
    check-cast v2, LX/02bR;

    iget-object v1, v5, LX/0CIt;->A00:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0mOc;

    const/4 v9, 0x0

    const/16 v13, 0x200

    const/16 v14, 0x20

    move-object v6, v0

    move-object v8, v5

    move-object v10, v4

    move-object v11, v3

    move-object v12, v2

    invoke-static/range {v6 .. v14}, LX/0yfx;->A01(LX/1aPl;LX/0mOc;LX/07An;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/02bR;II)V

    goto/16 :goto_5

    :cond_41
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_42
    invoke-interface {v0}, LX/1aPl;->HkV()V

    goto/16 :goto_2

    :pswitch_6
    check-cast v0, Ljava/util/List;

    invoke-static {v4}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0lhA;->A01:Ljava/lang/Object;

    check-cast v7, LX/0UXL;

    iget-object v2, v7, LX/0UXL;->A03:LX/0VUU;

    invoke-static {v2}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v4

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v2}, LX/0BSC;->A0T(LX/0VUU;)LX/0F6S;

    move-result-object v2

    iget-object v2, v2, LX/0F6S;->A08:Ljava/lang/Integer;

    if-nez v2, :cond_43

    move-object v2, v3

    :cond_43
    invoke-static {v2}, LX/0kBa;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2, v0}, LX/0F6S;->A1C(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)Z

    move-result v8

    if-eqz v5, :cond_44

    iget-object v2, v7, LX/0UXL;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bCz;

    iget-object v2, v1, LX/0lhA;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const-string v2, "discard_multi_submit_select_all_click"

    invoke-static {v5, v2, v4, v3}, LX/0bCz;->A01(LX/0bCz;Ljava/lang/String;II)V

    :cond_44
    iget-object v2, v7, LX/0UXL;->A04:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bCz;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    iget-object v1, v1, LX/0lhA;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/020p;->A04(Ljava/lang/Object;)I

    move-result v2

    const-string v1, "discard_multi_submit_continue_click"

    invoke-static {v4, v1, v3, v2}, LX/0bCz;->A01(LX/0bCz;Ljava/lang/String;II)V

    if-eqz v8, :cond_45

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ezp;

    sget-object v4, LX/0mMA;->A00:LX/0mMA;

    iget-object v0, v7, LX/0UXL;->A05:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v7, LX/0UXL;->A00:LX/0Mar;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "origin_surface"

    invoke-static {v1, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03nl;->A00(Ljava/lang/String;)LX/03nl;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v5, v0}, LX/0mMA;->A02(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0ezp;LX/03nl;)V

    goto :goto_7

    :cond_45
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
