.class public final LX/0Hga;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/0Hga;->$t:I

    iput-wide p4, p0, LX/0Hga;->A01:J

    iput-object p1, p0, LX/0Hga;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0Hga;->$t:I

    move-object v2, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v4, p0, LX/0Hga;->A01:J

    iget-object v1, p0, LX/0Hga;->A02:Ljava/lang/Object;

    const/16 v3, 0x8

    :goto_0
    new-instance v0, LX/0Hga;

    invoke-direct/range {v0 .. v5}, LX/0Hga;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v0

    :pswitch_0
    iget-object v1, p0, LX/0Hga;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Hga;->A01:J

    const/4 v3, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Hga;->A02:Ljava/lang/Object;

    iget-wide v4, p0, LX/0Hga;->A01:J

    const/4 v3, 0x6

    goto :goto_0

    :pswitch_2
    iget-wide v4, p0, LX/0Hga;->A01:J

    iget-object v1, p0, LX/0Hga;->A02:Ljava/lang/Object;

    const/4 v3, 0x0

    goto :goto_0

    :pswitch_3
    iget-wide v4, p0, LX/0Hga;->A01:J

    iget-object v1, p0, LX/0Hga;->A02:Ljava/lang/Object;

    const/4 v3, 0x2

    goto :goto_0

    :pswitch_4
    iget-wide v4, p0, LX/0Hga;->A01:J

    iget-object v1, p0, LX/0Hga;->A02:Ljava/lang/Object;

    const/4 v3, 0x3

    goto :goto_0

    :pswitch_5
    iget-wide v4, p0, LX/0Hga;->A01:J

    iget-object v1, p0, LX/0Hga;->A02:Ljava/lang/Object;

    const/4 v3, 0x4

    goto :goto_0

    :pswitch_6
    iget-wide v4, p0, LX/0Hga;->A01:J

    iget-object v1, p0, LX/0Hga;->A02:Ljava/lang/Object;

    const/4 v3, 0x5

    goto :goto_0

    :pswitch_7
    iget-wide v4, p0, LX/0Hga;->A01:J

    iget-object v1, p0, LX/0Hga;->A02:Ljava/lang/Object;

    const/4 v3, 0x7

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Hga;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Hga;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0Hga;->$t:I

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Hga;->A00:I

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0Hga;->A02:Ljava/lang/Object;

    check-cast v3, LX/002G;

    iget-object v0, v3, LX/002G;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82063200180dd6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, -0x1

    if-gt v2, v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-virtual {v3, v1}, LX/002G;->A0B(Ljava/lang/Integer;)V

    :cond_2
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Hga;->A01:J

    iput v2, p0, LX/0Hga;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :pswitch_0
    const/4 v0, 0x1

    if-eqz v1, :cond_5

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, LX/0Hga;->A02:Ljava/lang/Object;

    check-cast v0, LX/053n;

    iget-object v1, v0, LX/053n;->A02:LX/053r;

    sget-object v3, LX/0hXP;->A03:LX/0hXP;

    iget-wide v7, p0, LX/0Hga;->A01:J

    const/4 v4, 0x0

    sget-object v2, LX/0LL4;->A02:LX/0LL4;

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v1 .. v8}, LX/053r;->A03(LX/0LL4;LX/0hXP;LX/0LK0;Ljava/lang/String;Ljava/lang/String;J)V

    iput-object v4, v0, LX/053n;->A04:LX/01uh;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0Hga;->A00:I

    const-wide/16 v0, 0x64

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_4

    return-object v5

    :pswitch_1
    const/4 v2, 0x1

    if-eqz v1, :cond_7

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v0, p0, LX/0Hga;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Hga;->A01:J

    iput v2, p0, LX/0Hga;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_6

    return-object v5

    :pswitch_2
    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v2, p0, LX/0Hga;->A02:Ljava/lang/Object;

    check-cast v2, LX/04wU;

    iget-object v1, v2, LX/04wU;->A08:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04wH;->A01:LX/04wI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Eem;

    iput-object v0, v2, LX/04wU;->A07:LX/0Eem;

    goto :goto_0

    :cond_9
    if-eqz v0, :cond_a

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    iget-wide v0, p0, LX/0Hga;->A01:J

    iput v2, p0, LX/0Hga;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5

    :pswitch_3
    const/4 v2, 0x1

    if-eqz v1, :cond_c

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    iget-object v0, p0, LX/0Hga;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_0

    :cond_c
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Hga;->A01:J

    iput v2, p0, LX/0Hga;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    return-object v5

    :pswitch_4
    const/4 v2, 0x1

    if-eqz v1, :cond_e

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v0, p0, LX/0Hga;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08aV;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_e
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Hga;->A01:J

    iput v2, p0, LX/0Hga;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_d

    return-object v5

    :pswitch_5
    const/4 v0, 0x1

    if-eqz v1, :cond_10

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    iget-object v7, p0, LX/0Hga;->A02:Ljava/lang/Object;

    check-cast v7, LX/07NT;

    iget-wide v5, p0, LX/0Hga;->A01:J

    iget-object v4, v7, LX/07NT;->A02:LX/0Njb;

    if-eqz v4, :cond_2

    iget-wide v2, v4, LX/0Njb;->A00:J

    const/4 v1, 0x0

    cmp-long v0, v2, v5

    if-nez v0, :cond_2

    iput-object v1, v7, LX/07NT;->A02:LX/0Njb;

    iget-object v1, v7, LX/07NT;->A07:LX/021X;

    sget-object v0, LX/07NU;->A00:LX/07NU;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Njb;->A01:Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, p0, LX/0Hga;->A00:I

    const-wide/16 v0, 0x898

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_f

    return-object v5

    :pswitch_6
    const/4 v2, 0x1

    if-eqz v1, :cond_12

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    iget-object v1, p0, LX/0Hga;->A02:Ljava/lang/Object;

    check-cast v1, LX/09WR;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/09WR;->A06(Z)V

    goto/16 :goto_0

    :cond_12
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Hga;->A01:J

    iput v2, p0, LX/0Hga;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_11

    return-object v5

    :pswitch_7
    const/4 v4, 0x1

    if-eqz v1, :cond_18

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    iget-object v8, p0, LX/0Hga;->A02:Ljava/lang/Object;

    check-cast v8, LX/0M2d;

    iget-object v3, v8, LX/0M2d;->A01:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v2, 0x2d712a4

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(I)V

    iget-object v0, v8, LX/0M2d;->A02:Lcom/meta/webview/chromium/membrane/MembraneUmaRecorder;

    invoke-interface {v0}, Lcom/meta/webview/chromium/membrane/MembraneUmaRecorder;->getAndClearRecordValues()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v0, 0x4

    :goto_2
    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerEnd(IS)V

    :goto_3
    iget-wide v0, p0, LX/0Hga;->A01:J

    iput v4, p0, LX/0Hga;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_13

    return-object v5

    :cond_14
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_15
    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/webview/chromium/membrane/MembraneUmaRecord;

    invoke-interface {v1}, Lcom/meta/webview/chromium/membrane/MembraneUmaRecord;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/0M2d;->A00:LX/0AZH;

    invoke-interface {v1}, Lcom/meta/webview/chromium/membrane/MembraneUmaRecord;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/meta/webview/chromium/membrane/MembraneUmaRecord;->getSamples()Ljava/util/List;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/meta/webview/chromium/membrane/MembraneUmaRecord;->getDroppedSampleCount()I

    move-result v10

    iget-object v0, v0, LX/0AZH;->A00:LX/04zx;

    iget-object v0, v0, LX/04zx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02kA;->A02(LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "helium_uma_collection"

    invoke-virtual {v1, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v7

    invoke-interface {v7}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "name"

    invoke-interface {v7, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_16
    const-string v0, "samples"

    invoke-interface {v7, v0, v9}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    int-to-long v0, v10

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "dropped_sample_count"

    invoke-interface {v7, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v7}, LX/01AY;->EhE()V

    goto :goto_4

    :cond_17
    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    const-string v0, "log_records"

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;[Ljava/lang/String;)V

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_18
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
