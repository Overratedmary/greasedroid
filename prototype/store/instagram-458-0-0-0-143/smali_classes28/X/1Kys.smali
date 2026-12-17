.class public final LX/1Kys;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0JGy;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/1Kys;->$t:I

    iput-object p2, p0, LX/1Kys;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/1Kys;->A08:Ljava/lang/String;

    iput-wide p8, p0, LX/1Kys;->A01:J

    iput-object p1, p0, LX/1Kys;->A06:Ljava/lang/Object;

    iput-wide p10, p0, LX/1Kys;->A02:J

    iput-object p5, p0, LX/1Kys;->A05:Ljava/lang/Object;

    iput-object p6, p0, LX/1Kys;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/1Kys;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(LX/1Ffm;Ljava/lang/String;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/1Kys;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/1Kys;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/1Kys;->A08:Ljava/lang/String;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 14

    iget v0, p0, LX/1Kys;->$t:I

    move-object/from16 v6, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/1Kys;->A07:Ljava/lang/Object;

    check-cast v1, LX/1Ffm;

    iget-object v0, p0, LX/1Kys;->A08:Ljava/lang/String;

    new-instance v2, LX/1Kys;

    invoke-direct {v2, v1, v0, v6}, LX/1Kys;-><init>(LX/1Ffm;Ljava/lang/String;LX/0NAF;)V

    return-object v2

    :cond_0
    iget-object v4, p0, LX/1Kys;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v5, p0, LX/1Kys;->A08:Ljava/lang/String;

    iget-wide v10, p0, LX/1Kys;->A01:J

    iget-object v3, p0, LX/1Kys;->A06:Ljava/lang/Object;

    check-cast v3, LX/0JGy;

    iget-wide v12, p0, LX/1Kys;->A02:J

    iget-object v7, p0, LX/1Kys;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/1Kys;->A03:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/1Kys;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1Kys;

    invoke-direct/range {v2 .. v13}, LX/1Kys;-><init>(LX/0JGy;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/1Kys;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/1Kys;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v8, p0

    move-object/from16 v10, p1

    iget v0, v8, LX/1Kys;->$t:I

    sget-object v7, LX/02cp;->A02:LX/02cp;

    if-eqz v0, :cond_11

    iget v1, v8, LX/1Kys;->A00:I

    const-wide/16 v15, 0x1

    const/4 v13, 0x2

    const/4 v4, 0x1

    const/4 v9, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_0

    iget-wide v4, v8, LX/1Kys;->A02:J

    iget-wide v0, v8, LX/1Kys;->A01:J

    iget-object v3, v8, LX/1Kys;->A05:Ljava/lang/Object;

    check-cast v3, LX/1Ffm;

    iget-object v2, v8, LX/1Kys;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v6, v8, LX/1Kys;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    iget-wide v0, v8, LX/1Kys;->A01:J

    iget-object v3, v8, LX/1Kys;->A05:Ljava/lang/Object;

    check-cast v3, LX/1Ffm;

    iget-object v2, v8, LX/1Kys;->A04:Ljava/lang/Object;

    check-cast v2, LX/0qph;

    iget-object v4, v8, LX/1Kys;->A03:Ljava/lang/Object;

    invoke-static {v4, v10}, LX/0BSC;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    goto/16 :goto_0

    :cond_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v8, LX/1Kys;->A07:Ljava/lang/Object;

    check-cast v3, LX/1Ffm;

    iget-boolean v0, v3, LX/1Ffm;->A0F:Z

    if-nez v0, :cond_10

    iget-object v0, v8, LX/1Kys;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0yme;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_f

    const-string v0, "default"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/1Ffm;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zdy;

    iget-object v1, v0, LX/0zdy;->A03:LX/02bQ;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/appearance/HatchChatThemeOption;->A02:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_4
    iget-object v2, v3, LX/1Ffm;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v3, LX/1Ffm;->A0F:Z

    if-nez v0, :cond_d

    iget-wide v0, v3, LX/1Ffm;->A00:J

    add-long/2addr v0, v15

    iput-wide v0, v3, LX/1Ffm;->A00:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/1Ffm;->A06:Ljava/lang/Long;

    iget-object v12, v3, LX/1Ffm;->A0A:LX/021X;

    :cond_5
    invoke-interface {v12}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v14

    move-object v0, v14

    check-cast v0, LX/0zdy;

    iget-object v11, v0, LX/0zdy;->A03:LX/02bQ;

    iget-boolean v10, v0, LX/0zdy;->A04:Z

    iget-boolean v5, v0, LX/0zdy;->A06:Z

    iget-boolean v1, v0, LX/0zdy;->A05:Z

    iget-object v0, v0, LX/0zdy;->A00:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v21, v10

    move/from16 v22, v5

    move/from16 v23, v1

    invoke-static/range {v17 .. v23}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v0

    invoke-interface {v12, v14, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v3, LX/1Ffm;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    monitor-exit v2

    iget-object v2, v3, LX/1Ffm;->A0D:LX/0qph;

    iput-object v6, v8, LX/1Kys;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/1Kys;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/1Kys;->A05:Ljava/lang/Object;

    iput-wide v0, v8, LX/1Kys;->A01:J

    iput v4, v8, LX/1Kys;->A00:I

    invoke-interface {v2, v9, v8}, LX/0qph;->Eh8(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v7, :cond_6

    return-object v7

    :cond_6
    :goto_0
    :try_start_1
    iget-object v11, v3, LX/1Ffm;->A07:Ljava/lang/Object;

    monitor-enter v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-boolean v4, v3, LX/1Ffm;->A0F:Z

    if-nez v4, :cond_b

    iget-wide v4, v3, LX/1Ffm;->A00:J

    cmp-long v10, v4, v0

    if-nez v10, :cond_b

    iget-wide v4, v3, LX/1Ffm;->A01:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    iget-object v12, v3, LX/1Ffm;->A04:Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    const-string v20, "api/chat/themes/set"

    invoke-static/range {v20 .. v20}, LX/0zdu;->A01(Ljava/lang/String;)V

    sget-object v18, LX/0Ds9;->A05:LX/0Ds9;

    const-string v11, "theme_id"

    invoke-static {v6}, LX/07eq;->A0A(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v10

    invoke-static {v11, v10}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v11

    new-instance v10, Lkotlinx/serialization/json/JsonObject;

    invoke-direct {v10, v11}, Lkotlinx/serialization/json/JsonObject;-><init>(Ljava/util/Map;)V

    new-instance v11, LX/0pYC;

    invoke-direct {v11, v10}, LX/0pYC;-><init>(Lkotlinx/serialization/json/JsonElement;)V

    const/16 v24, 0xfec

    const-wide/16 v25, 0x0

    const/16 v31, 0x0

    new-instance v10, LX/0lD7;

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-wide/from16 v27, v25

    move-wide/from16 v29, v25

    move/from16 v32, v31

    move/from16 v33, v31

    move-object/from16 v17, v10

    move-object/from16 v19, v11

    invoke-direct/range {v17 .. v33}, LX/0lD7;-><init>(LX/0Ds9;LX/1RAE;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IJJJZZZ)V

    iput-object v6, v8, LX/1Kys;->A03:Ljava/lang/Object;

    iput-object v2, v8, LX/1Kys;->A04:Ljava/lang/Object;

    iput-object v3, v8, LX/1Kys;->A05:Ljava/lang/Object;

    iput-object v3, v8, LX/1Kys;->A06:Ljava/lang/Object;

    iput-wide v0, v8, LX/1Kys;->A01:J

    iput-wide v4, v8, LX/1Kys;->A02:J

    iput v13, v8, LX/1Kys;->A00:I

    invoke-virtual {v12, v10, v8}, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0N(LX/0lD7;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_7

    return-object v7

    :goto_1
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v10, LX/0li5;

    invoke-static {v10}, LX/1Ffm;->A00(LX/0li5;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v12

    iget-boolean v7, v3, LX/1Ffm;->A0F:Z

    if-nez v7, :cond_c

    iget-object v10, v3, LX/1Ffm;->A07:Ljava/lang/Object;

    monitor-enter v10
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-boolean v7, v3, LX/1Ffm;->A0F:Z

    if-nez v7, :cond_a

    iget-wide v7, v3, LX/1Ffm;->A01:J

    cmp-long v11, v7, v4

    if-nez v11, :cond_a

    const-string v4, "selected_theme_id"

    invoke-static {v12, v4}, LX/10Ye;->A05(Lkotlinx/serialization/json/JsonObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0yme;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    move-object v6, v4

    :cond_8
    iput-object v6, v3, LX/1Ffm;->A08:Ljava/lang/String;

    iget-wide v4, v3, LX/1Ffm;->A01:J

    add-long/2addr v4, v15

    iput-wide v4, v3, LX/1Ffm;->A01:J

    iget-wide v4, v3, LX/1Ffm;->A00:J

    cmp-long v6, v4, v0

    if-nez v6, :cond_a

    iput-object v9, v3, LX/1Ffm;->A06:Ljava/lang/Long;

    iget-object v6, v3, LX/1Ffm;->A0A:LX/021X;

    :cond_9
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, LX/0zdy;

    iget-object v12, v3, LX/1Ffm;->A08:Ljava/lang/String;

    iget-object v14, v8, LX/0zdy;->A03:LX/02bQ;

    iget-boolean v15, v8, LX/0zdy;->A04:Z

    iget-boolean v5, v8, LX/0zdy;->A06:Z

    iget-object v13, v8, LX/0zdy;->A01:Ljava/lang/String;

    iget-boolean v4, v8, LX/0zdy;->A05:Z

    iget-object v11, v8, LX/0zdy;->A00:Ljava/lang/Boolean;

    move/from16 v16, v5

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/0zdy;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;LX/02bQ;ZZZ)LX/0zdy;

    move-result-object v4

    invoke-interface {v6, v7, v4}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-static {v3}, LX/1Ffm;->A01(LX/1Ffm;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_a
    :try_start_6
    monitor-exit v10

    goto :goto_2

    :catchall_0
    move-exception v4

    monitor-exit v10

    throw v4
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catch_0
    move-exception v4

    :try_start_7
    invoke-static {v3, v0, v1}, LX/1Ffm;->A02(LX/1Ffm;J)V

    throw v4

    :cond_b
    monitor-exit v11

    goto :goto_2

    :catch_1
    invoke-static {v3, v0, v1}, LX/1Ffm;->A02(LX/1Ffm;J)V

    :cond_c
    :goto_2
    invoke-static {v2}, LX/0S61;->A0z(LX/0qph;)Lkotlin/Unit;

    move-result-object v7

    return-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_1
    move-exception v0

    :try_start_8
    monitor-exit v11

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v0

    invoke-interface {v2, v9}, LX/0qph;->HtZ(Ljava/lang/Object;)V

    throw v0

    :cond_d
    :try_start_9
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_e
    invoke-static {}, LX/0D4F;->A0f()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {}, LX/021Q;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    iget v0, v8, LX/1Kys;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1a

    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;

    const/4 v6, 0x0

    if-eqz v10, :cond_13

    iget-object v5, v10, Lcom/instagram/basel/text/data/remote/RemoteFontInfo;->A09:Ljava/lang/String;

    if-nez v5, :cond_14

    :cond_13
    const-string v5, ""

    if-eqz v10, :cond_18

    :cond_14
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v4, v8, LX/1Kys;->A07:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v3, v4, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0C:LX/021X;

    iget-object v2, v8, LX/1Kys;->A08:Ljava/lang/String;

    :cond_15
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Nhd;

    invoke-interface {v0, v2, v5}, LX/0Nhd;->GoL(Ljava/lang/Object;Ljava/lang/Object;)LX/0Nhd;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-wide v0, v8, LX/1Kys;->A01:J

    invoke-static {v6, v4, v2, v0, v1}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A03(LX/0gK9;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;J)V

    iget-object v0, v4, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v3

    iget-wide v1, v8, LX/1Kys;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_17

    iget-object v0, v8, LX/1Kys;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v2, v8, LX/1Kys;->A06:Ljava/lang/Object;

    check-cast v2, LX/0JGy;

    iget-object v1, v2, LX/0JGy;->A0E:LX/0JHx;

    const/4 v0, 0x0

    invoke-static {v10, v1, v0}, LX/0rtQ;->A00(Lcom/instagram/basel/text/data/remote/RemoteFontInfo;LX/0JHx;Z)LX/0JHx;

    move-result-object v0

    invoke-static {v2, v0}, LX/0JGy;->A0B(LX/0JGy;LX/0JHx;)LX/0JGy;

    move-result-object v4

    :cond_16
    iget-object v0, v8, LX/1Kys;->A03:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/1Kys;->A04:Ljava/lang/Object;

    invoke-static {v0, v4}, LX/01J3;->A0k(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    :goto_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_18
    iget-object v6, v8, LX/1Kys;->A07:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v5, v8, LX/1Kys;->A08:Ljava/lang/String;

    iget-wide v0, v8, LX/1Kys;->A01:J

    sget-object v2, LX/0gK9;->A02:LX/0gK9;

    invoke-static {v2, v6, v5, v0, v1}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A03(LX/0gK9;Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;Ljava/lang/String;J)V

    iget-object v4, v8, LX/1Kys;->A06:Ljava/lang/Object;

    check-cast v4, LX/0JGy;

    iget-object v1, v4, LX/0JGy;->A0E:LX/0JHx;

    iget-object v9, v1, LX/0JHx;->A03:LX/0MKW;

    instance-of v0, v9, LX/082O;

    const/4 v7, 0x0

    if-nez v0, :cond_19

    iget-object v1, v1, LX/0JHx;->A09:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v1}, LX/0Ou8;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0JHO;->A0F(Ljava/lang/String;)LX/0JHx;

    move-result-object v1

    iget-object v0, v1, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-static {v0, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, LX/0JHx;->A03:LX/0MKW;

    invoke-static {v0, v9}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v7, 0x1

    :cond_19
    iget-object v0, v6, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v9

    iget-wide v0, v8, LX/1Kys;->A02:J

    cmp-long v2, v9, v0

    if-nez v2, :cond_17

    iget-object v0, v8, LX/1Kys;->A05:Ljava/lang/Object;

    invoke-static {v0}, LX/0E7E;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v7, :cond_16

    iget-object v1, v6, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0A:LX/0UAB;

    invoke-interface {v0, v5}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1a
    invoke-static {v10}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, LX/1Kys;->A07:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    iget-object v1, v8, LX/1Kys;->A08:Ljava/lang/String;

    sget-object v0, LX/0mFa;->A03:LX/0mFa;

    iput v3, v8, LX/1Kys;->A00:I

    invoke-static {v2, v0, v1, v8}, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A01(Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;LX/0mFa;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_12

    return-object v7
.end method
