.class public final LX/0gtC;
.super LX/00gq;
.source ""


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

.field public A01:LX/0pdJ;

.field public A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingResultsKey;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:LX/021X;

.field public A06:LX/021X;

.field public A07:LX/1aYm;

.field public A08:LX/1aYm;

.field public A09:Z

.field public A0A:LX/01uh;


# direct methods
.method public static final A00(LX/0gtC;)LX/0pdK;
    .locals 5

    iget-object v0, p0, LX/0gtC;->A01:LX/0pdJ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0pdJ;->A00:Lcom/meta/hatch/shopping/model/ShoppingConnector;

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v2, p0, LX/0gtC;->A04:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_0
    return-object v4

    :cond_1
    move-object v2, v1

    :cond_2
    iget-object v0, p0, LX/0gtC;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    move-object v4, v0

    :cond_3
    iget-object v0, v3, Lcom/meta/hatch/shopping/model/ShoppingConnector;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/10Kk;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pdK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pdK;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0pdK;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0pdK;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0gtC;)V
    .locals 17

    move-object/from16 v15, p0

    iget-object v13, v15, LX/0gtC;->A01:LX/0pdJ;

    if-eqz v13, :cond_0

    iget-object v0, v15, LX/0gtC;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0gtC;->A0A:LX/01uh;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/01uh;->EHL()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v1, v15, LX/0gtC;->A06:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LX/0yam;

    iget-boolean v0, v2, LX/0yam;->A09:Z

    const/16 v16, 0x0

    if-nez v0, :cond_4

    iget-object v0, v2, LX/0yam;->A01:LX/0X8o;

    if-nez v0, :cond_4

    :goto_0
    if-eqz v14, :cond_3

    :cond_2
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, LX/0yam;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v11, v2, LX/0yam;->A08:LX/02bQ;

    iget-object v7, v2, LX/0yam;->A05:Ljava/lang/Integer;

    iget-object v5, v2, LX/0yam;->A03:LX/1RAL;

    iget-object v3, v2, LX/0yam;->A00:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v6, v2, LX/0yam;->A02:LX/1RAL;

    iget-object v9, v2, LX/0yam;->A07:Ljava/lang/String;

    iget-object v10, v2, LX/0yam;->A06:Ljava/lang/String;

    iget-boolean v12, v2, LX/0yam;->A09:Z

    iget-object v4, v2, LX/0yam;->A01:LX/0X8o;

    new-instance v2, LX/0yam;

    invoke-direct/range {v2 .. v12}, LX/0yam;-><init>(Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;LX/0X8o;LX/1RAL;LX/1RAL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-interface {v1, v0, v2}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    invoke-static {v15}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v0

    const/16 p0, 0x1e

    new-instance v12, LX/0djS;

    invoke-direct/range {v12 .. v17}, LX/0djS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v12, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v15, LX/0gtC;->A0A:LX/01uh;

    return-void

    :cond_4
    move-object/from16 v14, v16

    goto :goto_0
.end method
