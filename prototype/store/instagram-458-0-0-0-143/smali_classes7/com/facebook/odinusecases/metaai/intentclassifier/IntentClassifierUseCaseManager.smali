.class public final Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Pn4;

.field public A01:Ljava/util/List;

.field public final A02:LX/0QEy;


# direct methods
.method public constructor <init>(LX/0QEy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A02:LX/0QEy;

    return-void
.end method


# virtual methods
.method public final declared-synchronized A00()LX/04zF;
    .locals 9

    monitor-enter p0

    :try_start_0
    iget-object v2, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A02:LX/0QEy;

    invoke-interface {v2}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v0

    invoke-interface {v0}, LX/0PwF;->EX1()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const-string v2, "Prediction is not enabled"

    const/4 v1, 0x0

    new-instance v0, LX/04zF;

    invoke-direct {v0, v3, v2, v1}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    const v0, 0x3d4833dc

    new-instance v5, LX/04tG;

    invoke-direct {v5, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v5}, LX/04tG;->A00()V

    invoke-interface {v2, v5}, LX/0QEy;->Adg(LX/04tG;)LX/04zF;

    move-result-object v4

    iget-boolean v3, v4, LX/04zF;->A02:Z

    if-eqz v3, :cond_7

    iget-object v0, v4, LX/04zF;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_5

    check-cast v0, LX/0Pn4;

    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/0Pn4;

    invoke-interface {v2}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v0

    invoke-interface {v0}, LX/0qRE;->ES6()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v2}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v0

    invoke-interface {v0}, LX/0qRD;->ES7()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-interface {v2}, LX/0QEy;->CHc()LX/0Ake;

    move-result-object v0

    invoke-virtual {v0}, LX/0Ake;->EFP()V

    :cond_2
    invoke-interface {v2}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v0

    invoke-interface {v0}, LX/0qRD;->ESb()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, LX/0QEy;->CLF()LX/0Al4;

    move-result-object v7

    invoke-interface {v2}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v0

    invoke-interface {v0}, LX/0qRD;->Dar()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    const-string v0, ";"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v8}, LX/01rl;->A0h(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/0OgI;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OgI;

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0OKj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0OKj;->A00:LX/0Al4;

    iput-object v0, v1, LX/0OKj;->A01:Ljava/util/Set;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_5
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_1
    iput-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01:Ljava/util/List;

    :cond_7
    iget-object v0, v4, LX/04zF;->A01:Ljava/lang/String;

    invoke-virtual {v5, v3, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v4, v0}, LX/04zF;->A00(LX/04zF;Ljava/lang/Object;)LX/04zF;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A01(Ljava/lang/String;)LX/04zF;
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A02:LX/0QEy;

    invoke-interface {v6}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v0

    invoke-interface {v0}, LX/0PwF;->EX1()Z

    move-result v0

    const-wide/16 v7, 0x0

    if-nez v0, :cond_0

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Prediction is not enabled"

    new-instance v5, LX/04zF;

    invoke-direct {v5, v1, v0, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v1

    invoke-interface {v6}, LX/0QEy;->Drz()LX/0qRD;

    const v0, 0x3d481737

    new-instance v4, LX/04tG;

    invoke-direct {v4, v1, v0}, LX/04tG;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;I)V

    invoke-virtual {v4}, LX/04tG;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/0Pn4;

    if-nez v0, :cond_1

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "Predictor is not yet initialized"

    new-instance v5, LX/04zF;

    invoke-direct {v5, v1, v0, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    invoke-interface {v6}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v0

    invoke-interface {v0}, LX/0qRE;->Ebq()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v2, "text_length"

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {v4, v2, v0, v1}, LX/04tG;->A05(Ljava/lang/String;J)V

    :cond_2
    invoke-interface {v6}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v0

    invoke-interface {v0}, LX/0qRE;->ES6()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "integrity_check_blocklist_start"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0QEy;->CHc()LX/0Ake;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Ake;->A00(Ljava/lang/String;)LX/04zF;

    move-result-object v2

    const-string v0, "integrity_check_blocklist_end"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-boolean v0, v2, LX/04zF;->A02:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v2, LX/04zF;->A01:Ljava/lang/String;

    new-instance v5, LX/04zF;

    invoke-direct {v5, v1, v0, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_4
    const-string/jumbo v0, "message_validation_start"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A01:Ljava/util/List;

    if-nez v0, :cond_5

    const-string/jumbo v0, "textValidators"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    goto :goto_0

    :cond_5
    :try_start_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OKj;

    invoke-virtual {v0, p1}, LX/0OKj;->A00(Ljava/lang/String;)LX/04zF;

    move-result-object v1

    iget-boolean v0, v1, LX/04zF;->A02:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/04zF;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1}, LX/04tG;->A01(Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    new-instance v5, LX/04zF;

    invoke-direct {v5, v0, v1, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_7
    const-string/jumbo v0, "message_validation_end"

    invoke-virtual {v4, v0}, LX/04tG;->A02(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/odinusecases/metaai/intentclassifier/IntentClassifierUseCaseManager;->A00:LX/0Pn4;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4, p1}, LX/0Pn4;->Gl6(LX/04tG;Ljava/lang/String;)LX/04zF;

    move-result-object v5

    invoke-interface {v6}, LX/0QEy;->Drz()LX/0qRD;

    move-result-object v0

    invoke-interface {v0}, LX/0qRD;->EX2()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-boolean v0, v5, LX/04zF;->A02:Z

    if-eqz v0, :cond_8

    const/16 v0, 0xb0

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, LX/04zF;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    invoke-virtual {v4, v0, v1, v2}, LX/04tG;->A03(Ljava/lang/String;D)V

    :cond_8
    iget-boolean v1, v5, LX/04zF;->A02:Z

    iget-object v0, v5, LX/04zF;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    goto :goto_1

    :cond_9
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v3, v0}, LX/04tG;->A08(ZLjava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/04zF;

    invoke-direct {v5, v1, v0, v3}, LX/04zF;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    monitor-exit p0

    return-object v5

    :catchall_1
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
