.class public final Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public A02:LX/07MJ;

.field public A03:LX/0GTi;

.field public A04:Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;


# direct methods
.method public static final A00(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/0BRW;LX/0BQg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v14, p2

    move-object/from16 v8, p1

    move-object/from16 v0, p3

    const/4 v7, 0x4

    move-object/from16 v6, p4

    instance-of v1, v6, LX/0jzm;

    move-object/from16 v5, p0

    if-eqz v1, :cond_0

    move-object v4, v6

    check-cast v4, LX/0jzm;

    iget v1, v4, LX/0jzm;->$t:I

    if-ne v1, v7, :cond_0

    iget v3, v4, LX/0jzm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_0

    sub-int/2addr v3, v2

    iput v3, v4, LX/0jzm;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jzm;->A06:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v11, v4, LX/0jzm;->A00:I

    const/4 v3, 0x5

    const/4 v9, 0x3

    const/4 v2, 0x1

    const/4 v10, 0x2

    if-eqz v11, :cond_1

    if-eq v11, v2, :cond_2

    if-eq v11, v10, :cond_4

    if-eq v11, v9, :cond_6

    if-eq v11, v7, :cond_8

    if-eq v11, v3, :cond_b

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0jzm;

    invoke-direct {v4, v5, v6, v7}, LX/0jzm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/0GTi;

    iput-object v8, v4, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0jzm;->A03:Ljava/lang/Object;

    iput v2, v4, LX/0jzm;->A00:I

    invoke-virtual {v1, v8, v4}, LX/0GTi;->A0N(LX/0BRW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_3

    return-object v6

    :cond_2
    iget-object v0, v4, LX/0jzm;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v4, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast v14, LX/0BQg;

    iget-object v8, v4, LX/0jzm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BRW;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v11, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/0GTi;

    iget-object v15, v8, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v13, v8, LX/0BR6;->A01:LX/0W3j;

    iget-object v12, v8, LX/0BR6;->A00:LX/0Amo;

    iput-object v8, v4, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0jzm;->A03:Ljava/lang/Object;

    iput v10, v4, LX/0jzm;->A00:I

    const/16 v16, 0x0

    move-object/from16 v17, v16

    move-object/from16 v18, v4

    move/from16 p0, v2

    invoke-virtual/range {v11 .. v19}, LX/0GTi;->A0L(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_5

    return-object v6

    :cond_4
    iget-object v0, v4, LX/0jzm;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v14, v4, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast v14, LX/0BQg;

    iget-object v8, v4, LX/0jzm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BRW;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v12, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v11, v8, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v10, v8, LX/0BR6;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/0jzm;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v4, LX/0jzm;->A03:Ljava/lang/Object;

    iput v9, v4, LX/0jzm;->A00:I

    new-instance v15, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    move-object/from16 v16, v12

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v10

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v1

    invoke-direct/range {v15 .. v23}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v12, v4, v15, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_7

    return-object v6

    :cond_6
    iget-object v14, v4, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast v14, LX/0BQg;

    iget-object v8, v4, LX/0jzm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BR6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    move-object v9, v1

    check-cast v9, LX/0LP1;

    iget-object v10, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/0GTi;

    iget-object v1, v8, LX/0BR6;->A06:Ljava/lang/String;

    iput-object v8, v4, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/0jzm;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jzm;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0jzm;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0jzm;->A00:I

    invoke-virtual {v10, v14, v1, v4}, LX/0GTi;->A0O(LX/0BQg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    return-object v6

    :cond_8
    iget-object v9, v4, LX/0jzm;->A04:Ljava/lang/Object;

    check-cast v9, LX/0LP1;

    iget-object v14, v4, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast v14, LX/0BQg;

    iget-object v8, v4, LX/0jzm;->A01:Ljava/lang/Object;

    check-cast v8, LX/0BR6;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    instance-of v0, v9, LX/03si;

    if-eqz v0, :cond_a

    check-cast v9, LX/03si;

    iget-object v0, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    invoke-virtual {v0, v8}, LX/0BRW;->A04(LX/0BR6;)LX/0BRW;

    move-result-object v7

    iget-object v1, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/0GTi;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0jzm;->A01:Ljava/lang/Object;

    iput-object v14, v4, LX/0jzm;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0jzm;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0jzm;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0jzm;->A05:Ljava/lang/Object;

    iput v3, v4, LX/0jzm;->A00:I

    invoke-virtual {v1, v7, v14, v4, v2}, LX/0GTi;->A0M(LX/0BRW;LX/0BQg;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_a
    instance-of v0, v9, LX/04mB;

    if-eqz v0, :cond_e

    check-cast v9, LX/04mB;

    iget-object v0, v9, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/07MJ;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/07MJ;->A01(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0QqU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QqU;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0QqU;->A01:Z

    goto :goto_1

    :cond_b
    iget-object v7, v4, LX/0jzm;->A05:Ljava/lang/Object;

    check-cast v7, LX/0BRW;

    iget-object v14, v4, LX/0jzm;->A02:Ljava/lang/Object;

    check-cast v14, LX/0BQg;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    invoke-direct {v5, v14}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02(LX/0BQg;)V

    sget-object v0, LX/0BQg;->A03:LX/0BQg;

    if-ne v14, v0, :cond_d

    iget-object v0, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0L8q;->A00(Lcom/instagram/common/session/UserSession;Z)V

    :cond_d
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0QqT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0QqT;->A00:LX/0BRW;

    iput-object v14, v2, LX/0QqT;->A01:LX/0BQg;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_e
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/0BR8;LX/0BQg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v4, p1

    move-object/from16 v13, p3

    move-object/from16 v10, p2

    const/4 v1, 0x4

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0RNZ;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0RNZ;

    iget v0, v6, LX/0RNZ;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0RNZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RNZ;->A00:I

    :goto_0
    iget-object v2, v6, LX/0RNZ;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v8, v6, LX/0RNZ;->A00:I

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_2

    if-eq v8, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0RNZ;

    invoke-direct {v6, v5, v3}, LX/0RNZ;-><init>(Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A03:LX/0GTi;

    iget-object v0, v4, LX/0BR6;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/0RNZ;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/0RNZ;->A02:Ljava/lang/Object;

    iput-object v13, v6, LX/0RNZ;->A03:Ljava/lang/Object;

    iput v1, v6, LX/0RNZ;->A00:I

    invoke-virtual {v2, v0, v6}, LX/0GTi;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v13, v6, LX/0RNZ;->A03:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v10, v6, LX/0RNZ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BQg;

    iget-object v4, v6, LX/0RNZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BR8;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v8, v5, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A04:Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;

    iget-object v12, v4, LX/0BR6;->A06:Ljava/lang/String;

    iput-object v4, v6, LX/0RNZ;->A01:Ljava/lang/Object;

    iput-object v10, v6, LX/0RNZ;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    iput-object v9, v6, LX/0RNZ;->A03:Ljava/lang/Object;

    iput v3, v6, LX/0RNZ;->A00:I

    const-string v15, "TYA"

    move-object v11, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 p0, v9

    move-object/from16 p1, v9

    move-object/from16 p2, v6

    move/from16 p3, v1

    move/from16 p4, v1

    invoke-virtual/range {v8 .. v26}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget-object v10, v6, LX/0RNZ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0BQg;

    iget-object v4, v6, LX/0RNZ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BR8;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/0Ser;

    instance-of v0, v2, LX/0Qrx;

    if-eqz v0, :cond_6

    invoke-direct {v5, v10}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02(LX/0BQg;)V

    check-cast v2, LX/0Qrx;

    iget-object v5, v2, LX/0Qrx;->A00:LX/0BRW;

    iget-object v0, v2, LX/0Qrx;->A01:LX/0BQg;

    :goto_1
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0QqV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0QqV;->A01:LX/0BR8;

    iput-object v5, v1, LX/0QqV;->A00:LX/0BRW;

    iput-object v0, v1, LX/0QqV;->A02:LX/0BQg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    instance-of v0, v2, LX/0Qry;

    if-eqz v0, :cond_7

    invoke-direct {v5, v10}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02(LX/0BQg;)V

    check-cast v2, LX/0Qry;

    iget-object v0, v2, LX/0Qry;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BRW;

    if-eqz v5, :cond_d

    iget-object v0, v2, LX/0Qry;->A00:LX/0BQg;

    goto :goto_1

    :cond_7
    instance-of v0, v2, LX/0QsB;

    if-eqz v0, :cond_8

    invoke-direct {v5, v10}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02(LX/0BQg;)V

    check-cast v2, LX/0QsB;

    iget-object v0, v2, LX/0QsB;->A02:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0BRW;

    if-eqz v5, :cond_d

    iget-object v0, v2, LX/0QsB;->A01:LX/0BQg;

    goto :goto_1

    :cond_8
    instance-of v0, v2, LX/0QsD;

    if-eqz v0, :cond_9

    invoke-direct {v5, v10}, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A02(LX/0BQg;)V

    check-cast v2, LX/0QsD;

    iget-object v5, v2, LX/0QsD;->A01:LX/0BRW;

    iget-object v0, v2, LX/0QsD;->A02:LX/0BQg;

    goto :goto_1

    :cond_9
    instance-of v0, v2, LX/0Qrw;

    if-eqz v0, :cond_a

    check-cast v2, LX/0Qrw;

    iget-object v0, v2, LX/0Qrw;->A00:LX/0haH;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0QqQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QqQ;->A00:LX/0haH;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_a
    instance-of v0, v2, LX/0Qs0;

    if-eqz v0, :cond_b

    check-cast v2, LX/0Qs0;

    iget-object v1, v2, LX/0Qs0;->A00:Ljava/lang/String;

    iget-boolean v0, v2, LX/0Qs0;->A01:Z

    new-instance v2, LX/0QqU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QqU;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0QqU;->A01:Z

    goto :goto_2

    :cond_b
    sget-object v0, LX/0QsH;->A00:LX/0QsH;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    sget-object v0, LX/0QsE;->A00:LX/0QsE;

    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/0QqW;->A00:LX/0QqW;

    return-object v0

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    sget-object v0, LX/0QqX;->A00:LX/0QqX;

    return-object v0
.end method

.method private final A02(LX/0BQg;)V
    .locals 2

    sget-object v0, LX/0BQg;->A03:LX/0BQg;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, Lcom/instagram/youralgo/domain/ReorderYourAlgoPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0A66;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/04yp;->A00:LX/04yy;

    invoke-static {v1}, LX/04yy;->A00(Lcom/instagram/common/session/UserSession;)LX/04yp;

    move-result-object v0

    invoke-interface {v0}, LX/04yp;->Gv8()V

    :cond_0
    return-void
.end method
