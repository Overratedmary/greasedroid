.class public final LX/0dfQ;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0dfQ;->$t:I

    iput-object p1, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IJ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0dfQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/0dfQ;->A01:J

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v0, p0, LX/0dfQ;->$t:I

    move-object v4, p2

    packed-switch v0, :pswitch_data_0

    iget-wide v6, p0, LX/0dfQ;->A01:J

    iget-object v3, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    const/16 v5, 0xd

    :goto_0
    new-instance v2, LX/0dfQ;

    invoke-direct/range {v2 .. v7}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    return-object v2

    :pswitch_0
    iget-object v3, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0dfQ;->A01:J

    const/4 v5, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0dfQ;->A01:J

    const/4 v5, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0dfQ;->A01:J

    const/4 v5, 0x2

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0dfQ;->A01:J

    const/4 v5, 0x3

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0dfQ;->A01:J

    const/4 v5, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0dfQ;->A01:J

    const/16 v5, 0x8

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0dfQ;->A01:J

    const/16 v5, 0x9

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0dfQ;->A01:J

    const/16 v5, 0xa

    goto :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0dfQ;->A01:J

    const/16 v5, 0xb

    goto :goto_0

    :pswitch_9
    iget-object v3, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    iget-wide v6, p0, LX/0dfQ;->A01:J

    const/16 v5, 0xc

    goto :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v2, LX/0dfQ;

    invoke-direct {v2, v1, p2, v0}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v2

    :pswitch_b
    iget-object v1, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_1
    new-instance v2, LX/0dfQ;

    invoke-direct {v2, v1, p2, v0}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0dfQ;->A01:J

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_a
        :pswitch_4
        :pswitch_b
        :pswitch_c
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p0, LX/0dfQ;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x7

    if-eq v1, v0, :cond_0

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v2

    :goto_0
    check-cast v2, LX/0dfQ;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0dfQ;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/0NAF;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v2

    goto :goto_0

    :cond_1
    check-cast p2, LX/0NAF;

    iget-object v1, p0, LX/0dfQ;->A02:Ljava/lang/Object;

    new-instance v2, LX/0dfQ;

    invoke-direct {v2, v1, p2, v0}, LX/0dfQ;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v6, p1

    iget v0, v11, LX/0dfQ;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dfQ;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v1, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/0cLR;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0cLR;->A02(LX/0cLR;Z)V

    :cond_1
    :goto_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, v11, LX/0dfQ;->A01:J

    iput v2, v11, LX/0dfQ;->A00:I

    invoke-static {v11, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :pswitch_0
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dfQ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Fg;

    iget-object v2, v0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v0, v11, LX/0dfQ;->A01:J

    iput v3, v11, LX/0dfQ;->A00:I

    invoke-virtual {v2, v11, v0, v1, v3}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07(LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_1
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dfQ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Fg;

    iget-object v3, v0, LX/03Fg;->A0A:Landroidx/compose/foundation/gestures/ScrollingLogic;

    iget-wide v1, v11, LX/0dfQ;->A01:J

    iput v5, v11, LX/0dfQ;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v3, v11, v1, v2, v0}, Landroidx/compose/foundation/gestures/ScrollingLogic;->A07(LX/0NAF;JZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_2
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dfQ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T0R;

    iget-object v2, v0, LX/0T0R;->A00:Landroidx/compose/animation/core/Animatable;

    iget-wide v0, v11, LX/0dfQ;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v1

    sget-object v0, LX/0umh;->A02:LX/04nK;

    iput v3, v11, LX/0dfQ;->A00:I

    invoke-static {v2, v0, v1, v11}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_3
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dfQ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0T25;

    iget-object v2, v0, LX/0T25;->A05:Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;

    iget-wide v0, v11, LX/0dfQ;->A01:J

    iput v3, v11, LX/0dfQ;->A00:I

    invoke-virtual {v2, v11, v0, v1}, Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;->A01(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_4
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v11, LX/0dfQ;->A00:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v3, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iput v5, v11, LX/0dfQ;->A00:I

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v11, v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_4
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;

    iget-wide v0, v11, LX/0dfQ;->A01:J

    invoke-static {v2, v0, v1}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A02(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;J)V

    iput v3, v11, LX/0dfQ;->A00:I

    const v0, 0x3f6b851f    # 0.92f

    invoke-static {v2, v11, v0}, Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;->A00(Lcom/instagram/direct/messagethread/compose/gesture/MessageGestureInteractionNode;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :pswitch_5
    iget-wide v2, v11, LX/0dfQ;->A01:J

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dfQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ojq;

    iget-object v7, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-wide v2, v11, LX/0dfQ;->A01:J

    iput v1, v11, LX/0dfQ;->A00:I

    const-wide/16 v5, 0x0

    const-string v1, "muse_thread_muted_until_s"

    cmp-long v0, v2, v5

    if-nez v0, :cond_5

    invoke-virtual {v7, v1, v11}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->Gui(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :cond_5
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v11}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_6
    iget-wide v7, v11, LX/0dfQ;->A01:J

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dfQ;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hatch/IgHatchSession;

    iget-object v0, v0, Lcom/instagram/hatch/IgHatchSession;->A04:LX/0ojq;

    iget-object v2, v0, LX/0ojq;->A0B:Lcom/instagram/hatch/persistence/IgHatchPersistence;

    iput-wide v7, v11, LX/0dfQ;->A01:J

    iput v1, v11, LX/0dfQ;->A00:I

    const-string v1, "muse_newest_reply_server_timestamp_ms"

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v11}, Lcom/instagram/hatch/persistence/IgHatchPersistence;->I2n(Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_7
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dfQ;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v6, v0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A04:Landroidx/compose/animation/core/Animatable;

    iget-object v1, v0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A09:LX/0oeR;

    iget-object v0, v0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0A:LX/0zco;

    invoke-virtual {v1, v0}, LX/0oeR;->A00(LX/0zco;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v3

    const/4 v2, 0x0

    const/high16 v1, 0x3f400000    # 0.75f

    const/high16 v0, 0x43960000    # 300.0f

    invoke-static {v2, v1, v0}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v2

    iget-wide v0, v11, LX/0dfQ;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    iput v5, v11, LX/0dfQ;->A00:I

    invoke-virtual {v6, v2, v3, v0, v11}, Landroidx/compose/animation/core/Animatable;->A04(LX/0PUG;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_1

    :pswitch_8
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dfQ;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_7

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A0D:Z

    goto/16 :goto_0

    :cond_7
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v5, v0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A04:Landroidx/compose/animation/core/Animatable;

    iget-wide v0, v11, LX/0dfQ;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v3

    const/4 v2, 0x0

    const v1, 0x459c4000    # 5000.0f

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v1}, LX/0D4I;->A0G(Ljava/lang/Object;FF)LX/04nK;

    move-result-object v0

    iput v7, v11, LX/0dfQ;->A00:I

    invoke-static {v5, v0, v3, v11}, LX/020p;->A0v(Landroidx/compose/animation/core/Animatable;LX/0PUG;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :pswitch_9
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dfQ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;

    iget-object v2, v0, Lcom/instagram/inapppip/shell/InAppPipWindowMotion;->A04:Landroidx/compose/animation/core/Animatable;

    iget-wide v0, v11, LX/0dfQ;->A01:J

    invoke-static {v0, v1}, LX/0D4I;->A0d(J)LX/03IN;

    move-result-object v0

    iput v3, v11, LX/0dfQ;->A00:I

    invoke-virtual {v2, v0, v11}, Landroidx/compose/animation/core/Animatable;->A06(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :pswitch_a
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0dfQ;->A00:I

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eqz v2, :cond_9

    if-ne v2, v0, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v9, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;

    iget-wide v12, v11, LX/0dfQ;->A01:J

    iput v1, v11, LX/0dfQ;->A00:I

    const/4 v10, 0x0

    const/4 v14, 0x0

    move v15, v14

    invoke-static/range {v9 .. v15}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;->A01(Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPageViewModel;Ljava/lang/String;LX/0NAF;JZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v0, v11, LX/0dfQ;->A00:I

    invoke-static {v11}, LX/0D6X;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_8

    return-object v4

    :pswitch_b
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v0, v11, LX/0dfQ;->A00:I

    const/4 v3, 0x1

    if-nez v0, :cond_a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;

    iget-wide v0, v11, LX/0dfQ;->A01:J

    iput v3, v11, LX/0dfQ;->A00:I

    invoke-static {v2, v11, v0, v1}, Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;->A00(Lcom/meta/hatch/ui/settings/permissions/HatchRecipientPermissionsViewModel;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v4, :cond_1

    return-object v4

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v2, v11, LX/0dfQ;->A00:I

    const/4 v7, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_c

    if-eq v2, v1, :cond_d

    iget-wide v1, v11, LX/0dfQ;->A01:J

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v5

    iget-object v10, v11, LX/0dfQ;->A02:Ljava/lang/Object;

    check-cast v10, LX/0T11;

    sub-long/2addr v5, v1

    const-wide/32 v8, 0x2faf0800

    rem-long/2addr v5, v8

    long-to-float v3, v5

    const v0, 0x4e3ebc20    # 8.0E8f

    div-float/2addr v3, v0

    iput v3, v10, LX/0T11;->A00:F

    invoke-static {v10}, LX/04rX;->A00(LX/04jP;)V

    :goto_2
    const/16 v0, 0xb4

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput-wide v1, v11, LX/0dfQ;->A01:J

    iput v7, v11, LX/0dfQ;->A00:I

    invoke-static {v0, v11}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    return-object v4

    :cond_c
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/16 v0, 0xb5

    invoke-static {v0}, LX/0D4I;->A1K(I)LX/0Y47;

    move-result-object v0

    iput v1, v11, LX/0dfQ;->A00:I

    invoke-static {v0, v11}, LX/0Idi;->A01(Lkotlin/jvm/functions/Function1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_e

    return-object v4

    :cond_d
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v6}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    goto :goto_2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
