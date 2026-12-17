.class public final LX/07Tq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final A00(I)LX/0Nbt;
    .locals 17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/07Tq;->A00:Ljava/util/Map;

    move/from16 v4, p1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0D:LX/00bW;

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/00bX;->A08:LX/00bX;

    const/4 v3, 0x0

    const-wide/16 v5, 0x0

    const-wide/16 v11, -0x1

    new-instance v1, LX/00bY;

    move-wide v7, v5

    move-wide v9, v5

    move-wide v13, v11

    move-wide v15, v11

    invoke-direct/range {v1 .. v16}, LX/00bY;-><init>(LX/00bX;Ljava/lang/Integer;IJJJJJJ)V

    new-instance v0, LX/0LkW;

    invoke-direct {v0, v1}, LX/0LkW;-><init>(LX/00bY;)V

    :cond_1
    return-object v0
.end method

.method public final A01(LX/0Fop;Z)V
    .locals 4

    iget-object v0, p0, LX/07Tq;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    const/16 v1, 0x16

    new-instance v0, LX/0SS9;

    invoke-direct {v0, v1}, LX/0SS9;-><init>(I)V

    invoke-virtual {v2, p1, v0, p2}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0J(LX/0Fop;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_0
    return-void
.end method
