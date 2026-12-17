.class public final LX/0JbW;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x6

    iput v0, p0, LX/0JbW;->$t:I

    iput-object p1, p0, LX/0JbW;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0JbW;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0JbW;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0JbW;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0JbW;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget v0, p0, LX/0JbW;->$t:I

    move-object v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0JbW;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0JbW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0JbW;->A03:Ljava/lang/Object;

    const/16 v6, 0x9

    :goto_0
    new-instance v1, LX/0JbW;

    invoke-direct/range {v1 .. v6}, LX/0JbW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/0JbW;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0JbW;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0JbW;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v3, p0, LX/0JbW;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0JbW;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0JbW;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0JbW;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0JbW;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0JbW;->A03:Ljava/lang/Object;

    const/4 v6, 0x3

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/0JbW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0JbW;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0JbW;->A02:Ljava/lang/Object;

    const/4 v6, 0x4

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0JbW;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0JbW;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0JbW;->A01:Ljava/lang/Object;

    const/4 v6, 0x5

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0JbW;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0JbW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0JbW;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0JbW;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0JbW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0JbW;->A03:Ljava/lang/Object;

    const/4 v6, 0x7

    goto :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0JbW;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0JbW;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0JbW;->A03:Ljava/lang/Object;

    const/16 v6, 0x8

    goto :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0JbW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    new-instance v1, LX/0JbW;

    invoke-direct {v1, v0, p1}, LX/0JbW;-><init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0NAF;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0JbW;->$t:I

    const/4 v0, 0x6

    check-cast p1, LX/0NAF;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0JbW;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0JbW;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JbW;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;

    new-instance v1, LX/0JbW;

    invoke-direct {v1, v0, p1}, LX/0JbW;-><init>(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingBlockingFocusWindowState;LX/0NAF;)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/0JbW;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0JbW;->A00:I

    const/4 v5, 0x1

    if-nez v2, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Dst;

    iget-object v3, v0, LX/0JbW;->A01:Ljava/lang/Object;

    check-cast v3, LX/03Yl;

    iget-object v2, v0, LX/0JbW;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0JbW;->A00:I

    invoke-virtual {v4, v3, v2, v0}, LX/0Dst;->A00(LX/03Yl;Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    :goto_0
    if-ne v2, v1, :cond_e

    return-object v1

    :pswitch_0
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0JbW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    iget-object v2, v7, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A04:LX/0ARB;

    iget-object v2, v2, LX/0ARB;->A04:LX/0NaO;

    iget-object v6, v0, LX/0JbW;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0JbW;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x3

    new-instance v5, LX/0W5r;

    invoke-direct/range {v5 .. v10}, LX/0W5r;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput v4, v0, LX/0JbW;->A00:I

    invoke-static {v0, v2, v5}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0JbW;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_16

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/persistence/draft/ClipsDraftDao;

    iget-object v7, v0, LX/0JbW;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0JbW;->A01:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iput v4, v0, LX/0JbW;->A00:I

    check-cast v6, LX/005V;

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v2, "SELECT * FROM drafts WHERE clips_creation_type = ? AND was_last_save_user_initiated = 0 AND has_published_clip = 0 AND (draft_origin IS NULL OR draft_origin in ("

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v3, v2}, LX/05el;->A00(Ljava/lang/StringBuilder;I)V

    const-string v2, ")) ORDER BY last_save_time DESC"

    invoke-static {v2, v3}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    iget-object v2, v6, LX/005V;->A0B:LX/06Pd;

    const/4 v10, 0x0

    new-instance v5, LX/0oCt;

    invoke-direct/range {v5 .. v10}, LX/0oCt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v5, v4, v4}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0JbW;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v4, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v1, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0JbW;->A01:Ljava/lang/Object;

    invoke-static {v3, v1}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A05()LX/0kdE;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0kdE;->Gkc(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A06:LX/0ACa;

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A07:LX/0QQA;

    invoke-interface {v0}, LX/0QQA;->BxG()F

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/0ACa;->Ak7(FF)V

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    iget-object v0, v4, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    iget-object v3, v0, LX/0JbW;->A01:Ljava/lang/Object;

    iget-object v1, v7, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    new-instance v6, LX/0Sw6;

    invoke-direct {v6, v7, v8}, LX/0Sw6;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/0JbW;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    const/4 v3, 0x3

    new-instance v1, LX/0D95;

    invoke-direct {v1, v7, v4, v5, v3}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    iput v8, v0, LX/0JbW;->A00:I

    invoke-static {v0, v6, v1}, Landroidx/compose/foundation/gestures/AnchoredDraggableKt;->A06(LX/0NAF;Lkotlin/jvm/functions/Function0;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_0

    return-object v2

    :pswitch_3
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0JbW;->A00:I

    const/4 v6, 0x1

    if-nez v1, :cond_9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0JbW;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;

    iget-object v1, v7, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0j:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03iM;

    iget-object v1, v1, LX/03iM;->A00:LX/057y;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    invoke-static {v1, v7}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A09(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;)V

    :cond_2
    iget-object v5, v0, LX/0JbW;->A03:Ljava/lang/Object;

    check-cast v5, LX/02iz;

    iget-boolean v1, v5, LX/02iz;->A00:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v1, LX/07Dc;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v1

    const-wide v3, 0x81167000007aa6L

    invoke-static {v1, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v1, 0x0

    if-eqz v3, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    iput-boolean v6, v5, LX/02iz;->A00:Z

    if-eqz v1, :cond_a

    invoke-virtual {v7}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A0c()Z

    move-result v1

    if-nez v1, :cond_a

    sget-object v8, LX/03jH;->A05:LX/03jH;

    iput v6, v0, LX/0JbW;->A00:I

    const/4 v10, 0x0

    const/4 v6, 0x0

    move-object v9, v0

    move v11, v10

    move v12, v10

    invoke-static/range {v6 .. v12}, Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;->A02(LX/0K4f;Lcom/instagram/quicksnap/data/repository/QuickSnapRepository;LX/03jH;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0JbW;->A00:I

    const/4 v11, 0x1

    if-nez v1, :cond_9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v1, LX/0JGV;

    iget-object v12, v1, LX/0JGV;->A00:Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;

    iget-object v1, v0, LX/0JbW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Duf;

    iget-object v10, v1, LX/0Duf;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0JbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/09zd;

    iget-wide v7, v1, LX/09zd;->A00:D

    iget-wide v5, v1, LX/09zd;->A02:J

    iget-wide v3, v1, LX/09zd;->A01:J

    const-string v1, "1;"

    invoke-static {v1}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ";"

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput v11, v0, LX/0JbW;->A00:I

    iget-object v1, v12, Lcom/instagram/sponsored/asyncads/personalization/IGAdFetchedSignalUserPreferencesStore;->A00:LX/0lrz;

    invoke-interface {v1}, LX/0lrz;->AlW()LX/0lsb;

    move-result-object v1

    invoke-interface {v1, v10, v3}, LX/0lsb;->Gou(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/0lsb;->AFl(LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_5
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v7, v0, LX/0JbW;->A00:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v7, :cond_5

    if-eq v7, v5, :cond_6

    if-ne v7, v6, :cond_9

    iget-object v7, v0, LX/0JbW;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/0JbW;->A01:Ljava/lang/Object;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v3}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-eq v1, v5, :cond_a

    if-eqz v8, :cond_a

    iget-object v1, v0, LX/0JbW;->A03:Ljava/lang/Object;

    check-cast v1, LX/02CW;

    iget-object v1, v1, LX/02CW;->A00:LX/08sx;

    iget-object v9, v1, LX/08sx;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    iput-object v10, v0, LX/0JbW;->A01:Ljava/lang/Object;

    iput-object v10, v0, LX/0JbW;->A02:Ljava/lang/Object;

    iput v4, v0, LX/0JbW;->A00:I

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    const/4 v11, 0x6

    new-instance v6, LX/0olc;

    invoke-direct/range {v6 .. v11}, LX/0olc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JbW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0bEg;

    iget-object v1, v1, LX/0bEg;->A01:LX/08ww;

    iget-object v3, v1, LX/08ww;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v1, LX/08ww;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1aYl;

    iput v5, v0, LX/0JbW;->A00:I

    check-cast v1, LX/01BU;

    invoke-virtual {v1, v0}, LX/01BU;->A0A(LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    return-object v2

    :cond_6
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    instance-of v1, v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v1, :cond_8

    check-cast v3, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    :goto_2
    sget-object v7, LX/04yU;->A04:LX/04yU;

    if-eqz v3, :cond_a

    iget-object v1, v0, LX/0JbW;->A03:Ljava/lang/Object;

    check-cast v1, LX/02CW;

    iget-object v1, v1, LX/02CW;->A00:LX/08sx;

    iget-object v1, v1, LX/08sx;->A00:Ljava/lang/String;

    iput-object v3, v0, LX/0JbW;->A01:Ljava/lang/Object;

    iput-object v7, v0, LX/0JbW;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0JbW;->A00:I

    invoke-virtual {v3, v7, v1, v0}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A0B(LX/04yU;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_e

    move-object v8, v3

    move-object v3, v1

    goto :goto_1

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_6
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0JbW;->A00:I

    const/4 v5, 0x1

    if-nez v1, :cond_9

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;

    iget-object v3, v0, LX/0JbW;->A01:Ljava/lang/Object;

    check-cast v3, LX/0GuN;

    iget-object v1, v0, LX/0JbW;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iput v5, v0, LX/0JbW;->A00:I

    invoke-static {v3, v4, v1, v0}, Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;->A00(LX/0GuN;Lcom/meta/mdcore/consistency/MDCoreConsistencyCheckRunner;Ljava/lang/Long;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v2, :cond_a

    return-object v2

    :pswitch_7
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v5, v0, LX/0JbW;->A00:I

    const/4 v7, 0x3

    const/4 v6, 0x2

    const/4 v4, 0x1

    if-eqz v5, :cond_b

    if-eq v5, v4, :cond_13

    if-eq v5, v6, :cond_13

    :cond_9
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_b
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JbW;->A01:Ljava/lang/Object;

    check-cast v1, LX/02iz;

    iget-boolean v1, v1, LX/02iz;->A00:Z

    iget-object v8, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_c

    iput v4, v0, LX/0JbW;->A00:I

    invoke-static {v8, v0}, Lcom/instagram/crossposting/whatsapp/IgContextualUnpauseCacheKt;->A02(Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    :goto_5
    if-ne v1, v2, :cond_14

    return-object v2

    :cond_c
    iput v6, v0, LX/0JbW;->A00:I

    const/4 v5, 0x0

    const/16 v1, 0x8

    new-instance v4, LX/0rjg;

    invoke-direct {v4, v8, v5, v1}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x9

    new-instance v3, LX/0rjg;

    invoke-direct {v3, v8, v5, v1}, LX/0rjg;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    new-instance v1, LX/0Vno;

    invoke-direct {v1, v5, v4, v3}, LX/0Vno;-><init>(LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0, v1}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v2, :cond_e

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_5

    :cond_d
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v1, LX/079h;

    iget-object v6, v1, LX/079h;->A07:LX/079m;

    sget-object v7, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v8, 0x0

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v6 .. v11}, LX/079m;->A04(Ljava/lang/Integer;ZZZZ)V

    iget-object v4, v0, LX/0JbW;->A01:Ljava/lang/Object;

    check-cast v4, LX/0aFv;

    check-cast v4, LX/0F3k;

    iget-object v3, v1, LX/079h;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0JbW;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Olv;

    iget-object v1, v1, LX/0Olv;->A03:Ljava/lang/String;

    invoke-interface {v4, v3, v1}, LX/0F3k;->BAA(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/02IZ;

    move-result-object v3

    iput v5, v0, LX/0JbW;->A00:I

    const v1, 0x3ab7718e

    invoke-virtual {v3, v1, v0}, LX/02IZ;->A05(ILX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_f

    :cond_e
    return-object v2

    :pswitch_8
    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0JbW;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_d

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    check-cast v3, LX/0LP1;

    instance-of v1, v3, LX/03si;

    const/4 v10, 0x0

    if-eqz v1, :cond_11

    check-cast v3, LX/03si;

    iget-object v5, v3, LX/03si;->A00:Ljava/lang/Object;

    move-object v6, v5

    check-cast v6, LX/0Tkn;

    invoke-interface {v6}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v1

    invoke-static {v1}, LX/0UhF;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/0QIL;

    move-result-object v1

    iget-object v2, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v2, LX/079h;

    iget-object v3, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4070de2a

    invoke-interface {v3, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    const v1, 0x3d175a5f

    invoke-interface {v3, v1}, LX/08lS;->DA1(I)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, LX/0JbW;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Olv;

    iget-object v1, v0, LX/0Olv;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    invoke-static {v3, v4, v1, v9, v9}, LX/079h;->A00(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0Olv;

    move-result-object v0

    iput-object v0, v2, LX/079h;->A06:LX/0Olv;

    invoke-static {v6, v2}, LX/079h;->A06(LX/0Tkn;LX/079h;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/079h;->A08(LX/079h;Ljava/util/List;)Ljava/util/List;

    move-result-object v8

    invoke-interface {v6}, LX/0Tkn;->BX7()LX/0FRt;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0UhG;->A00(LX/0FRt;)LX/0QIM;

    move-result-object v10

    :cond_10
    check-cast v5, LX/035a;

    invoke-interface {v5}, LX/035a;->EJf()Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {v10, v8, v0, v9, v9}, LX/079h;->A0A(LX/0QIM;Ljava/util/List;ZZZ)V

    iget-object v5, v2, LX/079h;->A07:LX/079m;

    invoke-virtual {v5}, LX/079m;->A00()V

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    invoke-virtual/range {v5 .. v16}, LX/079m;->A02(LX/0Tkn;LX/0IcP;Ljava/util/List;IZZZZZZZ)V

    invoke-interface {v6}, LX/0Tkn;->Cne()Ljava/lang/String;

    invoke-interface {v6}, LX/0Tkn;->Cnx()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v0

    invoke-static {v0}, LX/043M;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/043N;

    move-result-object v0

    invoke-static {v0, v2, v1, v8, v9}, LX/079h;->A09(LX/043N;LX/079h;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_4

    :cond_11
    instance-of v1, v3, LX/04mB;

    if-eqz v1, :cond_15

    iget-object v4, v0, LX/0JbW;->A02:Ljava/lang/Object;

    check-cast v4, LX/079h;

    iget-object v2, v4, LX/079h;->A06:LX/0Olv;

    if-eqz v2, :cond_12

    iget-object v0, v4, LX/079h;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    iget v0, v2, LX/0Olv;->A00:I

    add-int/lit8 v13, v0, 0x1

    iget-boolean v1, v2, LX/0Olv;->A04:Z

    iget-boolean v0, v2, LX/0Olv;->A05:Z

    iget-object v11, v2, LX/0Olv;->A02:Ljava/lang/String;

    iget-object v12, v2, LX/0Olv;->A03:Ljava/lang/String;

    new-instance v10, LX/0Olv;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/0Olv;-><init>(Ljava/lang/String;Ljava/lang/String;IJZZ)V

    :cond_12
    iput-object v10, v4, LX/079h;->A06:LX/0Olv;

    iget-object v0, v4, LX/079h;->A07:LX/079m;

    invoke-virtual {v0}, LX/079m;->A00()V

    check-cast v3, LX/04mB;

    iget-object v2, v3, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Pp;

    const/4 v1, 0x0

    const/4 v3, 0x0

    move v4, v3

    move v5, v3

    move v6, v3

    move v7, v3

    move v8, v3

    invoke-virtual/range {v0 .. v8}, LX/079m;->A03(LX/0IcP;LX/05Pp;IZZZZZ)V

    goto/16 :goto_4

    :cond_13
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_14
    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v5, v1, LX/07Bc;->A01:LX/01BK;

    iget-object v4, v0, LX/0JbW;->A03:Ljava/lang/Object;

    const/4 v3, 0x0

    new-instance v1, LX/0HmF;

    invoke-direct {v1, v4, v3, v6}, LX/0HmF;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v7, v0, LX/0JbW;->A00:I

    invoke-static {v0, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :cond_15
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_7
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
    .end packed-switch
.end method
