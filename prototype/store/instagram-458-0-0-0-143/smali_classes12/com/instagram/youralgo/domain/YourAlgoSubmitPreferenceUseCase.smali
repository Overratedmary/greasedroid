.class public final Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

.field public final A02:LX/07MJ;

.field public final A03:LX/0GTi;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/07MJ;LX/0GTi;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1, p2, p4}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object p4, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/0GTi;

    iput-object p3, p0, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02:LX/07MJ;

    return-void
.end method

.method public static final A00(Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;LX/0BQg;LX/0LP1;LX/0NAF;Z)Ljava/lang/Object;
    .locals 13

    move/from16 v6, p4

    const/4 v11, 0x3

    move-object/from16 v10, p3

    instance-of v0, v10, LX/0BUh;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0BUh;

    iget v0, v8, LX/0BUh;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0BUh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0BUh;->A00:I

    :goto_0
    iget-object v1, v8, LX/0BUh;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0BUh;->A00:I

    const/4 v7, 0x4

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_4

    if-eq v3, v5, :cond_8

    if-eq v3, v11, :cond_c

    if-eq v3, v7, :cond_11

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0BUh;

    move p0, v12

    invoke-direct/range {v8 .. v13}, LX/0BUh;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, p2, LX/03si;

    if-eqz v0, :cond_10

    check-cast p2, LX/03si;

    iget-object v3, p2, LX/03si;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Set;

    instance-of v0, v3, LX/0Qty;

    if-eqz v0, :cond_2

    sget-object v0, LX/0QsH;->A00:LX/0QsH;

    return-object v0

    :cond_2
    instance-of v0, v3, LX/0haH;

    if-eqz v0, :cond_3

    check-cast v3, LX/0haH;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0Qrw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Qrw;->A00:LX/0haH;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_3
    instance-of v0, v3, LX/0Qtx;

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0Qtx;

    iget-object v0, v0, LX/0Qtx;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    goto :goto_2

    :cond_4
    iget-boolean v6, v8, LX/0BUh;->A06:Z

    iget-object v5, v8, LX/0BUh;->A05:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v3, v8, LX/0BUh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Set;

    iget-object p1, v8, LX/0BUh;->A02:Ljava/lang/Object;

    check-cast p1, LX/0BQg;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRW;

    iget-object v0, v9, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/0GTi;

    iput-object p1, v8, LX/0BUh;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0BUh;->A03:Ljava/lang/Object;

    iput-object v5, v8, LX/0BUh;->A05:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0BUh;->A06:Z

    iput v2, v8, LX/0BUh;->A00:I

    invoke-virtual {v0, v1, p1, v8, v6}, LX/0GTi;->A0M(LX/0BRW;LX/0BQg;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_6
    check-cast v3, LX/0Qtx;

    iget-object v0, v3, LX/0Qtx;->A02:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Qry;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Qry;->A01:Ljava/util/List;

    iput-object p1, v2, LX/0Qry;->A00:LX/0BQg;

    goto :goto_1

    :cond_7
    instance-of v0, v3, LX/0Qtv;

    if-eqz v0, :cond_b

    move-object v0, v3

    check-cast v0, LX/0Qtv;

    iget-object v0, v0, LX/0Qtv;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    goto :goto_3

    :cond_8
    iget-boolean v6, v8, LX/0BUh;->A06:Z

    iget-object v7, v8, LX/0BUh;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v3, v8, LX/0BUh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Set;

    iget-object p1, v8, LX/0BUh;->A02:Ljava/lang/Object;

    check-cast p1, LX/0BQg;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BRW;

    iget-object v0, v9, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/0GTi;

    iput-object p1, v8, LX/0BUh;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0BUh;->A03:Ljava/lang/Object;

    iput-object v7, v8, LX/0BUh;->A05:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0BUh;->A06:Z

    iput v5, v8, LX/0BUh;->A00:I

    invoke-virtual {v0, v1, p1, v8, v6}, LX/0GTi;->A0M(LX/0BRW;LX/0BQg;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_a
    check-cast v3, LX/0Qtv;

    iget-object v1, v3, LX/0Qtv;->A01:Ljava/util/List;

    iget-object v0, v3, LX/0Qtv;->A00:LX/0K9q;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0QsB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QsB;->A02:Ljava/util/List;

    iput-object p1, v2, LX/0QsB;->A01:LX/0BQg;

    iput-object v0, v2, LX/0QsB;->A00:LX/0K9q;

    goto/16 :goto_1

    :cond_b
    instance-of v0, v3, LX/0Qtw;

    if-eqz v0, :cond_e

    iget-object v1, v9, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/0GTi;

    move-object v0, v3

    check-cast v0, LX/0Qtw;

    iget-object v0, v0, LX/0Qtw;->A01:LX/0BRW;

    iput-object p1, v8, LX/0BUh;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0BUh;->A03:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0BUh;->A06:Z

    iput v11, v8, LX/0BUh;->A00:I

    invoke-virtual {v1, v0, p1, v8, v6}, LX/0GTi;->A0M(LX/0BRW;LX/0BQg;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    iget-object v3, v8, LX/0BUh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Set;

    iget-object p1, v8, LX/0BUh;->A02:Ljava/lang/Object;

    check-cast p1, LX/0BQg;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/0Qtw;

    iget-object v1, v3, LX/0Qtw;->A01:LX/0BRW;

    iget-object v0, v3, LX/0Qtw;->A00:LX/0K9q;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0QsD;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0QsD;->A01:LX/0BRW;

    iput-object p1, v2, LX/0QsD;->A02:LX/0BQg;

    iput-object v0, v2, LX/0QsD;->A00:LX/0K9q;

    goto :goto_4

    :cond_e
    instance-of v0, v3, LX/0BRW;

    if-eqz v0, :cond_f

    iget-object v1, v9, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/0GTi;

    move-object v0, v3

    check-cast v0, LX/0BRW;

    iput-object p1, v8, LX/0BUh;->A02:Ljava/lang/Object;

    iput-object v3, v8, LX/0BUh;->A03:Ljava/lang/Object;

    iput-boolean v6, v8, LX/0BUh;->A06:Z

    iput v7, v8, LX/0BUh;->A00:I

    invoke-virtual {v1, v0, p1, v8, v6}, LX/0GTi;->A0M(LX/0BRW;LX/0BQg;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_12

    return-object v4

    :cond_f
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_10
    instance-of v0, p2, LX/04mB;

    if-eqz v0, :cond_13

    check-cast p2, LX/04mB;

    iget-object v0, p2, LX/04mB;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/07MJ;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/07MJ;->A01(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0Qs0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Qs0;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0Qs0;->A01:Z

    goto :goto_4

    :cond_11
    iget-object v3, v8, LX/0BUh;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Set;

    iget-object p1, v8, LX/0BUh;->A02:Ljava/lang/Object;

    check-cast p1, LX/0BQg;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v3, LX/0BRW;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Qrx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Qrx;->A00:LX/0BRW;

    iput-object p1, v2, LX/0Qrx;->A01:LX/0BQg;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static A01(LX/0RMg;)V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RMg;->A09:Ljava/lang/Object;

    iput-object v0, p0, LX/0RMg;->A0A:Ljava/lang/Object;

    iput-object v0, p0, LX/0RMg;->A0B:Ljava/lang/Object;

    iput-object v0, p0, LX/0RMg;->A0C:Ljava/lang/Object;

    iput-object v0, p0, LX/0RMg;->A0D:Ljava/lang/Object;

    iput-object v0, p0, LX/0RMg;->A0E:Ljava/lang/Object;

    iput-object v0, p0, LX/0RMg;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/0RMg;->A04:Ljava/lang/Object;

    iput-object v0, p0, LX/0RMg;->A05:Ljava/lang/Object;

    iput-object v0, p0, LX/0RMg;->A06:Ljava/lang/Object;

    iput-object v0, p0, LX/0RMg;->A07:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 34

    move-object/from16 v13, p1

    move-object/from16 v20, p7

    move-object/from16 v19, p8

    move-object/from16 v11, p11

    move-object/from16 v14, p16

    move/from16 v10, p18

    move/from16 v7, p17

    move-object/from16 v6, p12

    move-object/from16 v5, p15

    move-object/from16 v18, p3

    move-object/from16 v17, p14

    move-object/from16 v4, p13

    move-object/from16 v3, p6

    move-object/from16 v2, p5

    move-object/from16 v1, p2

    move-object/from16 v0, p4

    instance-of v8, v14, LX/0RMg;

    move-object/from16 v12, p0

    if-eqz v8, :cond_0

    move-object v9, v14

    check-cast v9, LX/0RMg;

    iget v8, v9, LX/0RMg;->A00:I

    const/high16 v16, -0x80000000

    and-int v15, v8, v16

    if-eqz v15, :cond_0

    sub-int v8, v8, v16

    iput v8, v9, LX/0RMg;->A00:I

    :goto_0
    iget-object v14, v9, LX/0RMg;->A0H:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v15, v9, LX/0RMg;->A00:I

    packed-switch v15, :pswitch_data_0

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0RMg;

    invoke-direct {v9, v12, v14}, LX/0RMg;-><init>(Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v14, LX/0BQg;->A04:LX/0BQg;

    if-ne v1, v14, :cond_2

    sget-object v2, LX/0QsH;->A00:LX/0QsH;

    :cond_1
    return-object v2

    :cond_2
    if-nez p12, :cond_3

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v6

    :cond_3
    iget-object v14, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/0GTi;

    move-object v15, v14

    iput-object v0, v9, LX/0RMg;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/0RMg;->A02:Ljava/lang/Object;

    iput-object v2, v9, LX/0RMg;->A09:Ljava/lang/Object;

    iput-object v3, v9, LX/0RMg;->A0A:Ljava/lang/Object;

    move-object/from16 v14, v20

    iput-object v14, v9, LX/0RMg;->A0B:Ljava/lang/Object;

    move-object/from16 v14, v19

    iput-object v14, v9, LX/0RMg;->A0C:Ljava/lang/Object;

    const/16 v22, 0x0

    iput-object v13, v9, LX/0RMg;->A0D:Ljava/lang/Object;

    iput-object v11, v9, LX/0RMg;->A0E:Ljava/lang/Object;

    iput-object v4, v9, LX/0RMg;->A03:Ljava/lang/Object;

    move-object/from16 v14, v17

    iput-object v14, v9, LX/0RMg;->A04:Ljava/lang/Object;

    move-object/from16 v14, v18

    iput-object v14, v9, LX/0RMg;->A05:Ljava/lang/Object;

    iput-object v5, v9, LX/0RMg;->A06:Ljava/lang/Object;

    iput-object v6, v9, LX/0RMg;->A07:Ljava/lang/Object;

    iput-boolean v7, v9, LX/0RMg;->A0F:Z

    iput-boolean v10, v9, LX/0RMg;->A0G:Z

    const/4 v14, 0x1

    iput v14, v9, LX/0RMg;->A00:I

    move-object/from16 v26, p9

    move-object/from16 v27, p10

    move-object/from16 v23, v22

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move-object/from16 v28, v9

    move/from16 v29, v10

    move-object/from16 v21, v15

    invoke-virtual/range {v21 .. v29}, LX/0GTi;->A0L(LX/0Amo;LX/0W3j;LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v8, :cond_4

    return-object v8

    :pswitch_1
    iget-boolean v10, v9, LX/0RMg;->A0G:Z

    iget-boolean v7, v9, LX/0RMg;->A0F:Z

    iget-object v6, v9, LX/0RMg;->A07:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v9, LX/0RMg;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v9, LX/0RMg;->A05:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, Ljava/lang/Boolean;

    iget-object v0, v9, LX/0RMg;->A04:Ljava/lang/Object;

    move-object/from16 v17, v0

    check-cast v17, Ljava/lang/String;

    iget-object v4, v9, LX/0RMg;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v11, v9, LX/0RMg;->A0E:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v13, v9, LX/0RMg;->A0D:Ljava/lang/Object;

    check-cast v13, LX/0Amo;

    iget-object v0, v9, LX/0RMg;->A0C:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Ljava/lang/String;

    iget-object v0, v9, LX/0RMg;->A0B:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    iget-object v3, v9, LX/0RMg;->A0A:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, v9, LX/0RMg;->A09:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v9, LX/0RMg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BQg;

    iget-object v0, v9, LX/0RMg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/16 v16, 0x0

    if-eqz v14, :cond_5

    const/4 v3, 0x1

    if-eq v14, v3, :cond_6

    const/4 v2, 0x2

    if-eq v14, v2, :cond_b

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v15, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v0, v9, LX/0RMg;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/0RMg;->A02:Ljava/lang/Object;

    const/16 v26, 0x0

    invoke-static {v9}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01(LX/0RMg;)V

    iput-boolean v7, v9, LX/0RMg;->A0F:Z

    iput-boolean v10, v9, LX/0RMg;->A0G:Z

    const/4 v14, 0x2

    iput v14, v9, LX/0RMg;->A00:I

    move-object/from16 v27, v5

    move-object/from16 v28, v9

    move/from16 v29, v16

    move-object/from16 v21, v19

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v4

    move-object/from16 v25, v17

    move-object/from16 v16, v18

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object v14, v15

    move-object v15, v13

    invoke-virtual/range {v14 .. v29}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A0Q(LX/0Amo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v14

    goto :goto_1

    :cond_6
    const/4 v3, 0x3

    iget-object v5, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01:Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iput-object v0, v9, LX/0RMg;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/0RMg;->A02:Ljava/lang/Object;

    const/16 v25, 0x0

    invoke-static {v9}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01(LX/0RMg;)V

    iput-boolean v7, v9, LX/0RMg;->A0F:Z

    iput-boolean v10, v9, LX/0RMg;->A0G:Z

    iput v3, v9, LX/0RMg;->A00:I

    new-instance v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;

    move-object/from16 v21, v5

    move-object/from16 v22, v18

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v6

    move-object/from16 v29, v4

    move-object/from16 v30, v17

    move-object/from16 v31, v25

    move-object/from16 v32, v25

    move/from16 v33, v7

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v33}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository$submitSeeLessPreference$2;-><init>(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)V

    move/from16 v2, v16

    invoke-static {v5, v9, v3, v2}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A09(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0NAF;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v14

    :goto_1
    if-ne v14, v8, :cond_7

    return-object v8

    :pswitch_2
    iget-boolean v10, v9, LX/0RMg;->A0G:Z

    iget-boolean v7, v9, LX/0RMg;->A0F:Z

    iget-object v1, v9, LX/0RMg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BQg;

    iget-object v0, v9, LX/0RMg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, LX/0LP1;

    if-eqz v14, :cond_b

    iput-object v0, v9, LX/0RMg;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/0RMg;->A02:Ljava/lang/Object;

    invoke-static {v9}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01(LX/0RMg;)V

    iput-boolean v7, v9, LX/0RMg;->A0F:Z

    iput-boolean v10, v9, LX/0RMg;->A0G:Z

    const/4 v2, 0x5

    iput v2, v9, LX/0RMg;->A00:I

    invoke-static {v12, v1, v14, v9, v10}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A00(Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;LX/0BQg;LX/0LP1;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_8

    return-object v8

    :pswitch_3
    iget-boolean v10, v9, LX/0RMg;->A0G:Z

    iget-boolean v7, v9, LX/0RMg;->A0F:Z

    iget-object v1, v9, LX/0RMg;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BQg;

    iget-object v0, v9, LX/0RMg;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object v2, v14

    :cond_8
    iget-object v4, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/0GTi;

    const/4 v3, 0x0

    iput-object v3, v9, LX/0RMg;->A01:Ljava/lang/Object;

    iput-object v1, v9, LX/0RMg;->A02:Ljava/lang/Object;

    invoke-static {v9}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01(LX/0RMg;)V

    iput-object v2, v9, LX/0RMg;->A08:Ljava/lang/Object;

    iput-boolean v7, v9, LX/0RMg;->A0F:Z

    iput-boolean v10, v9, LX/0RMg;->A0G:Z

    const/4 v3, 0x6

    iput v3, v9, LX/0RMg;->A00:I

    invoke-virtual {v4, v1, v0, v9}, LX/0GTi;->A0O(LX/0BQg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_9

    return-object v8

    :pswitch_4
    iget-object v2, v9, LX/0RMg;->A08:Ljava/lang/Object;

    iget-object v1, v9, LX/0RMg;->A02:Ljava/lang/Object;

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    sget-object v0, LX/0BQg;->A03:LX/0BQg;

    if-ne v1, v0, :cond_1

    instance-of v0, v2, LX/0Qrx;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0QsD;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0Qry;

    if-nez v0, :cond_a

    instance-of v0, v2, LX/0QsB;

    if-eqz v0, :cond_1

    :cond_a
    iget-object v1, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0L8q;->A00(Lcom/instagram/common/session/UserSession;Z)V

    return-object v2

    :cond_b
    iget-object v3, v12, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A03:LX/0GTi;

    const/4 v2, 0x0

    iput-object v2, v9, LX/0RMg;->A01:Ljava/lang/Object;

    iput-object v2, v9, LX/0RMg;->A02:Ljava/lang/Object;

    invoke-static {v9}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A01(LX/0RMg;)V

    iput-boolean v7, v9, LX/0RMg;->A0F:Z

    iput-boolean v10, v9, LX/0RMg;->A0G:Z

    const/4 v2, 0x4

    iput v2, v9, LX/0RMg;->A00:I

    invoke-virtual {v3, v1, v0, v9}, LX/0GTi;->A0O(LX/0BQg;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8

    :pswitch_5
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    sget-object v2, LX/0QsE;->A00:LX/0QsE;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_5
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public final A03(LX/0BQg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 19

    const/4 v1, 0x0

    const/16 v17, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v13, p5

    move-object/from16 v16, p6

    move/from16 v18, p7

    move-object v3, v1

    move-object v6, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v14, v1

    move-object v15, v1

    invoke-virtual/range {v0 .. v18}, Lcom/instagram/youralgo/domain/YourAlgoSubmitPreferenceUseCase;->A02(LX/0Amo;LX/0BQg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
