.class public final LX/0ohe;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0ohe;->$t:I

    iput-object p1, p0, LX/0ohe;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ohe;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0ohe;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v1, p0, LX/0ohe;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0ohe;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0ohe;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ohe;->A03:Ljava/lang/String;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0ohe;

    invoke-direct/range {v0 .. v5}, LX/0ohe;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0ohe;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ohe;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0ohe;->A03:Ljava/lang/String;

    const/4 v5, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0ohe;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0ohe;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0ohe;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ohe;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ohe;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v4, p0

    move-object/from16 v7, p1

    iget v1, v4, LX/0ohe;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ohe;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ohe;->A02:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v4, LX/0ohe;->A01:Ljava/lang/Object;

    check-cast v0, LX/07MP;

    iget-object v0, v0, LX/07MP;->A09:LX/07MQ;

    iput v3, v4, LX/0ohe;->A00:I

    invoke-virtual {v0, v1, v4}, LX/07MQ;->A00(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v7, LX/0LP1;

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v7

    goto :goto_1

    :catch_1
    move-exception v0

    throw v0

    :cond_2
    const-string v0, "Missing media FBID"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v7

    :goto_1
    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_13

    check-cast v7, LX/03si;

    iget-object v0, v7, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0229;->A0q(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v6, v4, LX/0ohe;->A01:Ljava/lang/Object;

    check-cast v6, LX/07MP;

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/07MP;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, v4, LX/0ohe;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_6

    :try_start_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    :cond_6
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v0, v4, LX/0ohe;->A01:Ljava/lang/Object;

    check-cast v0, LX/08wx;

    iget-object v0, v0, LX/08wx;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/flashcache/persistence/MediaDao;

    iget-object v0, v4, LX/0ohe;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "downloaded_clips"

    iput v5, v4, LX/0ohe;->A00:I

    invoke-virtual {v3, v0, v1, v4}, Lcom/instagram/flashcache/persistence/MediaDao;->A01(Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    return-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v5

    iget-object v1, v4, LX/0ohe;->A02:Ljava/lang/String;

    iget-object v3, v4, LX/0ohe;->A03:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v0, "Error deleting offline entry "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "): "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ClipsOfflineCache"

    invoke-static {v0, v1, v5}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_8

    :cond_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v6, v4, LX/0ohe;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v6, :cond_8

    if-eq v6, v1, :cond_a

    :try_start_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_8
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :cond_8
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, v4, LX/0ohe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fgc;

    iget-object v0, v0, LX/0MXU;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b97;->A00(Lcom/instagram/common/session/UserSession;)LX/0b97;

    move-result-object v7

    iget-object v8, v4, LX/0ohe;->A02:Ljava/lang/String;

    iget-object v9, v4, LX/0ohe;->A03:Ljava/lang/String;

    iput v1, v4, LX/0ohe;->A00:I

    invoke-static {v7}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v0

    const/4 v10, 0x0

    new-instance v6, LX/0omb;

    move v11, v5

    invoke-direct/range {v6 .. v11}, LX/0omb;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v4, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_9

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_9
    if-ne v0, v2, :cond_b

    return-object v2

    :cond_a
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v9, v4, LX/0ohe;->A01:Ljava/lang/Object;

    check-cast v9, LX/0Fgc;

    iget-object v0, v9, LX/0MXU;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_c
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0b6a;

    if-eqz v0, :cond_c

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    iget-object v8, v4, LX/0ohe;->A02:Ljava/lang/String;

    iget-object v15, v4, LX/0ohe;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0b6a;

    iget-object v12, v13, LX/0b6a;->A04:Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v11, v13, LX/0b6a;->A05:Ljava/lang/String;

    iget-wide v6, v13, LX/0b6a;->A00:J

    iget-object v10, v13, LX/0b6a;->A01:LX/0W0n;

    iget-object v1, v13, LX/0b6a;->A02:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v13, LX/0b6a;->A06:Ljava/lang/String;

    new-instance v13, LX/0b6a;

    move-wide/from16 v24, v6

    move-object/from16 v23, v0

    move-object/from16 v22, v11

    move-object/from16 v21, v15

    move-object/from16 v20, v12

    move-object/from16 v19, v1

    move-object/from16 v18, v10

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v25}, LX/0b6a;-><init>(LX/0W0n;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_e
    invoke-virtual {v14, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-virtual {v9, v14}, LX/0MXU;->A1I(Ljava/util/List;)V

    iget-object v0, v9, LX/0Fgc;->A03:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0b6a;

    iget-object v0, v0, LX/0b6a;->A04:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :goto_6
    check-cast v1, LX/0b6a;

    if-eqz v1, :cond_13

    iget-object v0, v9, LX/0Fgc;->A01:LX/01BV;

    iput v5, v4, LX/0ohe;->A00:I

    invoke-interface {v0, v1, v4}, LX/0Nag;->H7U(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_13

    goto :goto_7

    :cond_11
    move-object v1, v3

    goto :goto_6

    :goto_7
    return-object v2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :catch_3
    move-exception v2

    iget-object v0, v4, LX/0ohe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Fgc;

    iget-object v0, v0, LX/0Fgc;->A03:LX/021X;

    invoke-interface {v0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const-string v1, "Failed to rename imported audio"

    const-string v0, "ImportAudioTabViewModel"

    invoke-static {v0, v1, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_12
    iget-object v0, v6, LX/07MP;->A0M:Ljava/util/Map;

    iget-object v3, v4, LX/0ohe;->A03:Ljava/lang/String;

    invoke-interface {v0, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/07MP;->A0K:Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IYb;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v2, :cond_13

    const-wide/16 v0, 0xc8

    invoke-static {v6, v2, v3, v0, v1}, LX/07MP;->A0B(LX/07MP;LX/0IYb;Ljava/lang/String;J)V

    :cond_13
    :goto_8
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_14
    if-eqz v2, :cond_13

    invoke-static {v6, v3}, LX/07MP;->A0D(LX/07MP;Ljava/lang/String;)V

    goto :goto_8
.end method
