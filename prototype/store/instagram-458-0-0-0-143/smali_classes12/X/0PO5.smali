.class public final LX/0PO5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04np;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0PN2;

.field public A03:Lcom/instagram/longformvideo/upload/linkedreels/LongformLinkedReelsRepository;

.field public A04:LX/0bl8;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/1aA8;


# direct methods
.method public static final A00(LX/0K6s;LX/05iG;LX/0PO5;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    const/16 v3, 0xa

    move-object/from16 v4, p5

    instance-of v0, v4, LX/0RNc;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/0RNc;

    iget v1, v0, LX/0RNc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p2

    if-eqz v0, :cond_10

    move-object v15, v4

    check-cast v15, LX/0RNc;

    iget v2, v15, LX/0RNc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v15, LX/0RNc;->A00:I

    :goto_0
    iget-object v5, v15, LX/0RNc;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v15, LX/0RNc;->A00:I

    const/4 v6, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v1, :cond_3

    if-eq v2, v4, :cond_12

    if-eq v2, v6, :cond_11

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v4

    :cond_2
    throw v4

    :cond_3
    iget-object v7, v15, LX/0RNc;->A04:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_4
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    if-eqz p0, :cond_7

    invoke-static {v13}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    :goto_1
    sget-object v3, LX/018H;->A00:LX/018H;

    :cond_6
    return-object v3

    :cond_7
    invoke-static {v13}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    move-object/from16 v7, p3

    if-nez v0, :cond_a

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QUf;

    iget-object v0, v0, LX/0QUf;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_9

    :cond_a
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v5}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QUf;

    iget-object v0, v0, LX/0QUf;->A07:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v5, v10, LX/0PO5;->A02:LX/0PN2;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0P:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v13, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget-object v0, v13, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v12, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Ljava/util/List;

    iput-boolean v1, v13, LX/05iG;->A6m:Z

    invoke-virtual {v13}, LX/05iG;->A0S()V

    invoke-virtual {v5}, LX/0PN2;->A05()V

    iget-object v0, v10, LX/0PO5;->A06:LX/1aA8;

    const/16 v14, 0x1f

    new-instance v9, LX/0RcV;

    invoke-direct/range {v9 .. v14}, LX/0RcV;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    if-eqz p0, :cond_d

    iget-object v0, v2, LX/0K6s;->A01:Ljava/util/List;

    :goto_3
    if-nez v0, :cond_c

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_c
    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v9

    goto :goto_4

    :cond_d
    move-object v0, v11

    goto :goto_3

    :goto_4
    :try_start_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/017L;

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QUf;

    iget-object v0, v0, LX/0QUf;->A07:Ljava/lang/String;

    invoke-static {v0, v2, v8, v9}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_5

    :cond_e
    iput-object v7, v15, LX/0RNc;->A04:Ljava/lang/Object;

    iput v1, v15, LX/0RNc;->A00:I

    new-instance v0, LX/0RcD;

    invoke-direct {v0, v8, v10, v11, v6}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v15, v0}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_f

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_6
    :try_start_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0x3c

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v7, v11, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v15, LX/0RNc;->A04:Ljava/lang/Object;

    iput-object v5, v15, LX/0RNc;->A03:Ljava/lang/Object;

    iput v4, v15, LX/0RNc;->A00:I

    invoke-static {v15, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_6

    return-object v5

    :catchall_0
    move-exception v4

    goto :goto_7

    :catchall_1
    move-exception v4

    :goto_7
    sget-object v2, LX/0IDm;->A00:LX/0IDm;

    const/16 v1, 0x3c

    new-instance v0, LX/0BV7;

    invoke-direct {v0, v7, v11, v1}, LX/0BV7;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput-object v11, v15, LX/0RNc;->A04:Ljava/lang/Object;

    iput-object v4, v15, LX/0RNc;->A03:Ljava/lang/Object;

    iput v6, v15, LX/0RNc;->A00:I

    invoke-static {v15, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_10
    const/16 v19, 0x2a

    new-instance v15, LX/0RNc;

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move/from16 v18, v3

    move/from16 v20, v19

    invoke-direct/range {v15 .. v20}, LX/0RNc;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto/16 :goto_0

    :cond_11
    iget-object v4, v15, LX/0RNc;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    throw v4

    :cond_12
    iget-object v0, v15, LX/0RNc;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v0

    :goto_8
    return-object v3
.end method

.method public static final A01(LX/05iG;LX/0PO5;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v20, p4

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p0

    const/4 v7, 0x3

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0e3e;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0e3e;

    iget v1, v0, LX/0e3e;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v2, p1

    if-eqz v0, :cond_2

    move-object v8, v9

    check-cast v8, LX/0e3e;

    iget v6, v8, LX/0e3e;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v6, v1

    if-eqz v0, :cond_2

    sub-int/2addr v6, v1

    iput v6, v8, LX/0e3e;->A00:I

    :goto_0
    iget-object v11, v8, LX/0e3e;->A08:Ljava/lang/Object;

    sget-object v19, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/0e3e;->A00:I

    const/16 v18, 0x1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const/16 v0, 0x2a

    new-instance v8, LX/0e3e;

    invoke-direct {v8, v2, v9, v7, v0}, LX/0e3e;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_3
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-direct {v2, v3, v4, v5, v0}, LX/0PO5;->A06(LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_1
    sget-object v19, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v19

    :cond_4
    iget-object v0, v3, LX/05iG;->A5M:Ljava/util/ArrayList;

    move-object/from16 p3, v0

    invoke-virtual {v3}, LX/05iG;->A09()Lcom/instagram/model/venue/Venue;

    move-result-object v16

    iget-object v0, v3, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v0, LX/05jO;->A00:LX/01Be;

    move-object/from16 p2, v0

    iget-object v1, v3, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    move/from16 p1, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    move/from16 p0, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    move/from16 v22, v0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    move/from16 v21, v0

    iget-object v0, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    move/from16 v17, v0

    iget-boolean v15, v3, LX/05iG;->A6n:Z

    iget-object v14, v3, LX/05iG;->A5m:Ljava/util/List;

    if-nez v14, :cond_5

    sget-object v14, LX/018G;->A00:LX/018G;

    :cond_5
    iget-object v13, v3, LX/05iG;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iget-object v12, v3, LX/05iG;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    invoke-virtual {v3}, LX/05iG;->A0q()Z

    move-result v10

    iget-boolean v9, v3, LX/05iG;->A6N:Z

    iget-object v1, v3, LX/05iG;->A5r:Ljava/util/List;

    iget-object v0, v3, LX/05iG;->A4J:Ljava/lang/String;

    const/4 v11, 0x0

    invoke-static {v0, v1, v11}, LX/0L5o;->A00(Ljava/lang/String;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v7

    iget-object v0, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v6, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0k:Ljava/util/List;

    invoke-static {v14}, LX/019I;->A0W(Ljava/lang/Object;)V

    const/16 v0, 0xe

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0L03;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v1, LX/0L03;->A07:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0L03;->A03:Lcom/instagram/model/venue/Venue;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0L03;->A02:LX/01Be;

    move/from16 v0, p1

    iput-boolean v0, v1, LX/0L03;->A0D:Z

    move/from16 v0, p0

    iput-boolean v0, v1, LX/0L03;->A0F:Z

    move/from16 v0, v22

    iput-boolean v0, v1, LX/0L03;->A08:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0L03;->A0B:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0L03;->A0A:Z

    iput-boolean v15, v1, LX/0L03;->A0C:Z

    iput-object v14, v1, LX/0L03;->A04:Ljava/util/List;

    iput-object v13, v1, LX/0L03;->A00:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    iput-object v12, v1, LX/0L03;->A01:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    iput-boolean v10, v1, LX/0L03;->A0E:Z

    iput-boolean v9, v1, LX/0L03;->A09:Z

    iput-object v7, v1, LX/0L03;->A05:Ljava/util/List;

    iput-object v6, v1, LX/0L03;->A06:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v6, 0x0

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v10, v6, 0x1

    if-gez v6, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v9, LX/1aAR;

    instance-of v0, v9, LX/0QUf;

    if-eqz v0, :cond_7

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p6

    invoke-interface {v6, v9, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05iG;

    if-nez v7, :cond_8

    check-cast v9, LX/0QUf;

    iget-object v6, v9, LX/0QUf;->A07:Ljava/lang/String;

    const-string v0, "Dropped linked reel "

    invoke-static {v0, v6}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v0, " at publish"

    invoke-static {v0, v6}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "longform_linked_reel_publish_dropped"

    invoke-static {v0, v6}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_3
    move v6, v10

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v0, v9

    check-cast v0, LX/0QUf;

    iget-object v0, v0, LX/0QUf;->A03:Ljava/lang/Long;

    if-nez v0, :cond_9

    iget-object v6, v7, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v3, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    :cond_9
    move-object/from16 v0, v17

    invoke-static {v9, v7, v0}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_a
    invoke-static/range {v17 .. v17}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QUf;

    iget-object v0, v0, LX/0QUf;->A07:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v3}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    if-eqz v0, :cond_d

    :goto_5
    new-instance v6, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v6}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    const/16 v0, 0x26

    invoke-static {v6, v0}, LX/0QHs;->A00(Ljava/lang/Object;I)LX/0QHs;

    move-result-object v1

    iget-object v7, v2, LX/0PO5;->A00:LX/04np;

    const-class v0, LX/004L;

    invoke-virtual {v7, v1, v0}, LX/04np;->A02(LX/02qn;Ljava/lang/Class;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static/range {v16 .. v16}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v12, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v12, LX/0QUf;

    iget-object v13, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v13, LX/05iG;

    if-eqz v10, :cond_c

    iget-object v0, v10, LX/0K6s;->A01:Ljava/util/List;

    iget-object v14, v12, LX/0QUf;->A07:Ljava/lang/String;

    invoke-interface {v0, v14}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v15, v3, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v10, LX/0K6s;->A01:Ljava/util/List;

    invoke-interface {v0, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/4 v0, 0x0

    invoke-static {v10, v13, v14, v0}, LX/0ON7;->A00(LX/0K6s;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v11, v13, LX/05iG;->A6e:Z

    iget-object v14, v13, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    invoke-static {v12, v13, v15}, LX/0PF5;->A02(LX/0QUf;LX/05iG;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    :goto_7
    invoke-static {v12, v13, v7}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_c
    iget-object v0, v3, LX/05iG;->A5E:Ljava/lang/String;

    move-object/from16 v21, v0

    :try_start_0
    iget-object v14, v2, LX/0PO5;->A02:LX/0PN2;

    invoke-static {v13, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0PN2;->A02(LX/0PN2;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v15

    iget-object v0, v13, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v15, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0K(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v13, v0, v0}, LX/0ON7;->A00(LX/0K6s;LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-boolean v11, v13, LX/05iG;->A6e:Z

    iget-object v15, v13, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    move-object/from16 v0, v21

    invoke-static {v12, v13, v0}, LX/0PF5;->A02(LX/0QUf;LX/05iG;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v15, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    iget-object v0, v14, LX/0PN2;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v13, v11}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0B(LX/05iG;Z)V

    goto :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v13

    iget-object v12, v12, LX/0QUf;->A07:Ljava/lang/String;

    const-string v0, "Could not post the linked reel "

    invoke-static {v0, v12}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, "LongformLinkedReelPublisher"

    invoke-static {v0, v14, v13}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v0, 0x10a2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v0, " failed to post"

    invoke-static {v0, v12}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "longform_linked_reel_publish_dropped"

    invoke-static {v0, v12, v13}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_6

    :cond_d
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0q:Z

    if-nez v0, :cond_e

    goto/16 :goto_5

    :cond_e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QUf;

    invoke-static {v3}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0QUf;->A03:Ljava/lang/Long;

    if-nez v0, :cond_f

    :cond_10
    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_11
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v1}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QUf;

    iget-object v0, v0, LX/0QUf;->A07:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0K6s;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/0K6s;->A00:Ljava/lang/String;

    iput-object v6, v10, LX/0K6s;->A01:Ljava/util/List;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_13
    iput-object v3, v8, LX/0e3e;->A01:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v8, LX/0e3e;->A02:Ljava/lang/Object;

    iput-object v4, v8, LX/0e3e;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0e3e;->A06:Ljava/lang/Object;

    iput-object v9, v8, LX/0e3e;->A09:Ljava/lang/Object;

    iput-object v10, v8, LX/0e3e;->A0A:Ljava/lang/Object;

    iput-object v6, v8, LX/0e3e;->A0B:Ljava/lang/Object;

    iput-object v1, v8, LX/0e3e;->A03:Ljava/lang/Object;

    iput-object v7, v8, LX/0e3e;->A04:Ljava/lang/Object;

    move/from16 v0, v18

    iput v0, v8, LX/0e3e;->A00:I

    move-object v11, v3

    move-object v12, v2

    move-object/from16 v13, v17

    move-object v14, v7

    move-object v15, v8

    invoke-static/range {v10 .. v15}, LX/0PO5;->A00(LX/0K6s;LX/05iG;LX/0PO5;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v0, v19

    if-ne v11, v0, :cond_15

    return-object v19

    :cond_14
    iget-object v7, v8, LX/0e3e;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v1, v8, LX/0e3e;->A03:Ljava/lang/Object;

    check-cast v1, LX/02qn;

    iget-object v6, v8, LX/0e3e;->A0B:Ljava/lang/Object;

    check-cast v6, Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v10, v8, LX/0e3e;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0K6s;

    iget-object v9, v8, LX/0e3e;->A09:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v5, v8, LX/0e3e;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v4, v8, LX/0e3e;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v0, v8, LX/0e3e;->A02:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    iget-object v3, v8, LX/0e3e;->A01:Ljava/lang/Object;

    check-cast v3, LX/05iG;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_15
    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v3}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v4}, LX/0ON5;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/05iG;->A5C:Ljava/lang/String;

    iput-object v5, v3, LX/05iG;->A4G:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_16
    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/0PO5;->A02:LX/0PN2;

    invoke-virtual {v0, v4}, LX/0PN2;->A04(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v0, v0, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    if-eqz v0, :cond_16

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/CreationFailure;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8, v11}, LX/0355;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_c

    :cond_19
    if-nez v10, :cond_1a

    invoke-static {v3}, LX/05og;->A0F(LX/05iG;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v13, 0x1

    if-eqz v0, :cond_1b

    :cond_1a
    const/4 v13, 0x0

    :cond_1b
    iget-object v0, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-boolean v13, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    if-nez v10, :cond_1e

    invoke-direct {v2, v3, v4, v5, v8}, LX/0PO5;->A06(LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :goto_d
    if-eqz v13, :cond_1c

    iget-object v4, v2, LX/0PO5;->A06:LX/1aA8;

    const/4 v13, 0x0

    const/4 v14, 0x2

    new-instance v0, LX/0RcD;

    move-object v9, v0

    move-object v10, v3

    move-object v11, v8

    move-object v12, v2

    invoke-direct/range {v9 .. v14}, LX/0RcD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0QUZ;

    if-eqz v0, :cond_1d

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1e
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v14}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v11

    iget-object v0, v11, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QUf;

    iget-object v12, v11, LX/017L;->A01:Ljava/lang/Object;

    iget-object v11, v10, LX/0K6s;->A01:Ljava/util/List;

    iget-object v0, v0, LX/0QUf;->A07:Ljava/lang/String;

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v12, :cond_1f

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    :try_start_1
    iget-object v0, v2, LX/0PO5;->A02:LX/0PN2;

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    invoke-virtual/range {v21 .. v27}, LX/0PN2;->A06(LX/0K6s;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    goto :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_21
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QUZ;

    iget-object v0, v0, LX/0QUZ;->A02:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v4, v2, LX/0PO5;->A06:LX/1aA8;

    const/16 v16, 0x0

    new-instance v0, LX/0ifr;

    move-object v8, v0

    move-object v9, v1

    move-object v10, v3

    move-object v11, v2

    move-object/from16 v12, v20

    move-object v13, v7

    move-object v14, v5

    move-object v15, v6

    invoke-direct/range {v8 .. v16}, LX/0ifr;-><init>(LX/02qn;LX/05iG;LX/0PO5;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;)V

    invoke-static {v0, v4}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catch_1
    move-exception v4

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/05iG;->A6m:Z

    invoke-virtual {v3}, LX/05iG;->A0S()V

    iget-object v8, v2, LX/0PO5;->A02:LX/0PN2;

    invoke-virtual {v8}, LX/0PN2;->A05()V

    const-string v7, "LongformLinkedReelPublisher"

    const-string v0, "Could not publish the long-form chain"

    invoke-static {v7, v0, v4}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v3, "longform_video_publish_dropped"

    const-string v0, "Long-form chain failed to publish"

    invoke-static {v3, v0, v4}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_11
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v6}, LX/0252;->A0i(Ljava/util/Iterator;)LX/05iG;

    move-result-object v5

    :try_start_2
    iget-object v3, v5, LX/05iG;->A5E:Ljava/lang/String;

    const-string v0, "longform_chain_publish_failed"

    invoke-virtual {v8, v3, v0}, LX/0PN2;->A09(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_11
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v4

    iget-object v3, v5, LX/05iG;->A5E:Ljava/lang/String;

    const/16 v0, 0xf97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v7, v4}, LX/0229;->A1V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_11

    :cond_23
    invoke-static {v5}, LX/09Nn;->A1Y(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v11}, Ljava/util/Set;->size()I

    move-result v8

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v10, "; "

    if-eqz v0, :cond_27

    const-string v7, ""

    move-object v5, v7

    :goto_12
    const-string v0, "Stopped a scheduled long-form publish: "

    invoke-static {v8, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, " reels never configured"

    invoke-static {v0, v7, v4}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "longform_linked_reel_publish_dropped"

    invoke-static {v0, v4, v6}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    const/4 v8, 0x0

    iput-boolean v8, v3, LX/05iG;->A6m:Z

    iget-object v7, v3, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v20, Lcom/instagram/pendingmedia/model/ErrorType;->A0c:Lcom/instagram/pendingmedia/model/ErrorType;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    const/16 v0, 0x451

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v22

    :goto_13
    const-string v21, "Linked reels never configured"

    const/16 p4, -0x1

    new-instance v0, Lcom/instagram/pendingmedia/model/CreationFailure;

    move-object/from16 p1, v6

    move-object/from16 p2, v6

    move-object/from16 p3, v6

    move/from16 p6, v18

    move/from16 p5, v8

    move-object/from16 v19, v0

    move-object/from16 p0, v6

    invoke-direct/range {v19 .. v29}, Lcom/instagram/pendingmedia/model/CreationFailure;-><init>(Lcom/instagram/pendingmedia/model/ErrorType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;IZZ)V

    iput-object v0, v7, Lcom/instagram/pendingmedia/model/PublishState;->A0B:Lcom/instagram/pendingmedia/model/CreationFailure;

    iget-object v4, v2, LX/0PO5;->A04:LX/0bl8;

    if-eqz v4, :cond_24

    const/16 v0, 0x451

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v9, "LINKED_CLIP_CONFIGURE"

    move-object v5, v3

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move/from16 v13, v18

    invoke-virtual/range {v4 .. v13}, LX/0bl8;->A0F(LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_24
    invoke-virtual {v3}, LX/05iG;->A0T()V

    invoke-virtual {v3}, LX/05iG;->A0S()V

    :cond_25
    iget-object v2, v2, LX/0PO5;->A00:LX/04np;

    const-class v0, LX/004L;

    invoke-virtual {v2, v1, v0}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    goto/16 :goto_1

    :cond_26
    invoke-static {v10, v5, v5, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "LONGFORM_CLIPS_NEVER_CONFIGURED: "

    invoke-static {v0, v4}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    goto :goto_13

    :cond_27
    const-string v5, ""

    invoke-static {v10, v5, v5, v9}, LX/09Nn;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    const-string v0, " ("

    invoke-static {v0, v4}, LX/0023;->A0I(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_12
.end method

.method public static final A02(LX/05iG;LX/0PO5;Ljava/util/concurrent/ConcurrentHashMap;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v9, 0x5

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0oTE;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0oTE;

    iget v0, v8, LX/0oTE;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v8, LX/0oTE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oTE;->A01:I

    :goto_0
    iget-object v5, v8, LX/0oTE;->A06:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0oTE;->A01:I

    const-wide/16 v1, 0x3e8

    const/4 v6, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_8

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0oTE;

    invoke-direct {v8, p1, v3}, LX/0oTE;-><init>(LX/0PO5;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    const/4 v0, 0x0

    :goto_1
    const-wide/32 v11, 0x1b7740

    const-string v5, "LongformLinkedReelPublisher"

    cmp-long v10, v3, v11

    if-gez v10, :cond_4

    iget-object v10, p0, LX/05iG;->A5E:Ljava/lang/String;

    invoke-virtual {p2, v10}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_2

    return-object v10

    :cond_2
    iget-object v11, p1, LX/0PO5;->A02:LX/0PN2;

    iget-object v10, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v11, v10}, LX/0PN2;->A04(Ljava/lang/String;)LX/05iG;

    move-result-object v11

    if-eqz v11, :cond_5

    iget-object v0, v11, LX/05iG;->A0z:LX/06oj;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v10, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    return-object v10

    :cond_3
    const/4 v10, 0x0

    invoke-virtual {v11}, LX/05iG;->A15()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed to publish and will not be retried"

    goto :goto_2

    :cond_4
    const/4 v10, 0x0

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " did not publish within the timeout"

    goto :goto_2

    :cond_5
    add-int/lit8 v0, v0, 0x1

    const/4 v10, 0x0

    if-lt v0, v9, :cond_7

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " left the upload store without publishing"

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    return-object v10

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-object p2, v8, LX/0oTE;->A03:Ljava/lang/Object;

    iput-object p0, v8, LX/0oTE;->A04:Ljava/lang/Object;

    iput-wide v3, v8, LX/0oTE;->A02:J

    iput v0, v8, LX/0oTE;->A00:I

    iput v6, v8, LX/0oTE;->A01:I

    invoke-static {v8, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_9

    return-object v7

    :cond_8
    iget v0, v8, LX/0oTE;->A00:I

    iget-wide v3, v8, LX/0oTE;->A02:J

    iget-object p0, v8, LX/0oTE;->A04:Ljava/lang/Object;

    check-cast p0, LX/05iG;

    iget-object p2, v8, LX/0oTE;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/AbstractMap;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    add-long/2addr v3, v1

    goto :goto_1
.end method

.method public static final A03(LX/05iG;LX/0PO5;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v3, 0x3

    instance-of v0, p2, LX/0RMe;

    if-eqz v0, :cond_0

    move-object v8, p2

    check-cast v8, LX/0RMe;

    iget v0, v8, LX/0RMe;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0RMe;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0RMe;->A00:I

    :goto_0
    iget-object v5, v8, LX/0RMe;->A03:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0RMe;->A00:I

    const-wide/16 v1, 0x3e8

    const/4 v7, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v7, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0RMe;

    invoke-direct {v8, p1, p2, v3}, LX/0RMe;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-wide/16 v3, 0x0

    :goto_1
    const-wide/32 v10, 0xea60

    const-string v6, "LongformLinkedReelPublisher"

    cmp-long v0, v3, v10

    if-gez v0, :cond_5

    iget-object v5, p1, LX/0PO5;->A02:LX/0PN2;

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/0PN2;->A04(Ljava/lang/String;)LX/05iG;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/05iG;->A15()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed before the video\'s configure went out"

    :goto_2
    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p0, v8, LX/0RMe;->A02:Ljava/lang/Object;

    iput-wide v3, v8, LX/0RMe;->A01:J

    iput v7, v8, LX/0RMe;->A00:I

    invoke-static {v8, v1, v2}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    iget-wide v3, v8, LX/0RMe;->A01:J

    iget-object p0, v8, LX/0RMe;->A02:Ljava/lang/Object;

    check-cast p0, LX/05iG;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    add-long/2addr v3, v1

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " had not configured before the video\'s configure went out"

    goto :goto_2

    :cond_6
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0PO5;Ljava/lang/String;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 13

    const/4 v11, 0x7

    move-object/from16 v10, p3

    instance-of v0, v10, LX/1Krm;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/1Krm;

    iget v0, v8, LX/1Krm;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/1Krm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/1Krm;->A01:I

    :goto_0
    iget-object v3, v8, LX/1Krm;->A05:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v8, LX/1Krm;->A01:I

    const/4 v2, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-eq v1, v5, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/1Krm;

    move p0, v12

    invoke-direct/range {v8 .. v13}, LX/1Krm;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    iget v7, v8, LX/1Krm;->A00:I

    iget-object p2, v8, LX/1Krm;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v8, LX/1Krm;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_3
    :goto_1
    iget-object v1, v9, LX/0PO5;->A03:Lcom/instagram/longformvideo/upload/linkedreels/LongformLinkedReelsRepository;

    iput-object p1, v8, LX/1Krm;->A02:Ljava/lang/Object;

    iput-object p2, v8, LX/1Krm;->A03:Ljava/lang/Object;

    iput v7, v8, LX/1Krm;->A00:I

    iput v5, v8, LX/1Krm;->A01:I

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-virtual {v1, p1, p2, v0, v8}, Lcom/instagram/longformvideo/upload/linkedreels/LongformLinkedReelsRepository;->A00(Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_5

    return-object v6

    :cond_4
    iget v7, v8, LX/1Krm;->A00:I

    iget-object p2, v8, LX/1Krm;->A03:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    iget-object p1, v8, LX/1Krm;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/0JI3;

    instance-of v0, v3, LX/0I2K;

    if-nez v0, :cond_9

    instance-of v0, v3, LX/0I2J;

    if-eqz v0, :cond_6

    check-cast v3, LX/0I2J;

    add-int/lit8 v7, v7, 0x1

    const/4 v0, 0x6

    if-ge v7, v0, :cond_7

    if-lez v7, :cond_3

    add-int/lit8 v3, v7, -0x1

    const-wide/16 v0, 0x7d0

    shl-long/2addr v0, v3

    iput-object p1, v8, LX/1Krm;->A02:Ljava/lang/Object;

    iput-object p2, v8, LX/1Krm;->A03:Ljava/lang/Object;

    iput v7, v8, LX/1Krm;->A00:I

    iput v4, v8, LX/1Krm;->A01:I

    invoke-static {v8, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_6
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    if-eqz v3, :cond_8

    iget-object v2, v3, LX/0I2J;->A00:Ljava/lang/String;

    :cond_8
    const-string v0, "Could not link "

    invoke-static {v1, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reels to long-form media "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ": "

    invoke-static {v0, v2, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformLinkedReelPublisher"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A05(LX/05iG;LX/03G6;LX/0PO5;)V
    .locals 6

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A4M:Ljava/lang/String;

    iget-object v1, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "clips"

    :goto_0
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0G:Ljava/lang/String;

    iget-object v1, p1, LX/03G6;->A1j:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, p0, LX/05iG;->A6S:Z

    iget-object v0, p1, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/05iG;->A5A:Ljava/lang/String;

    :cond_1
    iget-boolean v0, p0, LX/05iG;->A6Z:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/05iG;->A6Z:Z

    :cond_2
    sget-object v5, LX/0RS4;->A00:LX/0RS4;

    new-instance v0, LX/0RFv;

    invoke-direct {v0, p1}, LX/0RFv;-><init>(LX/03G6;)V

    const/4 v4, 0x0

    iput-object v4, v0, LX/0RFv;->A1h:Ljava/util/List;

    invoke-virtual {v0}, LX/0RFv;->A01()LX/03G6;

    move-result-object v3

    iget-object v0, p1, LX/03G6;->A0N:LX/0O0w;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, p1, LX/03G6;->A09:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iget-object v1, p2, LX/0PO5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, p0, v3, v2}, LX/0RS4;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Z)V

    iget-object v0, p1, LX/03G6;->A0w:Ljava/lang/String;

    invoke-virtual {v5, v1, p0, p1, v0}, LX/0RS4;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Ljava/lang/String;)V

    iget-object v1, p0, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/Long;

    iput-object v4, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0w:Z

    return-void

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v0

    iget-boolean v0, v0, LX/08NB;->A1e:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "feed"

    goto :goto_0
.end method

.method private final A06(LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V
    .locals 13

    :try_start_0
    move-object v4, p1

    iget-object v0, p0, LX/0PO5;->A02:LX/0PN2;

    move-object/from16 v2, p3

    move-object/from16 v1, p4

    invoke-virtual {v0, p1, p2, v2, v1}, LX/0PN2;->A08(LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const/4 v1, 0x0

    iput-boolean v1, p1, LX/05iG;->A6m:Z

    iget-object v0, p1, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0p:Z

    invoke-virtual {p1}, LX/05iG;->A0S()V

    iget-object v0, p0, LX/0PO5;->A02:LX/0PN2;

    invoke-virtual {v0}, LX/0PN2;->A05()V

    iget-object v1, p1, LX/05iG;->A5E:Ljava/lang/String;

    const-string v0, "Could not publish the long-form video "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "LongformLinkedReelPublisher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p1, LX/05iG;->A5E:Ljava/lang/String;

    const-string v0, "Long-form video "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " failed to publish"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "longform_video_publish_dropped"

    invoke-static {v6, v0, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v3, p0, LX/0PO5;->A04:LX/0bl8;

    if-eqz v3, :cond_0

    invoke-static {v2}, LX/0033;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "PUBLISH_HANDOFF"

    const/4 v12, 0x1

    move-object v10, v5

    move-object v11, v5

    invoke-virtual/range {v3 .. v12}, LX/0bl8;->A0F(LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A07(Lcom/instagram/longformvideo/upload/session/LongformRepository;LX/05iG;LX/03G6;LX/0NAF;I)Ljava/lang/Object;
    .locals 14

    move/from16 v5, p5

    move-object/from16 v11, p2

    const/4 v12, 0x0

    const/4 v1, 0x5

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0oaE;

    move-object v10, p0

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0oaE;

    iget v0, v6, LX/0oaE;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0oaE;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0oaE;->A01:I

    :goto_0
    iget-object v2, v6, LX/0oaE;->A05:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0oaE;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0oaE;

    invoke-direct {v6, p0, v3}, LX/0oaE;-><init>(LX/0PO5;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0POO;->A01(LX/03G6;)LX/1aAR;

    move-result-object v1

    instance-of v0, v1, LX/0QUf;

    if-eqz v0, :cond_4

    check-cast v1, LX/0QUf;

    if-eqz v1, :cond_4

    iput-object p1, v6, LX/0oaE;->A02:Ljava/lang/Object;

    iput-object v11, v6, LX/0oaE;->A03:Ljava/lang/Object;

    iput-object v1, v6, LX/0oaE;->A06:Ljava/lang/Object;

    iput v5, v6, LX/0oaE;->A00:I

    iput v3, v6, LX/0oaE;->A01:I

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v0

    const/16 v13, 0x15

    new-instance v8, LX/0BVX;

    invoke-direct/range {v8 .. v13}, LX/0BVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v6, v0, v8}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_3

    return-object v7

    :cond_2
    iget v5, v6, LX/0oaE;->A00:I

    iget-object v1, v6, LX/0oaE;->A06:Ljava/lang/Object;

    check-cast v1, LX/0QUf;

    iget-object v11, v6, LX/0oaE;->A03:Ljava/lang/Object;

    check-cast v11, LX/05iG;

    iget-object p1, v6, LX/0oaE;->A02:Ljava/lang/Object;

    check-cast p1, Lcom/instagram/longformvideo/upload/session/LongformRepository;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {p1, v1, v0, v12, v5}, Lcom/instagram/longformvideo/upload/session/LongformRepository;->A0H(LX/0QUf;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    :cond_4
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
