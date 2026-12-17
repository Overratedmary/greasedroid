.class public final LX/0N3Q;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0N7w;)V
    .locals 16

    const v13, 0x35fce493

    const-string v12, "ig4a-instagram-schema"

    const-string v0, "XDTUserDict"

    new-instance v3, LX/08bp;

    invoke-direct {v3, v0, v12, v13}, LX/08bp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0N3Q;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "id"

    invoke-virtual {v3, v0, v1}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v11, p1

    iget-object v2, v11, LX/0N7w;->A00:LX/0NK7;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget-object v0, v2, LX/0NK7;->A04:Ljava/lang/String;

    :cond_0
    const-string v1, ""

    if-nez v0, :cond_1

    move-object v0, v1

    :cond_1
    const-string v10, "city_id"

    invoke-virtual {v3, v10, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0NK7;->A05:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    move-object v0, v1

    :cond_3
    const-string v9, "city_name"

    invoke-virtual {v3, v9, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0NK7;->A03:Ljava/lang/String;

    if-nez v0, :cond_5

    :cond_4
    move-object v0, v1

    :cond_5
    const-string v8, "address_street"

    invoke-virtual {v3, v8, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0NK7;->A06:Ljava/lang/String;

    if-eqz v0, :cond_6

    move-object v1, v0

    :cond_6
    const-string v0, "zip"

    invoke-virtual {v3, v0, v1}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_8

    iget-object v0, v2, LX/0NK7;->A00:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v7, "latitude"

    invoke-virtual {v3, v7, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0NK7;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    :cond_7
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    const-string v5, "longitude"

    invoke-virtual {v3, v5, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v11, LX/0N7w;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0NK7;

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/08bp;

    invoke-direct {v2, v0, v12, v13}, LX/08bp;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v0, 0x1b0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v14, LX/0NK7;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0NK7;->A04:Ljava/lang/String;

    invoke-virtual {v2, v10, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0NK7;->A05:Ljava/lang/String;

    invoke-virtual {v2, v9, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0NK7;->A03:Ljava/lang/String;

    invoke-virtual {v2, v8, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "zip_code"

    iget-object v0, v14, LX/0NK7;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0NK7;->A00:Ljava/lang/Double;

    invoke-virtual {v2, v7, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v0, v14, LX/0NK7;->A01:Ljava/lang/Double;

    invoke-virtual {v2, v5, v0}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    const-wide/16 v0, 0x0

    goto :goto_0

    :cond_9
    const-string v0, "additional_business_addresses"

    invoke-virtual {v3, v0, v4}, LX/08bp;->HBU(Ljava/lang/String;Ljava/lang/Iterable;)V

    iget-object v0, v11, LX/0N7w;->A00:LX/0NK7;

    if-nez v0, :cond_a

    iget-object v0, v11, LX/0N7w;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "should_show_public_contacts"

    invoke-virtual {v3, v0, v1}, LX/08bp;->HH6(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_b
    sget-object v0, LX/02hc;->A02:LX/02hd;

    invoke-virtual {v0, v6}, LX/02hd;->A00(Lcom/instagram/common/session/UserSession;)LX/02hc;

    move-result-object v0

    invoke-virtual {v0}, LX/02hc;->A00()Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/08bp;->A00(LX/08bp;Z)Lcom/facebook/pando/TreeUpdaterJNI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->$redex_init_class:Lcom/facebook/pando/PandoGraphQLConsistencyJNI;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/facebook/pando/PandoGraphQLConsistencyJNI;->publishTreeUpdaters(Ljava/util/List;Z)V

    return-void
.end method
