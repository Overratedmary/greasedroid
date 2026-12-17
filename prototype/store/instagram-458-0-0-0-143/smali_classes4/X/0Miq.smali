.class public final LX/0Miq;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;II)V
    .locals 1

    iput p3, p0, LX/0Miq;->$t:I

    iput-object p1, p0, LX/0Miq;->A01:Ljava/lang/Object;

    iput p2, p0, LX/0Miq;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Miq;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0Miq;->A01:Ljava/lang/Object;

    check-cast v1, LX/01Wm;

    iget-boolean v0, v1, LX/01Wm;->A01:Z

    if-eqz v0, :cond_1

    iget v1, v1, LX/01Wm;->A00:I

    iget v0, p0, LX/0Miq;->A00:I

    if-ne v1, v0, :cond_1

    :goto_0
    const/4 v4, 0x1

    :cond_0
    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v2, p0, LX/0Miq;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FzX;

    iget v1, v2, LX/0FzX;->A00:I

    iget v0, p0, LX/0Miq;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0FzX;->A0A(LX/0FzX;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    goto :goto_1

    :pswitch_1
    iget-object v3, p0, LX/0Miq;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v0, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1G(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/098t;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v1, :cond_3

    check-cast v1, LX/03IE;

    iget v2, v1, LX/03IE;->A09:I

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget v1, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A06:I

    const/4 v0, 0x1

    sub-int/2addr v1, v0

    iget v0, p0, LX/0Miq;->A00:I

    sub-int/2addr v1, v0

    if-lt v2, v1, :cond_0

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0Miq;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/mdcore/coreservice/MDCoreService;

    iget v3, p0, LX/0Miq;->A00:I

    const-string/jumbo v9, "sync_liveness"

    const/16 v0, 0x151

    new-instance v7, LX/0Rw8;

    invoke-direct {v7, v0}, LX/0Rw8;-><init>(I)V

    const/16 v0, 0x152

    new-instance v5, LX/0Rw8;

    invoke-direct {v5, v0}, LX/0Rw8;-><init>(I)V

    const/16 v0, 0x153

    new-instance v8, LX/0Rw8;

    invoke-direct {v8, v0}, LX/0Rw8;-><init>(I)V

    iget-object v2, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A06:LX/0qrP;

    const-string v0, "Starting triggerInboxResnapshot for syncGroup:"

    invoke-static {v3, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " reason:"

    invoke-static {v0, v9, v1}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MDCoreService"

    invoke-interface {v2, v0, v1}, LX/0qrP;->EDv(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/07Tq;

    iget-object v1, v0, LX/07Tq;->A00:Ljava/util/Map;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;

    if-eqz v6, :cond_2

    const/16 v10, 0x1b

    new-instance v4, LX/0qis;

    invoke-direct/range {v4 .. v10}, LX/0qis;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "resnapshot"

    invoke-static {v6, v0, v4}, Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;->A0A(Lcom/meta/mdcore/orchestrator/MDCoreDeltaHandlingOrchestrator;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/0Miq;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/0Miq;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0D(LX/07Cj;I)Landroid/content/res/AssetFileDescriptor;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0Miq;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/0Miq;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0L(LX/07Cj;I)Landroid/graphics/Movie;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v1, p0, LX/0Miq;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/0Miq;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0M(LX/07Cj;I)Landroid/graphics/Typeface;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0Miq;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Cj;

    iget v0, p0, LX/0Miq;->A00:I

    invoke-static {v1, v0}, LX/07Cj;->A0F(LX/07Cj;I)Landroid/content/res/ColorStateList;

    move-result-object v0

    :cond_3
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
