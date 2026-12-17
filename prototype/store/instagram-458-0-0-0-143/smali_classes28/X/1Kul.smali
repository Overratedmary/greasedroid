.class public final LX/1Kul;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/1Kul;->$t:I

    iput-object p1, p0, LX/1Kul;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/1Kul;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/1Kul;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/1Kul;->A04:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/1Kul;->$t:I

    iget-object v1, p0, LX/1Kul;->A01:Ljava/lang/Object;

    move-object v5, p1

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/1Kul;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/1Kul;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/1Kul;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/1Kul;

    invoke-direct/range {v0 .. v6}, LX/1Kul;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/1Kul;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/1Kul;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/1Kul;->A04:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0C37;->A1G(Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kul;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kul;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/1Kul;->$t:I

    if-eqz v1, :cond_6

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/1Kul;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v12, v0, LX/1Kul;->A02:Ljava/lang/String;

    iget-object v11, v0, LX/1Kul;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/1Kul;->A04:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A1F()LX/02ke;

    move-result-object v5

    const-string v2, "connected"

    invoke-virtual {v2, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string v3, "20"

    :goto_0
    const-string v2, "limit"

    invoke-virtual {v5, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v11, :cond_2

    const-string v2, "cursor"

    invoke-virtual {v5, v2, v11}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_1
    invoke-static {v5}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v7

    iget-object v5, v0, LX/1Kul;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

    sget-object v6, LX/0zdu;->A0A:Ljava/lang/String;

    const/4 v14, 0x6

    new-instance v9, LX/0qmc;

    move-object v10, v5

    invoke-direct/range {v9 .. v14}, LX/0qmc;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v10, 0x0

    iput v4, v0, LX/1Kul;->A00:I

    sget-object v4, LX/0Ds9;->A03:LX/0Ds9;

    move-object v8, v0

    invoke-static/range {v4 .. v10}, Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;->A01(LX/0Ds9;Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;Ljava/lang/String;Ljava/util/Map;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlinx/serialization/json/JsonObject;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :cond_2
    if-eqz v12, :cond_3

    const-string v2, "category"

    invoke-virtual {v5, v2, v12}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz v13, :cond_1

    invoke-static {v13}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_1

    const-string v2, "q"

    invoke-virtual {v5, v2, v3}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v3, "50"

    goto :goto_0

    :cond_5
    return-object v2

    :cond_6
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/1Kul;->A00:I

    const/4 v7, 0x1

    const/4 v6, 0x2

    if-eqz v3, :cond_8

    if-eq v3, v7, :cond_9

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, LX/0LP1;

    instance-of v0, v5, LX/03si;

    if-eqz v0, :cond_b

    return-object v5

    :cond_8
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/1Kul;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v2, v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05:Ljava/util/Set;

    iget-object v5, v0, LX/1Kul;->A03:Ljava/lang/String;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v4, v3, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A08:LX/0UAB;

    const/4 v3, 0x0

    new-instance v2, LX/0INb;

    invoke-direct {v2, v3, v5}, LX/0INb;-><init>(LX/0BR6;Ljava/lang/String;)V

    iput v7, v0, LX/1Kul;->A00:I

    invoke-interface {v4, v2, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_a

    return-object v1

    :cond_9
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v2, v0, LX/1Kul;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;

    iget-object v5, v0, LX/1Kul;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/1Kul;->A02:Ljava/lang/String;

    iget-object v12, v0, LX/1Kul;->A04:Ljava/lang/String;

    iput v6, v0, LX/1Kul;->A00:I

    const-string v6, "DEMOTE_INFERRED_INTEREST"

    const/4 v3, 0x0

    const/16 v18, 0x0

    const-string v9, "TYA"

    move-object v4, v3

    move-object v8, v5

    move-object v10, v3

    move-object v11, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    invoke-static/range {v2 .. v18}, Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;->A05(Lcom/instagram/youralgo/data/YourAlgoPreferencesRepository;LX/0Amo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_7

    return-object v1

    :cond_b
    instance-of v0, v5, LX/04mB;

    if-eqz v0, :cond_c

    check-cast v5, LX/04mB;

    iget-object v0, v5, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6p;

    iget-object v1, v0, LX/0N6p;->A01:Ljava/lang/String;

    new-instance v0, LX/0C9d;

    invoke-direct {v0, v1}, LX/0C9d;-><init>(Ljava/lang/String;)V

    new-instance v2, LX/04mB;

    invoke-direct {v2, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_c
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
