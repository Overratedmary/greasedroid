.class public abstract LX/0OVb;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0VqS;LX/0RKR;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/03G6;LX/1aXn;J)V
    .locals 11

    move-object v8, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A18:LX/1aYm;

    move-object v6, p0

    move-object v10, p1

    move-object v9, p3

    move-wide/from16 v4, p5

    if-eqz v0, :cond_3

    const/4 v3, 0x3

    new-instance v2, LX/1Lit;

    move-object v7, p4

    invoke-direct/range {v2 .. v10}, LX/1Lit;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0L:LX/0Jq2;

    iget-object v0, v1, LX/0Jq2;->A08:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A02:LX/0Od5;

    iget-object v0, v0, LX/0Od5;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v6, v1, LX/0Jq2;->A0D:LX/021X;

    if-eqz v6, :cond_2

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jte;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0OKm;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OKm;->A00:LX/0Jte;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0OKm;->A02:Ljava/util/List;

    sget-object v4, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v1, v4}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    iput-object v0, v5, LX/0OKm;->A01:LX/0Oi3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, LX/1Lit;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0OKm;->A00:LX/0Jte;

    iget-object v0, v5, LX/0OKm;->A01:LX/0Oi3;

    :cond_0
    iget-object v1, v0, LX/0Oi3;->A00:LX/0Jte;

    invoke-interface {v6, v3, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const/4 v2, 0x0

    const-string v1, "ClipsCreationStore: centralized state written during a draft restore"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jte;

    iget-object v1, v5, LX/0OKm;->A02:Ljava/util/List;

    new-instance v0, LX/0Oi3;

    invoke-direct {v0, v3, v4}, LX/0Oi3;-><init>(LX/0Jte;Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Oi3;

    goto :goto_0

    :cond_1
    iget-object v0, v0, LX/0Oi3;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object p0, p2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V:LX/0K8m;

    const/4 p1, 0x0

    move-object p2, v6

    move-object p3, v10

    move-object p4, v9

    invoke-virtual/range {p0 .. p6}, LX/0K8m;->A00(LX/0OKm;LX/0VqS;LX/0RKR;LX/03G6;J)V

    :cond_4
    return-void
.end method
