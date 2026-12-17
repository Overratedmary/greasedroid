.class public final LX/0Rz3;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    iput p3, p0, LX/0Rz3;->$t:I

    iput-object p1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iput-wide p4, p0, LX/0Rz3;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0Rz3;->$t:I

    move-object v2, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, LX/0Rz3;->A01:J

    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    const/16 v3, 0x14

    :goto_0
    new-instance v0, LX/0Rz3;

    invoke-direct/range {v0 .. v5}, LX/0Rz3;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/4 v3, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/4 v3, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/16 v3, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/16 v3, 0xb

    goto :goto_0

    :pswitch_5
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/16 v3, 0xc

    goto :goto_0

    :pswitch_6
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/16 v3, 0xd

    goto :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/16 v3, 0xe

    goto :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/16 v3, 0xf

    goto :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/16 v3, 0x10

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/16 v3, 0x11

    goto :goto_0

    :pswitch_b
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/16 v3, 0x12

    goto :goto_0

    :pswitch_c
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Rz3;->A01:J

    const/16 v3, 0x13

    goto :goto_0

    :pswitch_d
    iget-wide v4, p0, LX/0Rz3;->A01:J

    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_e
    iget-wide v4, p0, LX/0Rz3;->A01:J

    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_f
    iget-wide v4, p0, LX/0Rz3;->A01:J

    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    goto :goto_0

    :pswitch_10
    iget-wide v4, p0, LX/0Rz3;->A01:J

    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    const/4 v3, 0x6

    goto :goto_0

    :pswitch_11
    iget-wide v4, p0, LX/0Rz3;->A01:J

    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    const/4 v3, 0x7

    goto :goto_0

    :pswitch_12
    iget-wide v4, p0, LX/0Rz3;->A01:J

    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    const/16 v3, 0x8

    goto/16 :goto_0

    :pswitch_13
    iget-wide v4, p0, LX/0Rz3;->A01:J

    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    const/16 v3, 0xa

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_3
        :pswitch_13
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Rz3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Rz3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Rz3;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TNq;

    iget-object v4, v0, LX/0TNq;->A0H:LX/0UAB;

    :goto_0
    iget-wide v2, p0, LX/0Rz3;->A01:J

    new-instance v1, LX/0fli;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0fli;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput v6, p0, LX/0Rz3;->A00:I

    invoke-interface {v4, v1, p0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    if-ne v0, v5, :cond_17

    :cond_0
    return-object v5

    :pswitch_1
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/animation/core/Animatable;

    iget-wide v0, p0, LX/0Rz3;->A01:J

    new-instance v4, LX/04eQ;

    invoke-direct {v4, v0, v1}, LX/04eQ;-><init>(J)V

    const/16 v3, 0x12c

    const/16 v2, 0x7d0

    sget-object v1, Landroidx/compose/animation/core/EasingKt;->A01:LX/1XAE;

    new-instance v0, LX/03IL;

    invoke-direct {v0, v1, v3, v2}, LX/03IL;-><init>(LX/1XAE;II)V

    iput v7, p0, LX/0Rz3;->A00:I

    invoke-static {v6, v0, v4, p0}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ftQ;

    iget-object v0, v4, LX/0ftQ;->A03:LX/0UAB;

    iget-wide v7, p0, LX/0Rz3;->A01:J

    const/4 v5, 0x0

    new-instance v3, LX/0ibt;

    invoke-direct/range {v3 .. v8}, LX/0ibt;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    new-instance v1, LX/00yK;

    invoke-direct {v1, v3, v0}, LX/00yK;-><init>(LX/1aXn;LX/0rla;)V

    new-instance v0, LX/0ibt;

    invoke-direct {v0, v5, v7, v8}, LX/0ibt;-><init>(LX/0NAF;J)V

    iput v6, p0, LX/0Rz3;->A00:I

    invoke-static {p0, v0, v1}, LX/03wy;->A00(LX/0NAF;LX/1aXn;LX/0q8D;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_0

    return-object v2

    :pswitch_3
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0GSC;

    iget-object v4, v0, LX/0GSC;->A08:LX/0UAB;

    iget-wide v0, p0, LX/0Rz3;->A01:J

    invoke-static {v0, v1}, LX/0BSC;->A0k(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_1

    :pswitch_4
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_15

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0TNZ;

    iget-object v4, v0, LX/0TNZ;->A0H:LX/0UAB;

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0dBQ;

    iget-object v0, v0, LX/0dBQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_6

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v2, p0, LX/0Rz3;->A01:J

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iput v4, p0, LX/0Rz3;->A00:I

    invoke-static {p0, v2, v3}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_2

    return-object v5

    :pswitch_6
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ftk;

    invoke-static {v0}, LX/0ftk;->A03(LX/0ftk;)V

    goto/16 :goto_6

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Rz3;->A01:J

    iput v2, p0, LX/0Rz3;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_7
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const-string v6, "BetaPreferences"

    const/4 v7, 0x1

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0X6M;

    iget-object v0, v0, LX/0X6M;->A01:LX/0lrz;

    invoke-interface {v0}, LX/0lrz;->B20()LX/0q8D;

    move-result-object v0

    iput v7, p0, LX/0Rz3;->A00:I

    invoke-static {p0, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_7

    return-object v5

    :goto_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast p1, Ljava/util/Map;

    iget-object v4, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v4, LX/0X6M;

    invoke-static {p1}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0X6M;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    iput-boolean v7, v4, LX/0X6M;->A03:Z

    goto :goto_5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to load beta preferences cache"

    invoke-static {v6, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    goto/16 :goto_6

    :pswitch_8
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;

    iget-object v0, v0, Lcom/instagram/casting/tvsetup/flow/TvSettingsFlowViewModel;->A0K:LX/021X;

    invoke-static {v0}, LX/021X;->A04(LX/021X;)V

    goto/16 :goto_6

    :cond_b
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Rz3;->A01:J

    iput v2, p0, LX/0Rz3;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_a

    return-object v5

    :pswitch_9
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_d

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    invoke-static {v0}, Lcom/instagram/mediapublisher/graph/PostEngine;->A08(Lcom/instagram/mediapublisher/graph/PostEngine;)V

    goto/16 :goto_6

    :cond_d
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0Rz3;->A01:J

    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/mediapublisher/graph/PostEngine;

    iget-object v0, v0, Lcom/instagram/mediapublisher/graph/PostEngine;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_e

    const-wide/16 v3, 0x0

    :cond_e
    iput v6, p0, LX/0Rz3;->A00:I

    invoke-static {p0, v3, v4}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_c

    return-object v5

    :pswitch_a
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    goto :goto_6

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Rz3;->A01:J

    iput v2, p0, LX/0Rz3;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_b
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Nag;

    new-instance v0, LX/0hqQ;

    invoke-direct {v0}, LX/0hqQ;-><init>()V

    invoke-interface {v1, v0}, LX/0Nag;->AUS(Ljava/lang/Throwable;)Z

    goto :goto_6

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Rz3;->A01:J

    iput v2, p0, LX/0Rz3;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :pswitch_c
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_14

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0213;->A11(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, p0, LX/0Rz3;->A01:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iput v3, p0, LX/0Rz3;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_15
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_d
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Rz3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_16
    iget-object v0, p0, LX/0Rz3;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bUo;

    invoke-static {v0}, LX/0bUo;->A02(LX/0bUo;)V

    :cond_17
    :goto_6
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Rz3;->A01:J

    iput v2, p0, LX/0Rz3;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_16

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_3
        :pswitch_c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_d
    .end packed-switch
.end method
