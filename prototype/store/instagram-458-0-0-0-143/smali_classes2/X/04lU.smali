.class public abstract LX/04lU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1aPl;LX/04lM;LX/1aXn;)V
    .locals 1

    const/16 v0, 0x30

    invoke-static {p0, p1, p2, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    return-void
.end method

.method public static final A01(LX/1aPl;LX/04lM;LX/1aXn;)V
    .locals 1

    const/16 v0, 0x38

    invoke-static {p0, p1, p2, v0}, LX/04lU;->A02(LX/1aPl;LX/04lM;LX/1aXn;I)V

    return-void
.end method

.method public static final A02(LX/1aPl;LX/04lM;LX/1aXn;I)V
    .locals 14

    const v0, -0x8ed3d8b

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, 0xbcb98d7

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v5, v2, LX/04iO;->A0C:LX/0Fkm;

    if-nez v5, :cond_1

    iget-object v0, v2, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {v2, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v5

    :cond_1
    sget-object v6, LX/04kW;->A02:Ljava/lang/Object;

    const/16 v1, 0xc9

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v6, v0, v1, v4}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v2}, LX/04iO;->GuY()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/04kO;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_14

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v6, 0x0

    :goto_0
    iget-object v8, p1, LX/04lM;->A01:LX/06Jj;

    invoke-virtual {v8, p1, v6}, LX/06Jj;->A01(LX/04lM;LX/0Dgn;)LX/0Dgn;

    move-result-object v7

    if-nez v7, :cond_13

    const/4 v13, 0x0

    if-nez v6, :cond_2

    const/4 v13, 0x1

    :cond_2
    :goto_1
    if-nez v13, :cond_3

    invoke-virtual {v2, v7}, LX/04iO;->Hxv(Ljava/lang/Object;)V

    :cond_3
    iget-boolean v0, v2, LX/04iO;->A0L:Z

    const/4 v6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-boolean v0, p1, LX/04lM;->A00:Z

    if-nez v0, :cond_4

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-interface {v5, v8, v7}, LX/0Fkm;->Goy(LX/06Jj;LX/0Dgn;)LX/04eJ;

    move-result-object v5

    :cond_5
    iput-boolean v6, v2, LX/04iO;->A0R:Z

    :cond_6
    :goto_2
    iget-object v8, v2, LX/04iO;->A0a:LX/04iP;

    iget-boolean v0, v2, LX/04iO;->A0O:Z

    invoke-virtual {v8, v0}, LX/04iP;->A00(I)V

    iput-boolean v9, v2, LX/04iO;->A0O:Z

    iput-object v5, v2, LX/04iO;->A0C:LX/0Fkm;

    sget-object v1, LX/04kW;->A00:Ljava/lang/Object;

    const/16 v0, 0xca

    invoke-static {v2, v1, v5, v0, v4}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    move/from16 v5, p3

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p2

    invoke-interface {v6, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v7, 0x0

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v8, LX/04iP;->A01:[I

    iget v0, v8, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v8, LX/04iP;->A00:I

    aget v0, v1, v0

    if-eqz v0, :cond_7

    const/4 v7, 0x1

    :cond_7
    iput-boolean v7, v2, LX/04iO;->A0O:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/04iO;->A0C:LX/0Fkm;

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_8

    const v0, -0x1fc50a4d

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_8
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_9

    const/4 v1, 0x6

    new-instance v0, LX/0PYx;

    invoke-direct {v0, v5, v1, p1, v6}, LX/0PYx;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_9
    return-void

    :cond_a
    iget-object v9, v2, LX/04iO;->A0F:LX/04iS;

    iget v0, v9, LX/04iS;->A01:I

    iget-object v10, v9, LX/04iS;->A0C:[I

    mul-int/lit8 v11, v0, 0x5

    add-int/lit8 v0, v11, 0x1

    aget v12, v10, v0

    const/high16 v0, 0x10000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_c

    iget-object v9, v9, LX/04iS;->A08:[Ljava/lang/Object;

    array-length v1, v10

    if-ge v11, v1, :cond_b

    add-int/lit8 v0, v11, 0x4

    aget v1, v10, v0

    shr-int/lit8 v0, v12, 0x1d

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v1, v0

    :cond_b
    aget-object v1, v9, v1

    :cond_c
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0Fkm;

    invoke-virtual {v2}, LX/04iO;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_d

    if-nez v13, :cond_e

    :cond_d
    iget-boolean v0, p1, LX/04lM;->A00:Z

    if-nez v0, :cond_12

    invoke-interface {v5, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v13, :cond_11

    :cond_e
    iget-boolean v0, v2, LX/04iO;->A0O:Z

    if-nez v0, :cond_11

    :cond_f
    move-object v5, v1

    :goto_3
    iget-boolean v0, v2, LX/04iO;->A0P:Z

    if-nez v0, :cond_10

    if-ne v1, v5, :cond_10

    const/4 v6, 0x0

    :cond_10
    move v9, v6

    if-eqz v6, :cond_6

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-nez v0, :cond_6

    invoke-static {v2, v5}, LX/04iO;->A0M(LX/04iO;LX/0Fkm;)V

    goto/16 :goto_2

    :cond_11
    iget-boolean v0, v2, LX/04iO;->A0O:Z

    if-eqz v0, :cond_f

    goto :goto_3

    :cond_12
    invoke-interface {v5, v8, v7}, LX/0Fkm;->Goy(LX/06Jj;LX/0Dgn;)LX/04eJ;

    move-result-object v5

    goto :goto_3

    :cond_13
    invoke-virtual {v7, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    goto/16 :goto_1

    :cond_14
    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.ValueHolder<kotlin.Any?>"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0Dgn;

    goto/16 :goto_0
.end method

.method public static final A03(LX/1aPl;LX/1aXn;[LX/04lM;)V
    .locals 1

    const/16 v0, 0x30

    invoke-static {p0, p1, p2, v0}, LX/04lU;->A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V

    return-void
.end method

.method public static final A04(LX/1aPl;LX/1aXn;[LX/04lM;I)V
    .locals 11

    const v0, 0x18bf8a0a

    invoke-interface {p0, v0}, LX/1aPl;->Hmu(I)V

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v3, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    const v0, 0x71a506cc

    invoke-static {v0}, LX/04km;->A01(I)V

    :cond_0
    move-object v2, p0

    check-cast v2, LX/04iO;

    iget-object v9, v2, LX/04iO;->A0C:LX/0Fkm;

    if-nez v9, :cond_1

    iget-object v0, v2, LX/04iO;->A0F:LX/04iS;

    iget v0, v0, LX/04iS;->A05:I

    invoke-static {v2, v0}, LX/04iO;->A03(LX/04iO;I)LX/0Fkm;

    move-result-object v9

    :cond_1
    sget-object v5, LX/04kW;->A02:Ljava/lang/Object;

    const/16 v1, 0xc9

    const/4 v4, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v1, v4}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    sget-object v0, LX/04eJ;->A00:LX/04eJ;

    invoke-static {v9, v0, p2}, LX/04lX;->A00(LX/0Fkm;LX/0Fkm;[LX/04lM;)LX/04eJ;

    move-result-object v0

    invoke-static {v2, v9, v0}, LX/04iO;->A04(LX/04iO;LX/0Fkm;LX/0Fkm;)LX/04eJ;

    move-result-object v1

    iput-boolean v7, v2, LX/04iO;->A0R:Z

    :cond_2
    :goto_0
    iget-object v7, v2, LX/04iO;->A0a:LX/04iP;

    iget-boolean v0, v2, LX/04iO;->A0O:Z

    invoke-virtual {v7, v0}, LX/04iP;->A00(I)V

    iput-boolean v6, v2, LX/04iO;->A0O:Z

    iput-object v1, v2, LX/04iO;->A0C:LX/0Fkm;

    sget-object v5, LX/04kW;->A00:Ljava/lang/Object;

    const/16 v0, 0xca

    invoke-static {v2, v5, v1, v0, v4}, LX/04iO;->A0N(LX/04iO;Ljava/lang/Object;Ljava/lang/Object;II)V

    shr-int/lit8 v0, p3, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    invoke-static {v2, v4}, LX/04iO;->A0P(LX/04iO;Z)V

    iget-object v1, v7, LX/04iP;->A01:[I

    iget v0, v7, LX/04iP;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v7, LX/04iP;->A00:I

    aget v0, v1, v0

    if-eqz v0, :cond_3

    const/4 v5, 0x1

    :cond_3
    iput-boolean v5, v2, LX/04iO;->A0O:Z

    const/4 v0, 0x0

    iput-object v0, v2, LX/04iO;->A0C:LX/0Fkm;

    sget v0, Lcom/facebook/profilo/core/TraceEvents;->sProviders:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_4

    const v0, -0x28abefb1

    invoke-static {v0}, LX/04km;->A00(I)V

    :cond_4
    invoke-interface {p0}, LX/1aPl;->Ana()LX/04kY;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v1, 0x5

    new-instance v0, LX/0PYx;

    invoke-direct {v0, p3, v1, p2, p1}, LX/0PYx;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/04kY;->A06:LX/1aXn;

    :cond_5
    return-void

    :cond_6
    iget-object v1, v2, LX/04iO;->A0F:LX/04iS;

    iget v0, v1, LX/04iS;->A01:I

    invoke-virtual {v1, v0, v4}, LX/04iS;->A05(II)Ljava/lang/Object;

    move-result-object v5

    const-string/jumbo v10, "null cannot be cast to non-null type androidx.compose.runtime.PersistentCompositionLocalMap"

    invoke-static {v5, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0Fkm;

    iget-object v1, v2, LX/04iO;->A0F:LX/04iS;

    iget v0, v1, LX/04iS;->A01:I

    invoke-virtual {v1, v0, v7}, LX/04iS;->A05(II)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8, v10}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/0Fkm;

    invoke-static {v9, v8, p2}, LX/04lX;->A00(LX/0Fkm;LX/0Fkm;[LX/04lM;)LX/04eJ;

    move-result-object v1

    invoke-virtual {v2}, LX/04iO;->DQ9()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, v2, LX/04iO;->A0P:Z

    if-nez v0, :cond_7

    invoke-static {v8, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v1, v2, LX/04iO;->A02:I

    iget-object v0, v2, LX/04iO;->A0F:LX/04iS;

    invoke-virtual {v0}, LX/04iS;->A00()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v2, LX/04iO;->A02:I

    move-object v1, v5

    goto/16 :goto_0

    :cond_7
    invoke-static {v2, v9, v1}, LX/04iO;->A04(LX/04iO;LX/0Fkm;LX/0Fkm;)LX/04eJ;

    move-result-object v1

    iget-boolean v0, v2, LX/04iO;->A0P:Z

    if-nez v0, :cond_8

    invoke-virtual {v1, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    move v6, v7

    if-eqz v7, :cond_2

    iget-boolean v0, v2, LX/04iO;->A0L:Z

    if-nez v0, :cond_2

    invoke-static {v2, v1}, LX/04iO;->A0M(LX/04iO;LX/0Fkm;)V

    goto/16 :goto_0
.end method
