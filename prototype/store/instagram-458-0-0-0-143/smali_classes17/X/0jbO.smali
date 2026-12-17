.class public final LX/0jbO;
.super LX/019J;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0E3U;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/05iG;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0E3U;Lcom/instagram/common/session/UserSession;LX/05iG;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V
    .locals 1

    iput-object p3, p0, LX/0jbO;->A03:LX/05iG;

    iput-object p4, p0, LX/0jbO;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0jbO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0jbO;->A07:Ljava/lang/String;

    iput-wide p9, p0, LX/0jbO;->A00:J

    iput-object p1, p0, LX/0jbO;->A01:LX/0E3U;

    iput-object p6, p0, LX/0jbO;->A06:Ljava/lang/String;

    iput-boolean p11, p0, LX/0jbO;->A09:Z

    iput-object p7, p0, LX/0jbO;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0jbO;->A08:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p1

    move-object/from16 v19, p2

    check-cast v0, LX/0J0E;

    check-cast v19, Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v14, v11, LX/0jbO;->A03:LX/05iG;

    invoke-static {v14}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eq v9, v10, :cond_0

    const/4 v0, 0x1

    if-eq v9, v0, :cond_2

    const/4 v0, 0x2

    if-eq v9, v0, :cond_0

    const/4 v0, 0x3

    if-eq v9, v0, :cond_1

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v14, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/PublishState;->A0C:Lcom/instagram/pendingmedia/model/Status;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    if-ne v1, v0, :cond_2

    iget-object v0, v14, LX/05iG;->A1f:Lcom/instagram/pendingmedia/model/PublishState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PublishState;->A05:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_2

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_7

    iget-object v2, v11, LX/0jbO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v11, LX/0jbO;->A05:Ljava/lang/String;

    iget-object v0, v11, LX/0jbO;->A07:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0bkS;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v15, v14, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    iget-wide v0, v11, LX/0jbO;->A00:J

    sub-long/2addr v5, v0

    iget-object v12, v11, LX/0jbO;->A01:LX/0E3U;

    iget-object v14, v11, LX/0jbO;->A06:Ljava/lang/String;

    iget-boolean v3, v11, LX/0jbO;->A09:Z

    iget-object v1, v11, LX/0jbO;->A04:Ljava/lang/String;

    iget-object v0, v11, LX/0jbO;->A08:Ljava/util/List;

    iget-object v2, v11, LX/0jbO;->A05:Ljava/lang/String;

    if-eq v9, v10, :cond_5

    const/4 v4, 0x1

    if-eq v9, v4, :cond_4

    const/4 v4, 0x2

    if-eq v9, v4, :cond_6

    if-nez v19, :cond_3

    const-string v19, ""

    :cond_3
    const-string v6, "upload"

    move-object v4, v12

    move-object v5, v14

    move-object/from16 v7, v19

    move-object v8, v1

    move-object v9, v2

    move-object v10, v0

    move v11, v3

    invoke-virtual/range {v4 .. v11}, LX/0E3U;->A0V(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const-string v17, "upload"

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v16, "retrying"

    move-object/from16 v18, v1

    goto :goto_3

    :cond_5
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v17, 0x0

    const-string v16, "success"

    goto :goto_2

    :cond_6
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/16 v17, 0x0

    const-string v16, "success_after_retry"

    :goto_2
    move-object/from16 v18, v1

    move-object/from16 v19, v17

    :goto_3
    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move/from16 v22, v3

    invoke-virtual/range {v12 .. v22}, LX/0E3U;->A0M(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_1

    :cond_7
    iget-object v13, v11, LX/0jbO;->A05:Ljava/lang/String;

    if-eqz v13, :cond_2

    iget-object v12, v11, LX/0jbO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v11, LX/0jbO;->A07:Ljava/lang/String;

    iget-object v0, v14, LX/05iG;->A4l:Ljava/lang/String;

    move-object/from16 v28, v0

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v28 .. v28}, LX/019I;->A0P(Ljava/lang/Object;)V

    sget-object v0, LX/08ga;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    array-length v0, v7

    move/from16 v27, v0

    const/4 v6, 0x0

    :goto_4
    move/from16 v0, v27

    if-ge v6, v0, :cond_2

    aget v0, v7, v6

    if-nez v0, :cond_a

    :try_start_0
    const/16 v0, 0x2c

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v12, v0}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0dyk;

    invoke-static {v12, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0dyk;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-boolean v0, v5, LX/0dyk;->A04:Z

    if-nez v0, :cond_9

    iget-object v0, v5, LX/0dyk;->A03:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static/range {v28 .. v28}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    move-object/from16 v0, v28

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v13, v8}, LX/0NLL;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0NLL;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v2, v5, LX/0dyk;->A01:Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;

    iget-object v0, v2, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A06:LX/1aA8;

    invoke-static {v0}, LX/01ug;->A08(LX/1aA8;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v2, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A02:LX/07vg;

    iget-object v0, v2, Lcom/instagram/creation/producttagging/upsells/domain/orchestration/StoryUpsellReadinessCoordinator;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    monitor-enter v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-boolean v0, v4, LX/07vg;->A01:Z

    if-nez v0, :cond_8

    const-wide/16 v2, 0x0

    cmp-long v0, v15, v2

    if-ltz v0, :cond_8

    iget-object v2, v4, LX/07vg;->A02:Ljava/util/HashMap;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v0, v16

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/07vg;->A06:Ljava/util/HashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/07vg;->A03:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0BSC;->A0z(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v3, v4, LX/07vg;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Aa4;

    if-eqz v2, :cond_8

    iget-object v15, v2, LX/0Aa4;->A00:LX/09yr;

    iget-object v1, v15, LX/09yr;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0Aa4;->A01:LX/0NLL;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/0Aa4;->A02:LX/0DaX;

    move-object/from16 v17, v0

    iget-boolean v0, v2, LX/0Aa4;->A05:Z

    move v2, v0

    new-instance v0, LX/0Aa4;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, v18

    move-object/from16 v23, v17

    move-object/from16 v24, v16

    move/from16 v25, v2

    move/from16 v26, v10

    invoke-direct/range {v20 .. v26}, LX/0Aa4;-><init>(LX/09yr;LX/0NLL;LX/0DaX;Ljava/lang/Long;ZZ)V

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4}, LX/07vg;->A00(LX/07vg;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_8
    :try_start_3
    monitor-exit v4

    goto :goto_5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_9
    :goto_5
    :try_start_6
    monitor-exit v5

    goto :goto_7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catchall_1
    move-exception v0

    :try_start_7
    monitor-exit v5

    goto :goto_6
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_a
    :try_start_8
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0BRE;->A11([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_6
    throw v0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Variant publication observer failed"

    const-string v0, "PendingMediaPublicationDispatcher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_4
.end method
