.class public final LX/0pum;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0pum;->$t:I

    iput-object p1, p0, LX/0pum;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0pum;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0pum;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0pum;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0pum;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0pum;->$t:I

    move-object v6, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0pum;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0pum;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0pum;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0pum;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/0pum;->A03:Ljava/lang/String;

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0pum;

    invoke-direct/range {v0 .. v7}, LX/0pum;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0pum;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0pum;->A04:Ljava/lang/String;

    iget-object v2, p0, LX/0pum;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0pum;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0pum;->A03:Ljava/lang/String;

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0pum;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0pum;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0pum;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0pum;->A05:Ljava/lang/String;

    iget-object v5, p0, LX/0pum;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0pum;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0pum;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v9, p0

    iget v3, v9, LX/0pum;->$t:I

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0pum;->A00:I

    if-eqz v3, :cond_2

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v3, v0, :cond_1

    if-nez v2, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v10, v9, LX/0pum;->A01:Ljava/lang/Object;

    check-cast v10, LX/0zbp;

    const-string v4, "cache_miss"

    iget-object v0, v10, LX/0zbp;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v10, LX/0zbp;->A01:LX/01zy;

    const v2, 0xdb91ab0

    iget v0, v10, LX/0zbp;->A00:I

    invoke-virtual {v3, v2, v0, v4, v5}, LX/06e3;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_0
    iget-object v11, v9, LX/0pum;->A02:Ljava/lang/Object;

    check-cast v11, LX/0xzn;

    iget-object v12, v9, LX/0pum;->A05:Ljava/lang/String;

    iget-object v13, v9, LX/0pum;->A04:Ljava/lang/String;

    iget-object v14, v9, LX/0pum;->A03:Ljava/lang/String;

    iput v5, v9, LX/0pum;->A00:I

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0xzn;->A00(LX/0zbp;LX/0xzn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_3

    return-object v1

    :cond_1
    if-nez v2, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0pum;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    iget-object v3, v9, LX/0pum;->A01:Ljava/lang/Object;

    check-cast v3, LX/0g0y;

    iget-object v2, v9, LX/0pum;->A05:Ljava/lang/String;

    iget-object v0, v9, LX/0pum;->A03:Ljava/lang/String;

    iput v5, v9, LX/0pum;->A00:I

    invoke-static {v4, v3, v2, v0, v9}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04(Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;LX/0g0y;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    if-nez v2, :cond_4

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v9, LX/0pum;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A03:LX/0mDA;

    iget-object v4, v9, LX/0pum;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v5, v9, LX/0pum;->A03:Ljava/lang/String;

    iget-object v6, v9, LX/0pum;->A05:Ljava/lang/String;

    iget-object v7, v9, LX/0pum;->A04:Ljava/lang/String;

    iget-object v8, v2, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:Ljava/lang/String;

    iput v3, v9, LX/0pum;->A00:I

    iget-object v3, v0, LX/0mDA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v3 .. v9}, Lcom/instagram/shoplab/api/ShopLabPdpInfoResultKt;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v0

    :cond_4
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1
.end method
