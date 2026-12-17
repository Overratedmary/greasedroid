.class public final Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qn9;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public volatile A03:LX/0Nli;


# direct methods
.method public static final A00(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0Psn;

    move-object/from16 p1, p0

    if-eqz v0, :cond_0

    move-object v10, v3

    check-cast v10, LX/0Psn;

    iget v2, v10, LX/0Psn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0Psn;->A00:I

    :goto_0
    iget-object v14, v10, LX/0Psn;->A08:Ljava/lang/Object;

    sget-object v11, LX/02cp;->A02:LX/02cp;

    iget v2, v10, LX/0Psn;->A00:I

    const-wide/16 v0, 0x0

    packed-switch v2, :pswitch_data_0

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v10, LX/0Psn;

    move-object/from16 v0, p1

    invoke-direct {v10, v0, v3}, LX/0Psn;-><init>(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/0NAF;)V

    goto :goto_0

    :pswitch_0
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lrz;

    const-string v2, "casper_last_session_headload_start_ms"

    invoke-interface {v3, v2, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v3

    const/4 v2, 0x1

    iput v2, v10, LX/0Psn;->A00:I

    invoke-static {v10, v3}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_1

    return-object v11

    :pswitch_1
    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lrz;

    const-string v2, "casper_last_session_headload_completed_ms"

    invoke-interface {v3, v2, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v3

    iput-wide v8, v10, LX/0Psn;->A01:J

    const/4 v2, 0x2

    iput v2, v10, LX/0Psn;->A00:I

    invoke-static {v10, v3}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_2

    return-object v11

    :pswitch_2
    iget-wide v8, v10, LX/0Psn;->A01:J

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    move-object/from16 v2, p1

    iget-object v2, v2, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lrz;

    const-string v2, "casper_last_session_feed_request_failed_ms"

    invoke-interface {v3, v2, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v3

    iput-wide v8, v10, LX/0Psn;->A01:J

    iput-wide v6, v10, LX/0Psn;->A02:J

    const/4 v2, 0x3

    iput v2, v10, LX/0Psn;->A00:I

    invoke-static {v10, v3}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_3

    return-object v11

    :pswitch_3
    iget-wide v6, v10, LX/0Psn;->A02:J

    iget-wide v8, v10, LX/0Psn;->A01:J

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    move-object/from16 v4, p1

    iget-object v4, v4, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0lrz;

    const-string v4, "casper_last_session_bg_prefetch_ms"

    invoke-interface {v5, v4, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v1

    iput-wide v8, v10, LX/0Psn;->A01:J

    iput-wide v6, v10, LX/0Psn;->A02:J

    iput-wide v2, v10, LX/0Psn;->A03:J

    const/4 v0, 0x4

    iput v0, v10, LX/0Psn;->A00:I

    invoke-static {v10, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_4

    return-object v11

    :pswitch_4
    iget-wide v2, v10, LX/0Psn;->A03:J

    iget-wide v6, v10, LX/0Psn;->A02:J

    iget-wide v8, v10, LX/0Psn;->A01:J

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0lrz;

    const-string v12, "casper_last_session_startup_type"

    const-wide/16 v0, -0x1

    invoke-interface {v13, v12, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v1

    iput-wide v8, v10, LX/0Psn;->A01:J

    iput-wide v6, v10, LX/0Psn;->A02:J

    iput-wide v2, v10, LX/0Psn;->A03:J

    iput-wide v4, v10, LX/0Psn;->A04:J

    const/4 v0, 0x5

    iput v0, v10, LX/0Psn;->A00:I

    invoke-static {v10, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_5

    return-object v11

    :pswitch_5
    iget-wide v4, v10, LX/0Psn;->A04:J

    iget-wide v2, v10, LX/0Psn;->A03:J

    iget-wide v6, v10, LX/0Psn;->A02:J

    iget-wide v8, v10, LX/0Psn;->A01:J

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lrz;

    const-string v14, "casper_last_session_refresh_reference_ms"

    const-wide/16 v0, -0x1

    invoke-interface {v15, v14, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v1

    iput-wide v8, v10, LX/0Psn;->A01:J

    iput-wide v6, v10, LX/0Psn;->A02:J

    iput-wide v2, v10, LX/0Psn;->A03:J

    iput-wide v4, v10, LX/0Psn;->A04:J

    iput-wide v12, v10, LX/0Psn;->A05:J

    const/4 v0, 0x6

    iput v0, v10, LX/0Psn;->A00:I

    invoke-static {v10, v1}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_6

    return-object v11

    :pswitch_6
    iget-wide v12, v10, LX/0Psn;->A05:J

    iget-wide v4, v10, LX/0Psn;->A04:J

    iget-wide v2, v10, LX/0Psn;->A03:J

    iget-wide v6, v10, LX/0Psn;->A02:J

    iget-wide v8, v10, LX/0Psn;->A01:J

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v20

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0lrz;

    const-string v14, "casper_last_session_refresh_timer_ms"

    const-wide/16 v16, -0x1

    move-wide/from16 v0, v16

    invoke-interface {v15, v14, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v14

    iput-wide v8, v10, LX/0Psn;->A01:J

    iput-wide v6, v10, LX/0Psn;->A02:J

    iput-wide v2, v10, LX/0Psn;->A03:J

    iput-wide v4, v10, LX/0Psn;->A04:J

    iput-wide v12, v10, LX/0Psn;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v10, LX/0Psn;->A06:J

    const/4 v0, 0x7

    iput v0, v10, LX/0Psn;->A00:I

    invoke-static {v10, v14}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_7

    return-object v11

    :pswitch_7
    iget-wide v0, v10, LX/0Psn;->A06:J

    move-wide/from16 v20, v0

    iget-wide v12, v10, LX/0Psn;->A05:J

    iget-wide v4, v10, LX/0Psn;->A04:J

    iget-wide v2, v10, LX/0Psn;->A03:J

    iget-wide v6, v10, LX/0Psn;->A02:J

    iget-wide v8, v10, LX/0Psn;->A01:J

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    move-object/from16 v0, p1

    iget-object v0, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0lrz;

    const-string v0, "casper_last_session_feed_away_timer_ms"

    const-wide/16 v16, -0x1

    move-object v15, v0

    move-wide/from16 v0, v16

    invoke-interface {v14, v15, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v14

    iput-wide v8, v10, LX/0Psn;->A01:J

    iput-wide v6, v10, LX/0Psn;->A02:J

    iput-wide v2, v10, LX/0Psn;->A03:J

    iput-wide v4, v10, LX/0Psn;->A04:J

    iput-wide v12, v10, LX/0Psn;->A05:J

    move-wide/from16 v0, v20

    iput-wide v0, v10, LX/0Psn;->A06:J

    move-wide/from16 v0, v18

    iput-wide v0, v10, LX/0Psn;->A07:J

    const/16 v0, 0x8

    iput v0, v10, LX/0Psn;->A00:I

    invoke-static {v10, v14}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v11, :cond_8

    return-object v11

    :pswitch_8
    iget-wide v0, v10, LX/0Psn;->A07:J

    move-wide/from16 v18, v0

    iget-wide v0, v10, LX/0Psn;->A06:J

    move-wide/from16 v20, v0

    iget-wide v12, v10, LX/0Psn;->A05:J

    iget-wide v4, v10, LX/0Psn;->A04:J

    iget-wide v2, v10, LX/0Psn;->A03:J

    iget-wide v6, v10, LX/0Psn;->A02:J

    iget-wide v8, v10, LX/0Psn;->A01:J

    invoke-static {v14}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    new-instance v11, LX/0Nli;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v11, LX/0Nli;->A04:J

    iput-wide v6, v11, LX/0Nli;->A03:J

    iput-wide v2, v11, LX/0Nli;->A02:J

    iput-wide v4, v11, LX/0Nli;->A00:J

    iput-wide v12, v11, LX/0Nli;->A07:J

    move-wide/from16 v2, v20

    iput-wide v2, v11, LX/0Nli;->A05:J

    move-wide/from16 v2, v18

    iput-wide v2, v11, LX/0Nli;->A06:J

    iput-wide v0, v11, LX/0Nli;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method


# virtual methods
.method public final Buf(LX/0NAF;J)Ljava/lang/Object;
    .locals 53

    move-object/from16 v3, p1

    move-wide/from16 v13, p2

    instance-of v0, v3, LX/0Psy;

    move-object/from16 v52, p0

    if-eqz v0, :cond_0

    move-object v9, v3

    check-cast v9, LX/0Psy;

    iget v2, v9, LX/0Psy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0Psy;->A00:I

    :goto_0
    iget-object v1, v9, LX/0Psy;->A0L:Ljava/lang/Object;

    sget-object v44, LX/02cp;->A02:LX/02cp;

    iget v2, v9, LX/0Psy;->A00:I

    const/16 v45, 0x3

    const/16 v43, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_2

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0Psy;

    move-object/from16 v0, v52

    invoke-direct {v9, v0, v3}, LX/0Psy;-><init>(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/0NAF;)V

    goto :goto_0

    :cond_1
    iget-wide v2, v9, LX/0Psy;->A08:J

    move-wide/from16 v28, v2

    iget-wide v2, v9, LX/0Psy;->A07:J

    move-wide/from16 v26, v2

    iget-wide v2, v9, LX/0Psy;->A06:J

    move-wide/from16 v50, v2

    iget-wide v2, v9, LX/0Psy;->A05:J

    move-wide/from16 v16, v2

    iget-wide v2, v9, LX/0Psy;->A04:J

    move-wide/from16 v18, v2

    iget-wide v2, v9, LX/0Psy;->A0D:J

    move-wide/from16 v46, v2

    iget-wide v2, v9, LX/0Psy;->A0C:J

    iget-wide v4, v9, LX/0Psy;->A0B:J

    move-wide/from16 v24, v4

    iget-wide v4, v9, LX/0Psy;->A0A:J

    move-wide/from16 v32, v4

    iget-wide v4, v9, LX/0Psy;->A09:J

    move-wide/from16 v20, v4

    iget-wide v10, v9, LX/0Psy;->A02:J

    iget-object v15, v9, LX/0Psy;->A0J:Ljava/lang/Object;

    check-cast v15, LX/02tt;

    iget-object v0, v9, LX/0Psy;->A0I:Ljava/lang/Object;

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    iget-object v8, v9, LX/0Psy;->A0H:Ljava/lang/Object;

    check-cast v8, LX/00sU;

    goto/16 :goto_14

    :cond_2
    iget-wide v2, v9, LX/0Psy;->A07:J

    move-wide/from16 v26, v2

    iget-wide v2, v9, LX/0Psy;->A06:J

    move-wide/from16 v50, v2

    iget-wide v2, v9, LX/0Psy;->A05:J

    move-wide/from16 v16, v2

    iget-wide v2, v9, LX/0Psy;->A04:J

    move-wide/from16 v18, v2

    iget-wide v2, v9, LX/0Psy;->A03:J

    move-wide/from16 v34, v2

    iget-wide v2, v9, LX/0Psy;->A0G:J

    move-wide/from16 v36, v2

    iget-wide v2, v9, LX/0Psy;->A0F:J

    move-wide/from16 v48, v2

    iget-wide v4, v9, LX/0Psy;->A0E:J

    iget-wide v2, v9, LX/0Psy;->A0D:J

    move-wide/from16 v46, v2

    iget-wide v2, v9, LX/0Psy;->A0C:J

    iget-wide v6, v9, LX/0Psy;->A0B:J

    move-wide/from16 v24, v6

    iget-wide v6, v9, LX/0Psy;->A0A:J

    move-wide/from16 v32, v6

    iget-wide v6, v9, LX/0Psy;->A09:J

    move-wide/from16 v20, v6

    iget-wide v10, v9, LX/0Psy;->A02:J

    iget-wide v13, v9, LX/0Psy;->A01:J

    iget-object v12, v9, LX/0Psy;->A0K:Ljava/lang/Object;

    check-cast v12, LX/0Nli;

    iget-object v15, v9, LX/0Psy;->A0J:Ljava/lang/Object;

    check-cast v15, LX/02tt;

    iget-object v0, v9, LX/0Psy;->A0I:Ljava/lang/Object;

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    iget-object v8, v9, LX/0Psy;->A0H:Ljava/lang/Object;

    check-cast v8, LX/00sU;

    goto/16 :goto_13

    :cond_3
    iget-wide v2, v9, LX/0Psy;->A0C:J

    iget-wide v4, v9, LX/0Psy;->A0B:J

    move-wide/from16 v24, v4

    iget-wide v4, v9, LX/0Psy;->A0A:J

    move-wide/from16 v32, v4

    iget-wide v4, v9, LX/0Psy;->A09:J

    move-wide/from16 v20, v4

    iget-wide v10, v9, LX/0Psy;->A02:J

    iget-wide v13, v9, LX/0Psy;->A01:J

    iget-object v15, v9, LX/0Psy;->A0J:Ljava/lang/Object;

    check-cast v15, LX/02tt;

    iget-object v0, v9, LX/0Psy;->A0I:Ljava/lang/Object;

    move-object/from16 v42, v0

    check-cast v42, Ljava/lang/String;

    iget-object v8, v9, LX/0Psy;->A0H:Ljava/lang/Object;

    check-cast v8, LX/00sU;

    goto/16 :goto_8

    :cond_4
    const-wide/16 v16, 0x0

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v0, v52

    iget-object v0, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00sU;->A00(Lcom/instagram/common/session/UserSession;)LX/00sU;

    move-result-object v8

    invoke-static {v0}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    invoke-static {v0}, LX/04cf;->A01(LX/02po;)Ljava/lang/String;

    move-result-object v42

    sget-object v3, LX/04xc;->A01:LX/04xc;

    invoke-virtual {v3}, LX/04xc;->A02()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-nez v0, :cond_5

    const-wide/16 v10, -0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v3}, LX/04xc;->A01()J

    move-result-wide v10

    :goto_1
    sget-object v0, LX/02tt;->A0E:LX/02tu;

    invoke-virtual {v0}, LX/02tu;->A01()LX/02tt;

    move-result-object v15

    invoke-static {}, LX/03ul;->A00()Landroid/net/NetworkInfo;

    move-result-object v0

    invoke-static {v0}, LX/03ul;->A04(Landroid/net/NetworkInfo;)LX/04a1;

    move-result-object v2

    if-eqz v15, :cond_6

    invoke-virtual {v15}, LX/02tt;->A01()J

    move-result-wide v0

    new-instance v3, Ljava/lang/Long;

    invoke-direct {v3, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v16

    if-lez v0, :cond_6

    sub-long v20, p2, v5

    cmp-long v0, v20, v16

    if-gez v0, :cond_7

    const-wide/16 v20, 0x0

    goto :goto_2

    :cond_6
    const-wide/16 v20, -0x1

    :cond_7
    :goto_2
    move-object/from16 v0, v52

    iget-object v0, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v0, "airplane_mode_on"

    invoke-static {v1, v0, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    move-result v0

    if-eqz v0, :cond_8

    const-wide/16 v32, 0x1

    goto :goto_3

    :cond_8
    const-wide/16 v32, 0x0

    :goto_3
    iget-object v0, v2, LX/04a1;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v4, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    goto :goto_5

    :cond_9
    const-wide/16 v24, 0x3

    goto :goto_4

    :cond_a
    const-wide/16 v24, 0x1

    goto :goto_4

    :cond_b
    const-wide/16 v24, 0x2

    goto :goto_4

    :cond_c
    const-wide/16 v24, 0x0

    :goto_4
    iget-object v0, v2, LX/04a1;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_12

    if-eq v1, v4, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_6

    :goto_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    :goto_6
    throw v0

    :cond_d
    const-wide/16 v2, 0x4

    goto :goto_7

    :cond_e
    const-wide/16 v2, -0x1

    goto :goto_7

    :cond_f
    const-wide/16 v2, 0x3

    goto :goto_7

    :cond_10
    const-wide/16 v2, 0x2

    goto :goto_7

    :cond_11
    const-wide/16 v2, 0x1

    goto :goto_7

    :cond_12
    const-wide/16 v2, 0x0

    :goto_7
    move-object/from16 v0, v52

    iget-object v12, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A03:LX/0Nli;

    if-nez v12, :cond_14

    iput-object v8, v9, LX/0Psy;->A0H:Ljava/lang/Object;

    move-object/from16 v0, v42

    iput-object v0, v9, LX/0Psy;->A0I:Ljava/lang/Object;

    iput-object v15, v9, LX/0Psy;->A0J:Ljava/lang/Object;

    iput-wide v13, v9, LX/0Psy;->A01:J

    iput-wide v10, v9, LX/0Psy;->A02:J

    move-wide/from16 v0, v20

    iput-wide v0, v9, LX/0Psy;->A09:J

    move-wide/from16 v0, v32

    iput-wide v0, v9, LX/0Psy;->A0A:J

    move-wide/from16 v0, v24

    iput-wide v0, v9, LX/0Psy;->A0B:J

    iput-wide v2, v9, LX/0Psy;->A0C:J

    iput v4, v9, LX/0Psy;->A00:I

    move-object/from16 v0, v52

    invoke-static {v0, v9}, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A00(Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v44

    if-ne v1, v0, :cond_13

    return-object v44

    :goto_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    check-cast v1, LX/0Nli;

    move-object v12, v1

    :cond_14
    iget-wide v0, v12, LX/0Nli;->A07:J

    move-wide/from16 v46, v0

    iget-wide v4, v12, LX/0Nli;->A04:J

    iget-wide v0, v12, LX/0Nli;->A03:J

    move-wide/from16 v40, v0

    iget-wide v0, v12, LX/0Nli;->A02:J

    move-wide/from16 v36, v0

    iget-wide v0, v12, LX/0Nli;->A00:J

    move-wide/from16 v34, v0

    const-wide/16 v18, 0x0

    cmp-long v0, v4, v18

    if-gtz v0, :cond_15

    goto :goto_9

    :cond_15
    cmp-long v0, v34, v4

    if-ltz v0, :cond_16

    const-wide/16 v18, 0x3

    goto :goto_a

    :cond_16
    cmp-long v0, v40, v4

    if-gez v0, :cond_18

    cmp-long v0, v36, v4

    if-ltz v0, :cond_17

    const-wide/16 v18, 0x1

    goto :goto_a

    :cond_17
    const-wide/16 v18, 0x2

    goto :goto_a

    :goto_9
    const-wide/16 v18, -0x1

    :cond_18
    :goto_a
    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1a

    cmp-long v0, v34, v4

    if-gez v0, :cond_1a

    cmp-long v0, v40, v4

    if-ltz v0, :cond_19

    goto :goto_b

    :cond_19
    cmp-long v0, v36, v4

    if-ltz v0, :cond_1a

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_c

    :goto_b
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_c
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    sub-long v16, v16, v4

    const-wide/32 v6, 0x927c0

    cmp-long v0, v16, v6

    if-lez v0, :cond_1b

    const-wide/32 v16, 0x927c0

    goto :goto_d

    :cond_1a
    const-wide/16 v16, -0x1

    :cond_1b
    :goto_d
    move-wide v6, v4

    const-wide/16 v38, 0x0

    cmp-long v0, v4, v38

    if-gtz v0, :cond_1c

    const-wide/16 v30, -0x1

    goto :goto_11

    :cond_1c
    cmp-long v0, v34, v4

    if-ltz v0, :cond_1d

    move-wide/from16 v6, v34

    goto :goto_10

    :cond_1d
    cmp-long v0, v40, v4

    if-ltz v0, :cond_1e

    goto :goto_e

    :cond_1e
    cmp-long v0, v36, v4

    if-ltz v0, :cond_1f

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_f

    :goto_e
    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_f
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    :cond_1f
    :goto_10
    sub-long v26, v13, v6

    const-wide/16 v0, 0x3e8

    div-long v26, v26, v0

    const-wide/32 v22, 0x278d00

    move-wide/from16 v6, v26

    move-wide/from16 v0, v22

    invoke-static {v6, v7, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v30

    :goto_11
    move-wide/from16 v50, v30

    move-wide/from16 v48, v40

    iget-wide v0, v12, LX/0Nli;->A05:J

    move-wide v6, v0

    cmp-long v0, v0, v38

    if-gtz v0, :cond_20

    const-wide/16 v26, -0x1

    goto :goto_12

    :cond_20
    sub-long v0, v13, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v26

    const-wide v6, 0x9a7ec800L

    cmp-long v0, v26, v6

    if-lez v0, :cond_21

    const-wide v26, 0x9a7ec800L

    :cond_21
    :goto_12
    iget-wide v0, v12, LX/0Nli;->A06:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    cmp-long v0, v28, v38

    if-gez v0, :cond_23

    move-object/from16 v0, v52

    iget-object v0, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lrz;

    const-string v0, "casper_last_known_refresh_timer_ms"

    const-wide/16 v22, -0x1

    move-object v6, v0

    move-wide/from16 v0, v22

    invoke-interface {v7, v6, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v6

    iput-object v8, v9, LX/0Psy;->A0H:Ljava/lang/Object;

    move-object/from16 v0, v42

    iput-object v0, v9, LX/0Psy;->A0I:Ljava/lang/Object;

    iput-object v15, v9, LX/0Psy;->A0J:Ljava/lang/Object;

    iput-object v12, v9, LX/0Psy;->A0K:Ljava/lang/Object;

    iput-wide v13, v9, LX/0Psy;->A01:J

    iput-wide v10, v9, LX/0Psy;->A02:J

    move-wide/from16 v0, v20

    iput-wide v0, v9, LX/0Psy;->A09:J

    move-wide/from16 v0, v32

    iput-wide v0, v9, LX/0Psy;->A0A:J

    move-wide/from16 v0, v24

    iput-wide v0, v9, LX/0Psy;->A0B:J

    iput-wide v2, v9, LX/0Psy;->A0C:J

    move-wide/from16 v0, v46

    iput-wide v0, v9, LX/0Psy;->A0D:J

    iput-wide v4, v9, LX/0Psy;->A0E:J

    move-wide/from16 v0, v40

    iput-wide v0, v9, LX/0Psy;->A0F:J

    move-wide/from16 v0, v36

    iput-wide v0, v9, LX/0Psy;->A0G:J

    move-wide/from16 v0, v34

    iput-wide v0, v9, LX/0Psy;->A03:J

    move-wide/from16 v0, v18

    iput-wide v0, v9, LX/0Psy;->A04:J

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/0Psy;->A05:J

    move-wide/from16 v0, v30

    iput-wide v0, v9, LX/0Psy;->A06:J

    move-wide/from16 v0, v26

    iput-wide v0, v9, LX/0Psy;->A07:J

    move/from16 v0, v43

    iput v0, v9, LX/0Psy;->A00:I

    invoke-static {v9, v6}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v44

    if-ne v1, v0, :cond_22

    return-object v44

    :goto_13
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_22
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    move-wide/from16 v30, v50

    :cond_23
    iget-wide v0, v12, LX/0Nli;->A01:J

    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v0, v1}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    const-wide/16 v6, 0x0

    cmp-long v0, v22, v6

    if-gez v0, :cond_25

    move-object/from16 v0, v52

    iget-object v0, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0lrz;

    const-string v6, "casper_last_known_feed_away_timer_ms"

    const-wide/16 v22, -0x1

    move-wide/from16 v0, v22

    invoke-interface {v7, v6, v0, v1}, LX/0lrz;->CRs(Ljava/lang/String;J)LX/0q8D;

    move-result-object v6

    const/4 v1, 0x0

    iput-object v8, v9, LX/0Psy;->A0H:Ljava/lang/Object;

    move-object/from16 v0, v42

    iput-object v0, v9, LX/0Psy;->A0I:Ljava/lang/Object;

    iput-object v15, v9, LX/0Psy;->A0J:Ljava/lang/Object;

    iput-object v1, v9, LX/0Psy;->A0K:Ljava/lang/Object;

    iput-wide v13, v9, LX/0Psy;->A01:J

    iput-wide v10, v9, LX/0Psy;->A02:J

    move-wide/from16 v0, v20

    iput-wide v0, v9, LX/0Psy;->A09:J

    move-wide/from16 v0, v32

    iput-wide v0, v9, LX/0Psy;->A0A:J

    move-wide/from16 v0, v24

    iput-wide v0, v9, LX/0Psy;->A0B:J

    iput-wide v2, v9, LX/0Psy;->A0C:J

    move-wide/from16 v0, v46

    iput-wide v0, v9, LX/0Psy;->A0D:J

    iput-wide v4, v9, LX/0Psy;->A0E:J

    move-wide/from16 v0, v48

    iput-wide v0, v9, LX/0Psy;->A0F:J

    move-wide/from16 v0, v36

    iput-wide v0, v9, LX/0Psy;->A0G:J

    move-wide/from16 v0, v34

    iput-wide v0, v9, LX/0Psy;->A03:J

    move-wide/from16 v0, v18

    iput-wide v0, v9, LX/0Psy;->A04:J

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/0Psy;->A05:J

    move-wide/from16 v0, v50

    iput-wide v0, v9, LX/0Psy;->A06:J

    move-wide/from16 v0, v26

    iput-wide v0, v9, LX/0Psy;->A07:J

    move-wide/from16 v0, v28

    iput-wide v0, v9, LX/0Psy;->A08:J

    move/from16 v0, v45

    iput v0, v9, LX/0Psy;->A00:I

    invoke-static {v9, v6}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v44

    if-ne v1, v0, :cond_24

    return-object v44

    :goto_14
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v22

    move-wide/from16 v30, v50

    :cond_25
    if-eqz v15, :cond_26

    invoke-virtual {v15}, LX/02tt;->A00()D

    :cond_26
    const-string v5, "7070000"

    invoke-static/range {v42 .. v42}, LX/0xes;->A00(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v43, LX/017L;

    move-object/from16 v0, v43

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "7070001"

    new-instance v1, Ljava/lang/Long;

    invoke-direct {v1, v10, v11}, Ljava/lang/Long;-><init>(J)V

    new-instance v42, LX/017L;

    move-object/from16 v0, v42

    invoke-direct {v0, v4, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "7070002"

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x160b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03uM;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_15
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v41, LX/017L;

    move-object/from16 v0, v41

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "7070003"

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x9e3

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03uM;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_16
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v40, LX/017L;

    move-object/from16 v0, v40

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "7070004"

    iget v0, v8, LX/00sU;->A09:I

    int-to-long v0, v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v39, LX/017L;

    move-object/from16 v0, v39

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "7070005"

    iget v0, v8, LX/00sU;->A0A:I

    int-to-long v0, v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v38, LX/017L;

    move-object/from16 v0, v38

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "7070006"

    invoke-virtual {v8}, LX/00sU;->A03()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v37, LX/017L;

    move-object/from16 v0, v37

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "7070007"

    iget v0, v8, LX/00sU;->A00:I

    int-to-long v0, v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v36, LX/017L;

    move-object/from16 v0, v36

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "7070008"

    invoke-virtual {v8}, LX/00sU;->A04()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v35, LX/017L;

    move-object/from16 v0, v35

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "7070009"

    iget v0, v8, LX/00sU;->A01:I

    int-to-long v0, v0

    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v34, LX/017L;

    move-object/from16 v0, v34

    invoke-direct {v0, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "7070010"

    iget v0, v8, LX/00sU;->A03:I

    int-to-long v0, v0

    new-instance v5, Ljava/lang/Long;

    invoke-direct {v5, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v14, LX/017L;

    invoke-direct {v14, v4, v5}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "7070011"

    if-eqz v15, :cond_27

    invoke-virtual {v15}, LX/02tt;->A00()D

    move-result-wide v4

    double-to-long v0, v4

    :goto_17
    new-instance v4, Ljava/lang/Long;

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v13, LX/017L;

    invoke-direct {v13, v6, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v5, "7070012"

    new-instance v4, Ljava/lang/Long;

    move-wide/from16 v0, v20

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v6, LX/017L;

    invoke-direct {v6, v5, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v7, "7070013"

    new-instance v4, Ljava/lang/Long;

    move-wide/from16 v0, v32

    invoke-direct {v4, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v5, LX/017L;

    invoke-direct {v5, v7, v4}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "7070014"

    new-instance v7, Ljava/lang/Long;

    move-wide/from16 v0, v24

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v4, LX/017L;

    invoke-direct {v4, v8, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "7070015"

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v2, v3}, Ljava/lang/Long;-><init>(J)V

    new-instance v3, LX/017L;

    invoke-direct {v3, v1, v0}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v8, "7070016"

    new-instance v7, Ljava/lang/Long;

    move-wide/from16 v0, v46

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v2, LX/017L;

    invoke-direct {v2, v8, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "7070017"

    new-instance v8, Ljava/lang/Long;

    move-wide/from16 v0, v26

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v7, LX/017L;

    invoke-direct {v7, v9, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "7070018"

    new-instance v8, Ljava/lang/Long;

    move-wide/from16 v0, v28

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v9, LX/017L;

    invoke-direct {v9, v10, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v10, "7070019"

    new-instance v8, Ljava/lang/Long;

    move-wide/from16 v0, v22

    invoke-direct {v8, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v11, LX/017L;

    invoke-direct {v11, v10, v8}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "7080100"

    new-instance v10, Ljava/lang/Long;

    move-wide/from16 v0, v18

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v8, LX/017L;

    invoke-direct {v8, v12, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "7080101"

    new-instance v10, Ljava/lang/Long;

    move-wide/from16 v0, v16

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v15, LX/017L;

    invoke-direct {v15, v12, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v12, "7080102"

    new-instance v10, Ljava/lang/Long;

    move-wide/from16 v0, v30

    invoke-direct {v10, v0, v1}, Ljava/lang/Long;-><init>(J)V

    new-instance v0, LX/017L;

    invoke-direct {v0, v12, v10}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v43

    move-object/from16 v17, v42

    move-object/from16 v18, v41

    move-object/from16 v19, v40

    move-object/from16 v20, v39

    move-object/from16 v21, v38

    move-object/from16 v22, v37

    move-object/from16 v23, v36

    move-object/from16 v24, v35

    move-object/from16 v25, v34

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v2

    move-object/from16 v33, v7

    move-object/from16 v34, v9

    move-object/from16 v35, v11

    move-object/from16 v36, v8

    move-object/from16 v37, v15

    move-object/from16 v38, v0

    filled-new-array/range {v16 .. v38}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_18

    :cond_27
    const-wide/16 v0, -0x1

    goto/16 :goto_17

    :cond_28
    const-wide/16 v0, -0x1

    goto/16 :goto_16

    :cond_29
    const-wide/16 v0, -0x1

    goto/16 :goto_15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/018G;->A00:LX/018G;

    :goto_18
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v44, LX/0KmU;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iput-object v1, v0, LX/0KmU;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v44
.end method

.method public final F4N(LX/098Q;J)V
    .locals 22

    invoke-static/range {p1 .. p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v21, p0

    move-object/from16 v0, v21

    iget-object v0, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NJO;->A00(Lcom/instagram/common/session/UserSession;)LX/0NJO;

    move-result-object v1

    sget-object v3, LX/04xc;->A01:LX/04xc;

    invoke-static {}, LX/04xc;->A00()LX/07Tc;

    move-result-object v2

    const/16 v0, 0xb6a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v8, 0x0

    invoke-virtual {v2, v0, v8, v9}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v19

    invoke-virtual {v3}, LX/04xc;->A02()J

    move-result-wide v17

    invoke-static {}, LX/04xc;->A00()LX/07Tc;

    move-result-object v2

    const/16 v0, 0x29b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8, v9}, LX/07Tc;->getLong(Ljava/lang/String;J)J

    move-result-wide v15

    sget-object v2, LX/03uM;->A00:LX/03uM;

    invoke-static {}, LX/07Bb;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/03uM;->A02(Landroid/content/Context;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    :goto_0
    sget-object v0, LX/02vt;->A0C:LX/02vs;

    invoke-static {v0}, LX/0OAJ;->A00(LX/02vs;)J

    move-result-wide v13

    iget-wide v6, v1, LX/0NJO;->A02:J

    iget-wide v4, v1, LX/0NJO;->A03:J

    iget-wide v2, v1, LX/0NJO;->A01:J

    new-instance v12, LX/0Nli;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v19

    iput-wide v0, v12, LX/0Nli;->A04:J

    move-wide/from16 v0, v17

    iput-wide v0, v12, LX/0Nli;->A03:J

    iput-wide v15, v12, LX/0Nli;->A02:J

    iput-wide v10, v12, LX/0Nli;->A00:J

    iput-wide v13, v12, LX/0Nli;->A07:J

    iput-wide v6, v12, LX/0Nli;->A05:J

    iput-wide v4, v12, LX/0Nli;->A06:J

    iput-wide v2, v12, LX/0Nli;->A01:J

    goto :goto_1

    :cond_0
    const-wide/16 v10, 0x0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, v21

    iput-object v12, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A03:LX/0Nli;

    iget-object v0, v0, Lcom/instagram/metacasper/LastSessionFeatureSourceProvider;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v5

    const-string v2, "casper_last_session_headload_start_ms"

    iget-wide v0, v12, LX/0Nli;->A04:J

    invoke-interface {v5, v2, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    const-string v2, "casper_last_session_headload_completed_ms"

    iget-wide v0, v12, LX/0Nli;->A03:J

    invoke-interface {v5, v2, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    const-string v2, "casper_last_session_feed_request_failed_ms"

    iget-wide v0, v12, LX/0Nli;->A02:J

    invoke-interface {v5, v2, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    const-string v2, "casper_last_session_bg_prefetch_ms"

    iget-wide v0, v12, LX/0Nli;->A00:J

    invoke-interface {v5, v2, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    const-string v2, "casper_last_session_startup_type"

    iget-wide v0, v12, LX/0Nli;->A07:J

    invoke-interface {v5, v2, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    const-string v2, "casper_last_session_refresh_reference_ms"

    iget-wide v0, v12, LX/0Nli;->A05:J

    invoke-interface {v5, v2, v0, v1}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    const-string v0, "casper_last_session_refresh_timer_ms"

    iget-wide v3, v12, LX/0Nli;->A06:J

    invoke-interface {v5, v0, v3, v4}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    const-string v0, "casper_last_session_feed_away_timer_ms"

    iget-wide v1, v12, LX/0Nli;->A01:J

    invoke-interface {v5, v0, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    cmp-long v0, v3, v8

    if-ltz v0, :cond_1

    const-string v0, "casper_last_known_refresh_timer_ms"

    invoke-interface {v5, v0, v3, v4}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    :cond_1
    cmp-long v0, v1, v8

    if-ltz v0, :cond_2

    const-string v0, "casper_last_known_feed_away_timer_ms"

    invoke-interface {v5, v0, v1, v2}, LX/0lsb;->Goo(Ljava/lang/String;J)V

    :cond_2
    invoke-interface {v5}, LX/0lsb;->AV4()LX/1aYl;

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final F4R(J)V
    .locals 0

    return-void
.end method
