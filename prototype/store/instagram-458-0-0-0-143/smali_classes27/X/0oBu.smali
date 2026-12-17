.class public abstract LX/0oBu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HDn;LX/0GYN;)Ljava/lang/Object;
    .locals 22

    const/4 v2, 0x0

    const/4 v7, 0x1

    move-object/from16 v0, p1

    invoke-static {v0}, LX/00M7;->A0L(LX/0GYN;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/01DT;

    invoke-virtual {v0, v7}, LX/0GYN;->A05(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01DT;

    const-string v0, "Requires goal amount"

    const/16 v3, 0x26

    const/high16 v8, -0x80000000

    invoke-virtual {v6, v3, v8}, LX/01DT;->A03(II)I

    move-result v5

    if-eq v5, v8, :cond_7

    const-string v0, "Requires goal currency"

    invoke-virtual {v6}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_6

    const-string v0, "Requires title"

    invoke-virtual {v6}, LX/01DT;->A0P()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_5

    const/16 v0, 0x29

    invoke-virtual {v6, v0, v2}, LX/01DT;->A0f(IZ)Z

    move-result v20

    const-string v0, "Requires description"

    invoke-virtual {v6}, LX/01DT;->A0L()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_4

    const-string v0, "Requires source name"

    invoke-virtual {v6}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    const-string v0, "Requires charity id"

    invoke-virtual {v6}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_2

    const/16 v0, 0x2a

    invoke-static {v6, v0}, LX/0T43;->A14(LX/01DT;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/00e7;->A04:LX/00e7;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const-string v9, "Requires donation match amount"

    const/16 v0, 0x33

    invoke-virtual {v6, v0, v8}, LX/01DT;->A03(II)I

    move-result v2

    if-eq v2, v8, :cond_1

    const/16 v0, 0x34

    invoke-virtual {v6, v0, v7}, LX/01DT;->A0f(IZ)Z

    move-result v21

    const/4 v9, 0x0

    new-instance v8, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v16, v9

    move/from16 v19, v2

    move/from16 v18, v5

    move-object/from16 v17, v4

    invoke-direct/range {v8 .. v21}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    const-string v2, ""

    invoke-virtual {v1, v2}, LX/01DT;->A0T(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, LX/01DT;->A0J()Ljava/lang/String;

    move-result-object v12

    invoke-static {v1, v2, v3}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/01DT;->A0K()Ljava/lang/String;

    move-result-object v14

    const/16 v0, 0x29

    invoke-static {v1, v2, v0}, LX/0225;->A0d(LX/01DT;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    invoke-direct/range {v10 .. v15}, Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0GzL;->A0D(LX/0HDn;)LX/01za;

    move-result-object v0

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    new-instance v1, LX/0Bee;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0Bee;->A01:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iput-object v10, v1, LX/0Bee;->A00:Lcom/instagram/model/fundraiser/FundraiserDisplayInfoModel;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/04np;->A01(LX/0PSs;)V

    return-object v9

    :cond_1
    invoke-static {v9}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
