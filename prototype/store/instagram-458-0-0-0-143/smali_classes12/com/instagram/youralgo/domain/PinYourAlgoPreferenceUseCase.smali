.class public final Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public A01:LX/0GTi;


# virtual methods
.method public final A00(LX/0BRW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    const/4 v4, 0x4

    move-object/from16 v7, p3

    instance-of v2, v7, LX/0RNb;

    move-object/from16 v3, p0

    if-eqz v2, :cond_0

    move-object v12, v7

    check-cast v12, LX/0RNb;

    iget v2, v12, LX/0RNb;->$t:I

    if-ne v2, v4, :cond_0

    iget v6, v12, LX/0RNb;->A00:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v12, LX/0RNb;->A00:I

    :goto_0
    iget-object v6, v12, LX/0RNb;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0RNb;->A00:I

    const/4 v13, 0x1

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x2a

    new-instance v12, LX/0RNb;

    invoke-direct {v12, v3, v7, v4, v2}, LX/0RNb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    sget-object v8, LX/0BQg;->A02:LX/0BQg;

    iget-object v9, v0, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0BR6;->A01:LX/0W3j;

    iget-object v6, v0, LX/0BR6;->A00:LX/0Amo;

    iput-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    iput v13, v12, LX/0RNb;->A00:I

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v5 .. v13}, LX/0GTi;->A0L(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2

    :pswitch_1
    iget-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    iput-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v12, LX/0RNb;->A00:I

    invoke-virtual {v6, v0, v12}, LX/0GTi;->A0N(LX/0BRW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :pswitch_2
    iget-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v15, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v8, v0, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0BR6;->A06:Ljava/lang/String;

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iput-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v12, LX/0RNb;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v12, LX/0RNb;->A00:I

    const/4 v5, 0x0

    new-instance v14, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    move-object/from16 v19, v7

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v16, v6

    move-object/from16 v18, v8

    invoke-direct/range {v14 .. v22}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v15, v12, v14, v5}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :pswitch_3
    iget-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v6

    check-cast v5, LX/0LP1;

    iget-object v8, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    sget-object v7, LX/0BQg;->A02:LX/0BQg;

    iget-object v6, v0, LX/0BR6;->A06:Ljava/lang/String;

    iput-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0RNb;->A03:Ljava/lang/Object;

    iput v4, v12, LX/0RNb;->A00:I

    invoke-virtual {v8, v7, v6, v12}, LX/0GTi;->A0O(LX/0BQg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :pswitch_4
    iget-object v5, v12, LX/0RNb;->A03:Ljava/lang/Object;

    check-cast v5, LX/0LP1;

    iget-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_6

    check-cast v5, LX/03si;

    iget-object v1, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BRW;

    invoke-virtual {v1, v0}, LX/0BRW;->A04(LX/0BR6;)LX/0BRW;

    move-result-object v0

    iget-object v4, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    sget-object v3, LX/0BQg;->A02:LX/0BQg;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0RNb;->A04:Ljava/lang/Object;

    const/4 v1, 0x5

    iput v1, v12, LX/0RNb;->A00:I

    invoke-virtual {v4, v0, v3, v12, v13}, LX/0GTi;->A0M(LX/0BRW;LX/0BQg;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :pswitch_5
    iget-object v0, v12, LX/0RNb;->A04:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0QqD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QqD;->A00:LX/0BRW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_8

    iget-object v4, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    sget-object v3, LX/0BQg;->A02:LX/0BQg;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v12, LX/0RNb;->A00:I

    invoke-virtual {v4, v0, v3, v12, v13}, LX/0GTi;->A0M(LX/0BRW;LX/0BQg;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :pswitch_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, LX/0QqF;->A00:LX/0QqF;

    return-object v2

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A01(LX/0BRW;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p2

    move-object/from16 v0, p1

    const/4 v4, 0x5

    move-object/from16 v7, p3

    instance-of v2, v7, LX/0RNb;

    move-object/from16 v3, p0

    if-eqz v2, :cond_0

    move-object v12, v7

    check-cast v12, LX/0RNb;

    iget v2, v12, LX/0RNb;->$t:I

    if-ne v2, v4, :cond_0

    iget v6, v12, LX/0RNb;->A00:I

    const/high16 v5, -0x80000000

    and-int v2, v6, v5

    if-eqz v2, :cond_0

    sub-int/2addr v6, v5

    iput v6, v12, LX/0RNb;->A00:I

    :goto_0
    iget-object v6, v12, LX/0RNb;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v12, LX/0RNb;->A00:I

    packed-switch v5, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v2, 0x2a

    new-instance v12, LX/0RNb;

    invoke-direct {v12, v3, v7, v4, v2}, LX/0RNb;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :pswitch_0
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    sget-object v8, LX/0BQg;->A02:LX/0BQg;

    iget-object v9, v0, LX/0BR6;->A06:Ljava/lang/String;

    iget-object v7, v0, LX/0BR6;->A01:LX/0W3j;

    iget-object v6, v0, LX/0BR6;->A00:LX/0Amo;

    iput-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    const/4 v13, 0x1

    iput v13, v12, LX/0RNb;->A00:I

    const/4 v10, 0x0

    move-object v11, v10

    invoke-virtual/range {v5 .. v13}, LX/0GTi;->A0L(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_1

    return-object v2

    :pswitch_1
    iget-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v6, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    iput-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v12, LX/0RNb;->A00:I

    invoke-virtual {v6, v0, v12}, LX/0GTi;->A0N(LX/0BRW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_2

    return-object v2

    :pswitch_2
    iget-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v14, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v8, v0, LX/0BRW;->A02:Ljava/lang/String;

    iget-object v7, v0, LX/0BR6;->A06:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iput-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    iput-object v15, v12, LX/0RNb;->A02:Ljava/lang/Object;

    const/4 v5, 0x3

    iput v5, v12, LX/0RNb;->A00:I

    new-instance v13, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v17, v8

    move-object/from16 v18, v7

    invoke-direct/range {v13 .. v21}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$updatePreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v14, v12, v13, v6}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :pswitch_3
    iget-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v6

    check-cast v5, LX/0LP1;

    iget-object v8, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    sget-object v7, LX/0BQg;->A02:LX/0BQg;

    iget-object v6, v0, LX/0BR6;->A06:Ljava/lang/String;

    iput-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object v5, v12, LX/0RNb;->A03:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v12, LX/0RNb;->A00:I

    invoke-virtual {v8, v7, v6, v12}, LX/0GTi;->A0O(LX/0BQg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_4

    return-object v2

    :pswitch_4
    iget-object v5, v12, LX/0RNb;->A03:Ljava/lang/Object;

    check-cast v5, LX/0LP1;

    iget-object v0, v12, LX/0RNb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    instance-of v1, v5, LX/03si;

    if-eqz v1, :cond_6

    check-cast v5, LX/03si;

    iget-object v1, v5, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BRW;

    invoke-virtual {v1, v0}, LX/0BRW;->A04(LX/0BR6;)LX/0BRW;

    move-result-object v0

    iget-object v5, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    sget-object v3, LX/0BQg;->A02:LX/0BQg;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A03:Ljava/lang/Object;

    iput-object v0, v12, LX/0RNb;->A04:Ljava/lang/Object;

    iput v4, v12, LX/0RNb;->A00:I

    const/4 v1, 0x1

    invoke-virtual {v5, v0, v3, v12, v1}, LX/0GTi;->A0M(LX/0BRW;LX/0BQg;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_5

    return-object v2

    :pswitch_5
    iget-object v0, v12, LX/0RNb;->A04:Ljava/lang/Object;

    check-cast v0, LX/0BRW;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0QqE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0QqE;->A00:LX/0BRW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    instance-of v1, v5, LX/04mB;

    if-eqz v1, :cond_8

    iget-object v4, v3, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    sget-object v3, LX/0BQg;->A02:LX/0BQg;

    const/4 v1, 0x0

    iput-object v1, v12, LX/0RNb;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A02:Ljava/lang/Object;

    iput-object v1, v12, LX/0RNb;->A03:Ljava/lang/Object;

    const/4 v1, 0x6

    iput v1, v12, LX/0RNb;->A00:I

    const/4 v1, 0x1

    invoke-virtual {v4, v0, v3, v12, v1}, LX/0GTi;->A0M(LX/0BRW;LX/0BQg;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_7

    return-object v2

    :pswitch_6
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    sget-object v2, LX/0QqF;->A00:LX/0QqF;

    return-object v2

    :cond_8
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final A02(LX/0BR8;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v14, p2

    move-object/from16 v3, p1

    const/4 v7, 0x3

    move-object/from16 v6, p3

    instance-of v0, v6, LX/0RNZ;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    move-object v5, v6

    check-cast v5, LX/0RNZ;

    iget v0, v5, LX/0RNZ;->$t:I

    if-ne v0, v7, :cond_0

    iget v4, v5, LX/0RNZ;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_0

    sub-int/2addr v4, v2

    iput v4, v5, LX/0RNZ;->A00:I

    :goto_0
    iget-object v8, v5, LX/0RNZ;->A05:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v10, v5, LX/0RNZ;->A00:I

    const/4 v2, 0x4

    const/4 v9, 0x2

    const/4 v6, 0x1

    if-eqz v10, :cond_1

    if-eq v10, v6, :cond_2

    if-eq v10, v9, :cond_4

    if-eq v10, v7, :cond_6

    if-eq v10, v2, :cond_a

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0RNZ;

    invoke-direct {v5, v1, v6, v7}, LX/0RNZ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v8, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    iget-object v0, v3, LX/0BR6;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0RNZ;->A01:Ljava/lang/Object;

    iput-object v14, v5, LX/0RNZ;->A02:Ljava/lang/Object;

    iput v6, v5, LX/0RNZ;->A00:I

    invoke-virtual {v8, v0, v5}, LX/0GTi;->A0P(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object v14, v5, LX/0RNZ;->A02:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v3, v5, LX/0RNZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BR6;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v10, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A00:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v13, v3, LX/0BR6;->A06:Ljava/lang/String;

    iput-object v3, v5, LX/0RNZ;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    iput-object v11, v5, LX/0RNZ;->A02:Ljava/lang/Object;

    iput v9, v5, LX/0RNZ;->A00:I

    const-string v16, "TYA"

    move-object v12, v11

    move-object v15, v13

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v5

    move/from16 v25, v6

    invoke-virtual/range {v10 .. v25}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q(LX/0Amo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    iget-object v3, v5, LX/0RNZ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0BR6;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/0LP1;

    instance-of v0, v8, LX/03si;

    if-eqz v0, :cond_8

    check-cast v8, LX/03si;

    iget-object v3, v8, LX/03si;->A00:Ljava/lang/Object;

    instance-of v0, v3, LX/0BRW;

    if-eqz v0, :cond_b

    check-cast v3, LX/0BRW;

    if-eqz v3, :cond_b

    iget-object v2, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    sget-object v1, LX/0BQg;->A02:LX/0BQg;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0RNZ;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0RNZ;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0RNZ;->A04:Ljava/lang/Object;

    iput v7, v5, LX/0RNZ;->A00:I

    invoke-virtual {v2, v3, v1, v5, v6}, LX/0GTi;->A0M(LX/0BRW;LX/0BQg;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v3, v5, LX/0RNZ;->A04:Ljava/lang/Object;

    check-cast v3, LX/0BRW;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/0QqD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0QqD;->A00:LX/0BRW;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    instance-of v0, v8, LX/04mB;

    if-eqz v0, :cond_9

    iget-object v1, v1, Lcom/instagram/youralgo/domain/PinYourAlgoPreferenceUseCase;->A01:LX/0GTi;

    iget-object v3, v3, LX/0BR6;->A06:Ljava/lang/String;

    const/4 v0, 0x0

    iput-object v0, v5, LX/0RNZ;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/0RNZ;->A02:Ljava/lang/Object;

    iput v2, v5, LX/0RNZ;->A00:I

    iget-object v2, v1, LX/0GTi;->A01:LX/0UAB;

    new-instance v1, LX/0QqZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0QqZ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, v5}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_9
    if-eqz v8, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    sget-object v4, LX/0QqF;->A00:LX/0QqF;

    return-object v4
.end method
