.class public final Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0tS0;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x41

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0W7C;

    iget v0, v6, LX/0W7C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W7C;->A00:I

    :goto_0
    iget-object v7, v6, LX/0W7C;->A02:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0W7C;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v3, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0W7C;

    invoke-direct {v6, p1, p2, v3}, LX/0W7C;-><init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v2, LX/0U8s;

    invoke-direct {v2, p0, p1, v4, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v6, LX/0W7C;->A01:Ljava/lang/Object;

    iput v1, v6, LX/0W7C;->A00:I

    const-wide/16 v0, 0x61a8

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_3

    return-object v5

    :cond_2
    iget-object p0, v6, LX/0W7C;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    if-nez v7, :cond_5

    const/16 v1, 0x34

    new-instance v0, LX/0U8s;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v4, v6, LX/0W7C;->A01:Ljava/lang/Object;

    iput v3, v6, LX/0W7C;->A00:I

    invoke-static {v6, v0}, LX/01MG;->A01(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_5

    return-object v5

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    return-object v7
.end method

.method public static final A01(LX/0tS0;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)Ljava/lang/Object;
    .locals 10

    const/4 v3, 0x7

    instance-of v0, p2, LX/1Ksm;

    move-object v5, p1

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/1Ksm;

    iget v0, v8, LX/1Ksm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/1Ksm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Ksm;->A00:I

    :goto_0
    iget-object v4, v8, LX/1Ksm;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/1Ksm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/1Ksm;

    invoke-direct {v8, p1, p2, v3}, LX/1Ksm;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v6, LX/0mkJ;->A05:LX/0mkJ;

    sget-object v9, LX/13ic;->A00:LX/13ic;

    iget-object v1, p0, LX/0tS0;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0tS0;->A00:LX/0tvz;

    iget-object v0, v0, LX/0tvz;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCardProcessingInfoRequestJson;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCardProcessingInfoRequestJson;->A00:Ljava/lang/String;

    iput-object v0, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCardProcessingInfoRequestJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object p0, LX/13ii;->A00:LX/13ii;

    iput v2, v8, LX/1Ksm;->A00:I

    invoke-static/range {v5 .. v10}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0mkJ;Ljava/lang/Object;LX/0NAF;LX/0Gql;LX/0Gql;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v4, LX/00oV;

    iget-object v0, v4, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_4

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCardProcessingInfoResponseJson;

    iget-object v0, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCardProcessingInfoResponseJson;->A00:Ljava/lang/String;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/0rDu;

    if-eqz v0, :cond_5

    check-cast v1, LX/0rDu;

    if-eqz v1, :cond_5

    iget v1, v1, LX/0rDu;->A00:I

    const/16 v0, 0x190

    if-gt v0, v1, :cond_5

    const/16 v0, 0x1f4

    if-ge v1, v0, :cond_5

    const/16 v0, 0x198

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1ad

    if-eq v1, v0, :cond_5

    const-string v0, "FAILURE"

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(LX/0tS0;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x43

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0W7C;

    move-object/from16 p2, p1

    if-eqz v0, :cond_0

    move-object v12, v4

    check-cast v12, LX/0W7C;

    iget v0, v12, LX/0W7C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v12, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v12, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0W7C;->A00:I

    const/4 v10, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v10, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0W7C;

    move-object/from16 v0, p2

    invoke-direct {v12, v0, v4, v3}, LX/0W7C;-><init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    iget-object v9, v1, LX/0tS0;->A00:LX/0tvz;

    sget-object v16, LX/0mkJ;->A07:LX/0mkJ;

    sget-object v19, LX/0yeO;->A00:LX/0yeO;

    iget-object v0, v9, LX/0tvz;->A03:Ljava/lang/String;

    move-object/from16 p1, v0

    iget-object v13, v9, LX/0tvz;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0tS0;->A03:Ljava/lang/String;

    move-object/from16 p0, v0

    iget-object v0, v1, LX/0tS0;->A05:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0tS0;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0tS0;->A04:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v1, LX/0tS0;->A02:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v14

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v8

    iget-object v7, v9, LX/0tvz;->A04:Ljava/lang/String;

    const-string v6, "card"

    const-string v5, "CREDIT_CARD"

    const-string v4, "766358168544755"

    const-string v3, "352501280694489"

    const-string v2, "LIVE"

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {p0 .. p0}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-static {v15}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xd

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p1

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A05:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0E:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A03:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0C:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0A:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0D:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A00:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A04:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A09:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A08:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A0B:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeRequestJson;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v20, LX/13iy;->A00:LX/13iy;

    iput-object v9, v12, LX/0W7C;->A02:Ljava/lang/Object;

    iput v10, v12, LX/0W7C;->A00:I

    move-object/from16 v15, p2

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    invoke-static/range {v15 .. v20}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0mkJ;Ljava/lang/Object;LX/0NAF;LX/0Gql;LX/0Gql;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_3

    return-object v11

    :cond_2
    iget-object v9, v12, LX/0W7C;->A02:Ljava/lang/Object;

    check-cast v9, LX/0tvz;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v2, LX/00oV;

    iget-object v4, v2, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v4}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    const-string v1, "HatchCheckoutClient"

    if-nez v2, :cond_8

    check-cast v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;

    iget-object v2, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A02:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v9, LX/0tvz;->A03:Ljava/lang/String;

    :cond_4
    iget-object v1, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A01:Ljava/lang/String;

    const-string v0, "SUCCESS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v1, LX/10RD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10RD;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    const-string v0, "PENDING"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v1, LX/10RC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10RC;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_6
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    iget-object v0, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutFinalizeResponseJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;->A00:Ljava/lang/String;

    :goto_2
    new-instance v0, LX/10RF;

    invoke-direct {v0, v3, v2, v1}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_7
    move-object v2, v1

    goto :goto_2

    :cond_8
    const-string v0, "checkout/finalize failed"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/10RF;

    invoke-direct {v0, v2, v1, v1}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0mkJ;Ljava/lang/Object;LX/0NAF;LX/0Gql;LX/0Gql;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    move-object v2, p5

    const/16 v4, 0x23

    move-object v5, p3

    instance-of v0, p3, LX/0W5G;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0W5G;

    iget v1, v0, LX/0W5G;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object p1, v5

    check-cast p1, LX/0W5G;

    iget v3, p1, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_2

    sub-int/2addr v3, v1

    iput v3, p1, LX/0W5G;->A00:I

    :goto_0
    iget-object v1, p1, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, p1, LX/0W5G;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance p1, LX/0W5G;

    invoke-direct {p1, p0, p3, v4}, LX/0W5G;-><init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;I)V

    goto :goto_0

    :cond_3
    iget-object v2, p1, LX/0W5G;->A04:Ljava/lang/Object;

    check-cast v2, LX/0toh;

    iget-object v6, p1, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v6, LX/0mkJ;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v1, LX/0uOe;->A00:LX/08am;

    invoke-virtual {v1, p2, p4}, LX/08am;->A02(Ljava/lang/Object;LX/0toi;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A1b(Ljava/lang/String;)[B

    move-result-object v3

    :try_start_0
    iget-object v5, p0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    const-string v7, "POST"

    const-string v8, "application/json"

    const/16 v1, 0xa8

    new-instance p2, LX/0UQt;

    invoke-direct {p2, v3, v1}, LX/0UQt;-><init>(Ljava/lang/Object;I)V

    iput-object v6, p1, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object p5, p1, LX/0W5G;->A04:Ljava/lang/Object;

    iput v4, p1, LX/0W5G;->A00:I

    const-wide/32 p3, 0xea60

    sget-object p0, LX/02jc;->A00:LX/02jc;

    const/4 p5, 0x0

    invoke-virtual/range {v5 .. v14}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;->A01(LX/0mkJ;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function0;JZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_5

    return-object v0

    :goto_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, LX/0iF1;
    :try_end_0
    .catch LX/0m8D; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    iget v3, v1, LX/0iF1;->A00:I

    const/16 v0, 0xc8

    if-gt v0, v3, :cond_6

    const/16 v0, 0x12c

    if-ge v3, v0, :cond_6

    :try_start_1
    sget-object v3, LX/0uOe;->A00:LX/08am;

    iget-object v1, v1, LX/0iF1;->A02:[B

    sget-object v0, LX/019s;->A05:Ljava/nio/charset/Charset;

    invoke-static {v0, v1}, LX/0U5V;->A0j(Ljava/nio/charset/Charset;[B)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, LX/08am;->A00(Ljava/lang/String;LX/0toh;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch LX/055c; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0mkJ;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " returned "

    invoke-static {v0, v1, v3}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0rDu;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    iput v3, v1, LX/0rDu;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_2

    :catch_1
    move-exception v0

    new-instance v1, LX/0rDl;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    :goto_2
    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0tS0;LX/0NAF;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x42

    instance-of v0, p2, LX/0W7C;

    if-eqz v0, :cond_0

    move-object v6, p2

    check-cast v6, LX/0W7C;

    iget v0, v6, LX/0W7C;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0W7C;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0W7C;->A00:I

    :goto_0
    iget-object v2, v6, LX/0W7C;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0W7C;->A00:I

    const-string v3, "HatchCheckoutClient"

    const/4 v5, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0W7C;

    invoke-direct {v6, p0, p2, v3}, LX/0W7C;-><init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput-object p1, v6, LX/0W7C;->A01:Ljava/lang/Object;

    iput v0, v6, LX/0W7C;->A00:I

    invoke-static {p1, p0, v6}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A00(LX/0tS0;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p1, v6, LX/0W7C;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const-string v0, "SUCCESS"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    const/16 v0, 0x35

    new-instance v2, LX/0U8s;

    invoke-direct {v2, p1, p0, v1, v0}, LX/0U8s;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object v1, v6, LX/0W7C;->A01:Ljava/lang/Object;

    iput v5, v6, LX/0W7C;->A00:I

    const-wide/16 v0, 0x4e20

    invoke-static {v6, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-nez v2, :cond_7

    sget-object v1, LX/0008;->A0Y:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v4, LX/10RF;

    invoke-direct {v4, v1, v0, v0}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checkout/finalize after 3DS timed out on the client"

    invoke-static {v3, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_6
    sget-object v1, LX/0008;->A0j:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v2, LX/10RF;

    invoke-direct {v2, v1, v0, v0}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-object v2
.end method

.method public final A05(LX/0tvz;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 34

    const/16 v23, 0x2

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0e3e;

    move-object/from16 v33, p0

    if-eqz v0, :cond_0

    move-object v11, v3

    check-cast v11, LX/0e3e;

    iget v1, v11, LX/0e3e;->$t:I

    move/from16 v0, v23

    if-ne v1, v0, :cond_0

    iget v2, v11, LX/0e3e;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0e3e;->A00:I

    :goto_0
    iget-object v1, v11, LX/0e3e;->A04:Ljava/lang/Object;

    sget-object v14, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0e3e;->A00:I

    const/16 v22, 0x3

    const/16 v21, 0x1

    const/4 v13, 0x4

    const-string v10, "HatchCheckoutClient"

    if-eqz v2, :cond_17

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v0, 0x3

    if-eq v2, v0, :cond_8

    if-eq v2, v13, :cond_1

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0e3e;

    move-object/from16 v0, v33

    invoke-direct {v11, v0, v3}, LX/0e3e;-><init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :cond_2
    const/4 v9, 0x0

    iget-object v3, v11, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v11, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, LX/0e3e;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v11, LX/0e3e;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v11, LX/0e3e;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v5, v11, LX/0e3e;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, LX/0e3e;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tvz;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v0, v1, LX/00oV;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_16

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchPttEncryptionKeyResponseJson;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_3

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/10RF;

    invoke-direct {v0, v1, v9, v9}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_3
    const/16 v32, 0x6

    new-instance v1, LX/0kai;

    move-object/from16 v25, v4

    move-object/from16 v26, v0

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    move-object/from16 v29, v5

    move-object/from16 v30, v12

    move-object/from16 v31, v9

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v32}, LX/0kai;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    iput-object v4, v11, LX/0e3e;->A01:Ljava/lang/Object;

    iput-object v5, v11, LX/0e3e;->A03:Ljava/lang/Object;

    iput-object v12, v11, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v2, v11, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v6, v11, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v7, v11, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v8, v11, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v3, v11, LX/0e3e;->A05:Ljava/lang/Object;

    move/from16 v0, v23

    iput v0, v11, LX/0e3e;->A00:I

    const-wide/16 v16, 0x7530

    move-object v15, v1

    move-wide/from16 v0, v16

    invoke-static {v11, v15, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_6

    :cond_4
    return-object v14

    :cond_5
    const/4 v9, 0x0

    iget-object v3, v11, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v11, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, LX/0e3e;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v11, LX/0e3e;->A0A:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v12, v11, LX/0e3e;->A0B:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v5, v11, LX/0e3e;->A03:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v11, LX/0e3e;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tvz;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/00oV;

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/00oV;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_15

    check-cast v0, Ljava/lang/String;

    sget-object v25, LX/0mkJ;->A06:LX/0mkJ;

    sget-object v28, LX/0yeK;->A00:LX/0yeK;

    iget-object v1, v4, LX/0tvz;->A07:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v4, LX/0tvz;->A03:Ljava/lang/String;

    move-object/from16 v26, v1

    const/4 v1, 0x6

    invoke-static {v3, v1}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v3, v13}, LX/07gc;->A17(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    iget-object v1, v4, LX/0tvz;->A04:Ljava/lang/String;

    move-object/from16 v24, v1

    const-string v18, "card"

    const-string v17, "CREATE"

    const-string v16, "766358168544755"

    const-string v15, "352501280694489"

    invoke-static/range {v27 .. v27}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, v26

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0S(Ljava/lang/Object;)V

    move-object/from16 v3, v20

    move-object/from16 v1, v19

    invoke-static {v3, v1, v5}, LX/0BRE;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0N(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0O(Ljava/lang/Object;)V

    const/16 v1, 0xd

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v3, 0xe

    move-object/from16 v1, v24

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v27

    iput-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0E:Ljava/lang/String;

    move-object/from16 v3, v17

    iput-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0B:Ljava/lang/String;

    move-object/from16 v3, v26

    iput-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A08:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A00:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A04:Ljava/lang/String;

    move-object/from16 v3, v16

    iput-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0C:Ljava/lang/String;

    iput-object v15, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0D:Ljava/lang/String;

    move-object/from16 v3, v20

    iput-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A01:Ljava/lang/String;

    move-object/from16 v3, v19

    iput-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A02:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A05:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A06:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0F:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A03:Ljava/lang/String;

    move-object/from16 v2, v24

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A09:Ljava/lang/String;

    move-object/from16 v2, v18

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialRequestJson;->A0A:Ljava/lang/String;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v29, LX/13ik;->A00:LX/13ik;

    iput-object v4, v11, LX/0e3e;->A01:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v6, v11, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v7, v11, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v8, v11, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v0, v11, LX/0e3e;->A06:Ljava/lang/Object;

    move/from16 v2, v22

    iput v2, v11, LX/0e3e;->A00:I

    move-object/from16 v24, v33

    move-object/from16 v26, v1

    move-object/from16 v27, v11

    invoke-static/range {v24 .. v29}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0mkJ;Ljava/lang/Object;LX/0NAF;LX/0Gql;LX/0Gql;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_9

    return-object v14

    :cond_7
    const-string v0, "PTT generation timed out"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_8
    iget-object v0, v11, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v9, 0x0

    iget-object v8, v11, LX/0e3e;->A07:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v7, v11, LX/0e3e;->A08:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v6, v11, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v4, v11, LX/0e3e;->A01:Ljava/lang/Object;

    check-cast v4, LX/0tvz;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/00oV;

    iget-object v2, v1, LX/00oV;->A00:Ljava/lang/Object;

    :cond_9
    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-nez v1, :cond_14

    check-cast v2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialResponseJson;

    iget-object v5, v2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCredentialResponseJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;

    if-nez v5, :cond_a

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/10RF;

    invoke-direct {v0, v1, v9, v9}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_a
    iget-boolean v1, v5, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A03:Z

    if-nez v1, :cond_c

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    iget-object v0, v5, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    iget-object v9, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;->A01:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;->A00:Ljava/lang/String;

    :cond_b
    new-instance v0, LX/10RF;

    invoke-direct {v0, v2, v9, v1}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_c
    iget-object v2, v5, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A02:Ljava/lang/String;

    if-nez v2, :cond_d

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/10RF;

    invoke-direct {v0, v1, v9, v9}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_d
    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v1, v22

    invoke-static {v7, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v3, LX/0tS0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0tS0;->A00:LX/0tvz;

    iput-object v2, v3, LX/0tS0;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0tS0;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0tS0;->A01:Ljava/lang/String;

    iput-object v8, v3, LX/0tS0;->A04:Ljava/lang/String;

    iput-object v6, v3, LX/0tS0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A01:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutNextActionJson;

    if-eqz v0, :cond_f

    iget-object v4, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutNextActionJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutRedirectUrlJson;

    if-eqz v4, :cond_f

    iget-object v1, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutRedirectUrlJson;->A00:Ljava/lang/Boolean;

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v2, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutRedirectUrlJson;->A02:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1U(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v4, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutRedirectUrlJson;->A01:Ljava/lang/String;

    const-string v0, "POST"

    if-eqz v1, :cond_e

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/10Ra;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10Ra;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/10Ra;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v0, LX/10Rj;->A00:LX/10Rj;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iput-object v9, v11, LX/0e3e;->A01:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A03:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A08:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A07:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v9, v11, LX/0e3e;->A06:Ljava/lang/Object;

    iput v13, v11, LX/0e3e;->A00:I

    move-object/from16 v0, v33

    invoke-static {v3, v0, v11}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A02(LX/0tS0;Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v14, :cond_4

    return-object v0

    :cond_e
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_f
    sget-object v1, LX/10Rj;->A00:LX/10Rj;

    goto :goto_4

    :cond_10
    sget-object v1, LX/10Rg;->A00:LX/10Rg;

    :goto_4
    check-cast v1, LX/18Mz;

    goto :goto_3

    :cond_11
    sget-object v0, LX/10Rg;->A00:LX/10Rg;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/10RG;->A00:LX/10RG;

    return-object v0

    :cond_12
    instance-of v0, v1, LX/10Ra;

    if-eqz v0, :cond_13

    check-cast v1, LX/10Ra;

    iget-object v4, v1, LX/10Ra;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/10Ra;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0pB0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0pB0;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0pB0;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/10RE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/10RE;->A01:LX/0pB0;

    iput-object v3, v1, LX/10RE;->A00:LX/0tS0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    const-string v0, "checkout/credential failed"

    invoke-static {v10, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    new-instance v0, LX/10RF;

    invoke-direct {v0, v1, v9, v9}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_15
    const/16 v0, 0x2bc

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/10RF;

    invoke-direct {v0, v1, v9, v9}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_16
    const-string v0, "ptt/encryption-key failed"

    invoke-static {v10, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v0, LX/10RF;

    invoke-direct {v0, v1, v9, v9}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_17
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0b4T;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p1

    iget-object v0, v0, LX/0tvz;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0xMo;->A03(Ljava/lang/String;Ljava/util/List;)LX/0rT0;

    move-result-object v0

    if-eqz v0, :cond_18

    const-string v0, "submitCard called with a PAN that does not validate"

    invoke-static {v10, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/10RF;

    invoke-direct {v0, v2, v1, v1}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_18
    move-object/from16 v0, v33

    iget-object v0, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-string v0, "No card tokenizer from the host"

    invoke-static {v10, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x0

    new-instance v0, LX/10RF;

    invoke-direct {v0, v2, v1, v1}, LX/10RF;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public final A06(LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0x24

    move-object/from16 v4, p1

    instance-of v0, v4, LX/0W5G;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0W5G;

    iget v0, v9, LX/0W5G;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0W5G;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0W5G;->A00:I

    :goto_0
    iget-object v5, v9, LX/0W5G;->A03:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0W5G;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0W5G;

    invoke-direct {v9, v10, v4, v3}, LX/0W5G;-><init>(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, LX/01aX;->A00()Ljava/util/UUID;

    move-result-object v4

    const-string v2, "upl_"

    invoke-static {v2, v0, v1}, LX/000H;->A0o(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v4, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    sget-object v11, LX/0mkJ;->A08:LX/0mkJ;

    sget-object v14, LX/13kZ;->A00:LX/13kZ;

    const/4 v7, 0x0

    const-string v6, "766358168544755"

    const-string v5, "352501280694489"

    const-string v0, "card"

    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A06:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A05:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A00:Ljava/lang/String;

    iput-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A01:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitRequestJson;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A06:[LX/0VUU;

    sget-object v15, LX/13ky;->A00:LX/13ky;

    iput-object v2, v9, LX/0W5G;->A01:Ljava/lang/Object;

    iput-object v4, v9, LX/0W5G;->A02:Ljava/lang/Object;

    iput v3, v9, LX/0W5G;->A00:I

    move-object v12, v1

    move-object v13, v9

    invoke-static/range {v10 .. v15}, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;->A03(Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutClient;LX/0mkJ;Ljava/lang/Object;LX/0NAF;LX/0Gql;LX/0Gql;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v8, :cond_3

    return-object v8

    :cond_2
    iget-object v4, v9, LX/0W5G;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v2, v9, LX/0W5G;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v5, LX/00oV;

    iget-object v7, v5, LX/00oV;->A00:Ljava/lang/Object;

    :cond_3
    invoke-static {v7}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    const-string v1, "HatchCheckoutClient"

    if-nez v5, :cond_2c

    check-cast v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;

    iget-object v6, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A03:Ljava/lang/String;

    if-eqz v6, :cond_2d

    iget-object v0, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A01:Ljava/lang/String;

    const-string v0, "PAYMENT_METHOD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    check-cast v5, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A02:Ljava/util/List;

    if-nez v5, :cond_7

    :cond_6
    sget-object v5, LX/018G;->A00:LX/018G;

    :cond_7
    iget-object v0, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A01:Ljava/lang/String;

    const-string v0, "PAYMENT_METHOD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_1
    check-cast v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;

    if-eqz v8, :cond_18

    iget-object v9, v8, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutComponentJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;

    :goto_2
    const/4 v11, 0x0

    if-eqz v9, :cond_1f

    iget-object v0, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_9
    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryFormFieldsJson;

    iget-object v12, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryFormFieldsJson;->A00:Ljava/lang/String;

    if-eqz v12, :cond_9

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryFormFieldsJson;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;

    iget-object v1, v0, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A00:Ljava/lang/String;

    const-string v0, "zip"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_4
    check-cast v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;

    if-eqz v15, :cond_16

    iget-object v0, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A05:Ljava/util/List;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;

    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;->A01:Ljava/lang/String;

    sget-object v0, LX/0Wj9;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0Wj9;

    iget-object v0, v0, LX/0Wj9;->A00:Ljava/lang/String;

    invoke-static {v0, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_6
    check-cast v14, LX/0Wj9;

    if-eqz v14, :cond_b

    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvValidationRuleJson;->A02:Ljava/lang/String;

    new-instance v1, LX/0tqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0tqe;->A00:LX/0Wj9;

    iput-object v0, v1, LX/0tqe;->A02:Ljava/lang/String;

    iput-object v8, v1, LX/0tqe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    const/4 v14, 0x0

    goto :goto_6

    :cond_e
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v14

    iget-object v1, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A04:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v1, :cond_11

    sget-object v0, LX/0Wk7;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0Wk7;

    iget-object v0, v0, LX/0Wk7;->A00:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    move-object v13, v8

    :cond_10
    check-cast v13, LX/0Wk7;

    :cond_11
    iget-object v8, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A02:Ljava/lang/String;

    if-eqz v8, :cond_12

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    move-object v8, v10

    :cond_13
    iget-object v1, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_14
    move-object v1, v10

    :cond_15
    iget-boolean v0, v15, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldJson;->A06:Z

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v10, LX/0vu1;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v14, v10, LX/0vu1;->A03:LX/02bQ;

    iput-object v13, v10, LX/0vu1;->A00:LX/0Wk7;

    iput-object v8, v10, LX/0vu1;->A01:Ljava/lang/String;

    iput-object v1, v10, LX/0vu1;->A02:Ljava/lang/String;

    iput-boolean v0, v10, LX/0vu1;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_16
    move-object/from16 v0, v19

    invoke-static {v12, v10, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_3

    :cond_17
    move-object v15, v10

    goto/16 :goto_4

    :cond_18
    move-object/from16 v9, v20

    goto/16 :goto_2

    :cond_19
    move-object/from16 v8, v20

    goto/16 :goto_1

    :cond_1a
    invoke-static/range {v19 .. v19}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v12

    iget-object v0, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A02:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1b
    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryOptionJson;

    iget-object v14, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryOptionJson;->A01:Ljava/lang/String;

    if-eqz v14, :cond_1b

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    const-string v0, "default"

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v12, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0vu1;

    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCountryOptionJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_1c

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    :goto_8
    new-instance v1, LX/0XQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0XQr;->A01:Ljava/lang/String;

    iput-object v10, v1, LX/0XQr;->A00:LX/0vu1;

    iput-object v8, v1, LX/0XQr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1c
    move-object v8, v11

    goto :goto_8

    :cond_1d
    invoke-static {v13}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v8

    iget-object v10, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A00:Ljava/lang/String;

    if-eqz v10, :cond_2b

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2b

    :goto_9
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_1e

    invoke-interface {v12, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0vu1;

    new-instance v1, LX/0XQr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0XQr;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0XQr;->A00:LX/0vu1;

    iput-object v11, v1, LX/0XQr;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/0XQr;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v8

    :goto_a
    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_28

    invoke-static {v8}, LX/081P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_1e
    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQr;

    if-eqz v0, :cond_27

    iget-object v10, v0, LX/0XQr;->A01:Ljava/lang/String;

    :goto_b
    iget-boolean v0, v9, Lcom/meta/hatch/ccv/nativeflow/HatchAddressFormFieldsConfigJson;->A03:Z

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v11, LX/0tqV;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v10, v11, LX/0tqV;->A00:Ljava/lang/String;

    iput-object v8, v11, LX/0tqV;->A01:LX/02bQ;

    iput-boolean v0, v11, LX/0tqV;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1f
    iget-object v1, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCcvScreenContentJson;

    if-eqz v1, :cond_20

    iget-object v9, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvScreenContentJson;->A01:Ljava/lang/String;

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_21

    :cond_20
    move-object/from16 v9, v20

    if-eqz v1, :cond_22

    :cond_21
    iget-object v8, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCcvScreenContentJson;->A00:Ljava/lang/String;

    if-eqz v8, :cond_22

    invoke-static {v8}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_22
    move-object/from16 v8, v20

    :cond_23
    iget-object v1, v7, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutInitResponseJson;->A01:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCurrencyAmountJson;

    if-eqz v1, :cond_24

    iget-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCurrencyAmountJson;->A00:Ljava/lang/String;

    if-eqz v7, :cond_24

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_24
    move-object/from16 v7, v20

    if-eqz v1, :cond_26

    :cond_25
    iget-object v1, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutCurrencyAmountJson;->A01:Ljava/lang/String;

    if-eqz v1, :cond_26

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_26

    move-object/from16 v20, v1

    :cond_26
    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0tvz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0tvz;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0tvz;->A07:Ljava/lang/String;

    iput-object v4, v1, LX/0tvz;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/0tvz;->A08:Ljava/util/List;

    iput-object v11, v1, LX/0tvz;->A00:LX/0tqV;

    iput-object v7, v1, LX/0tvz;->A01:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0tvz;->A02:Ljava/lang/String;

    iput-object v9, v1, LX/0tvz;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0tvz;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0ccI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0ccI;->A00:LX/0tvz;

    goto :goto_d

    :cond_27
    const-string v10, "US"

    goto :goto_b

    :cond_28
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_29
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XQr;

    iget-object v0, v0, LX/0XQr;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    goto/16 :goto_b

    :cond_2a
    if-eqz v10, :cond_1e

    goto/16 :goto_a

    :cond_2b
    move-object v10, v11

    goto/16 :goto_9

    :cond_2c
    const-string v0, "checkout/init failed"

    invoke-static {v1, v0, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    instance-of v0, v5, LX/0rDl;

    if-eqz v0, :cond_2d

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_c
    new-instance v2, LX/0ccH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0ccH;->A00:Ljava/lang/Integer;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2d
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_c
.end method
