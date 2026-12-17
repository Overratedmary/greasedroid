.class public final LX/0ajt;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0ajt;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ajt;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ajt;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0ajt;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0ajt;->$t:I

    iput-object p4, p0, LX/0ajt;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0ajt;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ajt;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0ajt;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0ajt;->$t:I

    move-object v5, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0ajt;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajt;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajt;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ajt;->A01:Ljava/lang/Object;

    const/4 v6, 0x7

    :goto_0
    new-instance v0, LX/0ajt;

    invoke-direct/range {v0 .. v6}, LX/0ajt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0ajt;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajt;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ajt;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajt;->A02:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0ajt;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajt;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajt;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajt;->A02:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0ajt;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ajt;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajt;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajt;->A02:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0ajt;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajt;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajt;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0ajt;->A01:Ljava/lang/Object;

    const/4 v6, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0ajt;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajt;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0ajt;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_1

    :pswitch_5
    iget-object v4, p0, LX/0ajt;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajt;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ajt;->A01:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0ajt;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0ajt;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0ajt;->A01:Ljava/lang/Object;

    const/4 v6, 0x4

    :goto_1
    new-instance v0, LX/0ajt;

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, LX/0ajt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p1, v0, LX/0ajt;->A00:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajt;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajt;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p0

    iget v1, v0, LX/0ajt;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ajt;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v3}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    invoke-static {v4}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v2, v1, v5}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    iget-object v6, v0, LX/0ajt;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Xqz;

    iget-object v7, v0, LX/0ajt;->A00:Ljava/lang/Object;

    check-cast v7, LX/0UqQ;

    if-eqz v7, :cond_6

    iget-object v9, v7, LX/0UqQ;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v10, 0x0

    if-eqz v9, :cond_6

    iget-object v5, v6, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    :try_start_0
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v4

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    if-ne v4, v3, :cond_5

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-static {v4}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v10, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_2
    invoke-static {v9, v5, v1, v2}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    if-eqz v10, :cond_a

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-static {v9, v5, v1, v2}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    throw v0

    :cond_6
    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v2

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    if-ne v2, v1, :cond_a

    invoke-interface {v8}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    :goto_3
    iget-object v9, v0, LX/0ajt;->A01:Ljava/lang/Object;

    check-cast v9, LX/0WfG;

    if-eqz v7, :cond_b

    goto :goto_4

    :cond_8
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    move-result v1

    if-nez v1, :cond_9

    :cond_a
    return-object v11

    :goto_4
    :try_start_1
    iget-object v4, v7, LX/0UqQ;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v4, :cond_b

    iget-object v3, v6, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    iget-object v0, v6, LX/0Xqz;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qo9;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v4, v3, v1, v2}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_5
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v4, v3, v1, v2}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_6

    :cond_b
    iget-object v0, v6, LX/0Xqz;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qo9;

    if-eqz v7, :cond_c

    :goto_5
    iget-object v7, v7, LX/0UqQ;->A03:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v7, :cond_c

    iget-object v4, v6, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    iget-object v1, v9, LX/0WfG;->A03:[B

    iget-object v0, v6, LX/0Xqz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v0, v8, v1}, LX/0qo9;->Afb(Lcom/instagram/common/session/UserSession;Ljava/util/Map;[B)LX/0cAE;

    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    invoke-static {v7, v4, v2, v3}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    return-object v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_2
    move-exception v0

    :try_start_7
    invoke-static {v7, v4, v2, v3}, LX/0BRb;->A1U(Ljava/util/concurrent/atomic/AtomicLong;Lkotlin/jvm/functions/Function0;J)V

    :goto_6
    throw v0

    :cond_c
    iget-object v1, v9, LX/0WfG;->A03:[B

    iget-object v0, v6, LX/0Xqz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v0, v8, v1}, LX/0qo9;->Afb(Lcom/instagram/common/session/UserSession;Ljava/util/Map;[B)LX/0cAE;

    move-result-object v0

    return-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v0

    iget-object v2, v6, LX/0Xqz;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "The document codec threw at decode: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :catch_1
    move-exception v0

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v9, Lcom/meta/metaai/imagine/model/ImagineSource;->A0D:Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v1, v0, LX/0ajt;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wyw;

    iget-object v4, v1, LX/0Wyw;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0Wyw;->A07:Ljava/lang/String;

    iget-object v2, v1, LX/0Wyw;->A08:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const/4 v5, 0x0

    sget-object v26, LX/018G;->A00:LX/018G;

    sget-object v15, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v16, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v10, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v27, v1

    move/from16 v28, v1

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v28}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v8, Lcom/meta/metaai/imagine/model/ImagineFeature;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v7, LX/0UDc;->A03:LX/0UDc;

    const/16 v20, 0x1

    sget-object v6, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v18

    sget-object v22, LX/0AHh;->A06:LX/0AHh;

    new-instance v13, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v21, v13

    move-object/from16 v25, v18

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v5

    move-object/from16 v31, v5

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    invoke-direct/range {v21 .. v35}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-object v12, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move/from16 v19, v1

    move/from16 v21, v1

    move/from16 v22, v1

    move/from16 v23, v20

    move/from16 v24, v1

    move/from16 v25, v20

    invoke-direct/range {v4 .. v25}, Lcom/meta/metaai/imagine/model/ImagineEditParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    iget-object v2, v0, LX/0ajt;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0ajt;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/app/Activity;

    iget-object v6, v0, LX/0ajt;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0ZzJ;

    invoke-direct {v8, v1, v5, v6, v2}, LX/0ZzJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x33

    new-instance v9, LX/0BUH;

    invoke-direct {v9, v0}, LX/0BUH;-><init>(I)V

    move-object v7, v4

    move/from16 v10, v20

    invoke-static/range {v5 .. v10}, LX/0XgK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineEditParams;LX/0cro;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_7

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ajt;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    if-nez v1, :cond_d

    iget-object v2, v0, LX/0ajt;->A03:Ljava/lang/Object;

    check-cast v2, LX/084s;

    iget-object v1, v0, LX/0ajt;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, v0, LX/0ajt;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0, v2}, LX/084s;->A01(Landroid/view/View;Landroid/view/View;LX/084s;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    iget-object v5, v0, LX/0ajt;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0ajt;->A02:Ljava/lang/Object;

    check-cast v1, LX/0UoI;

    iget-object v1, v1, LX/0UoI;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0ajt;->A03:Ljava/lang/Object;

    check-cast v1, LX/1Brn;

    iget-object v4, v1, LX/1Brn;->A00:LX/0d68;

    iget-object v3, v1, LX/1Brn;->A03:LX/0qTW;

    sget-object v2, LX/0nB8;->A47:LX/0nB8;

    const/4 v1, 0x0

    invoke-static {v2, v4, v3, v1}, LX/0zxm;->A04(LX/0nB8;LX/0d68;LX/0qTW;Z)V

    iget-object v0, v0, LX/0ajt;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Lcom/meta/hatch/ui/chat/productactions/PreparedProductShare;->A01(Landroid/content/Context;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v1, v0, LX/0ajt;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ajt;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0ajt;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ajt;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x13

    new-instance v2, LX/0ERE;

    invoke-direct/range {v2 .. v7}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, v0, LX/0ajt;->A00:Ljava/lang/Object;

    check-cast v1, LX/1aA8;

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0ajt;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0ajt;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0ajt;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/16 v7, 0x14

    new-instance v2, LX/0ERE;

    invoke-direct/range {v2 .. v7}, LX/0ERE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ajt;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0ajt;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v10, v0, LX/0ajt;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/meta/metaai/imagine/model/ImagineSource;

    iget-object v0, v0, LX/0ajt;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Wyw;

    iget-object v4, v0, LX/0Wyw;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0Wyw;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0Wyw;->A08:Ljava/lang/String;

    const/16 v20, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/4 v6, 0x0

    sget-object v37, LX/018G;->A00:LX/018G;

    sget-object v26, LX/0008;->A0N:Ljava/lang/Integer;

    sget-object v27, LX/0008;->A0C:Ljava/lang/Integer;

    new-instance v11, Lcom/meta/metaai/imagine/model/MediaEditParams;

    move-object/from16 v21, v11

    move-object/from16 v22, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v0

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move/from16 v38, v20

    move/from16 v39, v20

    invoke-direct/range {v21 .. v39}, Lcom/meta/metaai/imagine/model/MediaEditParams;-><init>(Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    sget-object v9, Lcom/meta/metaai/imagine/model/ImagineFeature;->A03:Lcom/meta/metaai/imagine/model/ImagineFeature;

    sget-object v8, LX/0UDc;->A03:LX/0UDc;

    sget-object v7, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    const/4 v0, 0x1

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v19

    sget-object v22, LX/0AHh;->A06:LX/0AHh;

    new-instance v14, Lcom/meta/metaai/shared/model/MetaAILoggingParams;

    move-object/from16 v21, v14

    move-object/from16 v23, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    invoke-direct/range {v21 .. v35}, Lcom/meta/metaai/shared/model/MetaAILoggingParams;-><init>(LX/0AHh;LX/0iQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v5, Lcom/meta/metaai/imagine/model/ImagineEditParams;

    move-object v12, v6

    move-object v13, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v21, v0

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 v24, v20

    move/from16 v25, v20

    move/from16 v26, v20

    invoke-direct/range {v5 .. v26}, Lcom/meta/metaai/imagine/model/ImagineEditParams;-><init>(LX/0iQ7;Lcom/meta/metaai/imagine/model/ImageAspectRatio;LX/0UDc;Lcom/meta/metaai/imagine/model/ImagineFeature;Lcom/meta/metaai/imagine/model/ImagineSource;Lcom/meta/metaai/imagine/model/MediaEditParams;Lcom/meta/metaai/imagine/model/PopoverParams;Lcom/meta/metaai/imagine/model/PromptParams;Lcom/meta/metaai/shared/model/MetaAILoggingParams;LX/0CXH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZ)V

    new-instance v4, LX/0ZzC;

    invoke-direct {v4, v0}, LX/0ZzC;-><init>(I)V

    const/16 v3, 0x33

    new-instance v0, LX/0BUH;

    invoke-direct {v0, v3}, LX/0BUH;-><init>(I)V

    move-object v3, v5

    move-object v5, v0

    move/from16 v6, v20

    invoke-static/range {v1 .. v6}, LX/0XgK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Lcom/meta/metaai/imagine/model/ImagineEditParams;LX/0cro;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_7

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ajt;->A03:Ljava/lang/Object;

    check-cast v3, LX/0AUV;

    invoke-virtual {v3}, LX/0AUV;->A0J()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-nez v1, :cond_f

    iget-object v1, v0, LX/0ajt;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f1351cb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Eg6;->A08(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_f
    iget-object v2, v0, LX/0ajt;->A00:Ljava/lang/Object;

    check-cast v2, LX/0AjJ;

    iget-object v1, v2, LX/0AjJ;->A03:LX/0OvK;

    const/4 v14, 0x0

    iget-object v3, v3, LX/0AUV;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0AjJ;->A07:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v1, :cond_10

    iget-object v5, v1, LX/0OvK;->A08:Ljava/lang/String;

    iget-object v6, v1, LX/0OvK;->A00:Ljava/lang/String;

    iget-object v7, v1, LX/0OvK;->A01:Ljava/lang/String;

    iget-object v8, v1, LX/0OvK;->A02:Ljava/lang/String;

    iget-object v9, v1, LX/0OvK;->A03:Ljava/lang/String;

    iget-object v10, v1, LX/0OvK;->A04:Ljava/lang/String;

    iget-object v11, v1, LX/0OvK;->A05:Ljava/lang/String;

    iget-object v12, v1, LX/0OvK;->A06:Ljava/lang/String;

    iget-object v13, v1, LX/0OvK;->A07:Ljava/lang/String;

    :goto_8
    invoke-static/range {v3 .. v14}, LX/0G05;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0G05;

    move-result-object v5

    new-instance v4, LX/0DJs;

    invoke-direct {v4, v3}, LX/0DJs;-><init>(LX/01za;)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, LX/0DJs;->A0e:Ljava/lang/Boolean;

    iput-boolean v2, v4, LX/0DJs;->A1i:Z

    const/high16 v1, 0x3f800000    # 1.0f

    iput v1, v4, LX/0DJs;->A02:F

    iput v1, v4, LX/0DJs;->A03:F

    iput-boolean v2, v4, LX/0DJs;->A1O:Z

    iget-object v3, v0, LX/0ajt;->A01:Ljava/lang/Object;

    const/4 v2, 0x5

    new-instance v1, LX/0ZiB;

    invoke-direct {v1, v3, v2}, LX/0ZiB;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v4, LX/0DJs;->A0Y:LX/0sAY;

    invoke-virtual {v4}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    goto :goto_9

    :cond_10
    move-object v5, v14

    move-object v6, v14

    move-object v7, v14

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    goto :goto_8

    :goto_9
    :try_start_8
    iget-object v0, v0, LX/0ajt;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v1, v0, v5}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
