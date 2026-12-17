.class public final LX/0qhz;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p5, p0, LX/0qhz;->$t:I

    iput-object p1, p0, LX/0qhz;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    if-eq p5, v0, :cond_0

    iput-object p2, p0, LX/0qhz;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0qhz;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0qhz;->A02:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0qhz;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0qhz;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/0qhz;->A03:Ljava/lang/String;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0qhz;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0qhz;->A02:Ljava/lang/String;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0qhz;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0qhz;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/0qhz;->A01:Ljava/lang/String;

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0qhz;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0qhz;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0qhz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iput-object v1, v0, LX/05iG;->A4V:Ljava/lang/String;

    :cond_0
    iget-object v1, p0, LX/0qhz;->A01:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0qhz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iput-object v1, v0, LX/05iG;->A4D:Ljava/lang/String;

    :cond_1
    iget-object v1, p0, LX/0qhz;->A03:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0qhz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    iput-object v1, v0, LX/05iG;->A4S:Ljava/lang/String;

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0qhz;->A00:Ljava/lang/Object;

    check-cast v3, LX/05ED;

    iget-object v2, p0, LX/0qhz;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0qhz;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0qhz;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/05ED;->A01(LX/05ED;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    iget-object v4, p0, LX/0qhz;->A00:Ljava/lang/Object;

    check-cast v4, LX/0gq0;

    iget-object v3, p0, LX/0qhz;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/0qhz;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0qhz;->A02:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/rentalcars/RentalCarResultsScreenKey;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v0}, LX/0gq0;->Ewg(LX/1aXm;Z)V

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0qhz;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Dc;

    iget-object v7, p0, LX/0qhz;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0qhz;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0qhz;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    const-class v2, LX/02IC;

    const-string v1, "instagram_shopping_clips_viewer_product_feed"

    new-instance v0, LX/03lx;

    invoke-direct {v0, v3, v2, v1}, LX/03lx;-><init>(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v1

    const-string v0, "instagram_shopping_product_action"

    invoke-static {v1, v0}, LX/0222;->A08(LX/02kA;Ljava/lang/String;)LX/01AY;

    move-result-object v4

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "product_id"

    invoke-interface {v4, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v1, LX/01Sw;

    invoke-direct {v1, v2, v3}, LX/01Sw;-><init>(J)V

    const-string v0, "merchant_id"

    invoke-interface {v4, v1, v0}, LX/01AY;->ADF(LX/01Az;Ljava/lang/String;)V

    const-string/jumbo v0, "webclick"

    invoke-static {v4, v0}, LX/0222;->A1M(LX/01AY;Ljava/lang/String;)V

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_checkout_enabled"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "can_add_to_bag"

    invoke-interface {v4, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "shopping_session_id"

    invoke-interface {v4, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_module"

    invoke-interface {v4, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prior_submodule"

    invoke-interface {v4, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "collection_grid_cta"

    const-string v0, "submodule"

    invoke-interface {v4, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01AY;->EhE()V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0qhz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M1C;

    iget-object v2, v0, LX/0M1C;->A00:LX/0ksU;

    iget-object v3, p0, LX/0qhz;->A01:Ljava/lang/String;

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_type"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qhz;->A03:Ljava/lang/String;

    iget-object v2, v2, LX/0ksU;->A00:LX/041p;

    invoke-virtual {v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_state"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0qhz;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotateInLogger(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0qhz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TBq;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-object v3, p0, LX/0qhz;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0qhz;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0qhz;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0Hew;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/020p;->A1K(Landroid/app/Activity;)V

    :cond_3
    invoke-virtual {v2}, LX/0TBq;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v1

    iget-object v0, v2, LX/0TBq;->A00:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v2, "fb_profile_bottom_sheet_dismiss"

    invoke-static/range {v0 .. v5}, LX/0GnO;->A00(Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/0qhz;->A02:Ljava/lang/String;

    if-eqz v4, :cond_4

    iget-object v0, p0, LX/0qhz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRt;

    iget-object v3, v0, LX/0HRt;->A01:LX/04os;

    iget-wide v1, v0, LX/0HRt;->A00:J

    const-string v0, "error_type"

    invoke-virtual {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0qhz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HRt;

    iget-object v4, v0, LX/0HRt;->A01:LX/04os;

    iget-wide v2, v0, LX/0HRt;->A00:J

    iget-object v1, p0, LX/0qhz;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0qhz;->A01:Ljava/lang/String;

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0qhz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-class v1, LX/0hod;

    iget-object v0, p0, LX/0qhz;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v3, v1, v0}, LX/03v2;->A00(LX/0ihK;Ljava/lang/Class;Ljava/lang/String;)LX/03lx;

    move-result-object v1

    iget-object v4, p0, LX/0qhz;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0qhz;->A03:Ljava/lang/String;

    new-instance v0, LX/0BbR;

    invoke-direct/range {v0 .. v5}, LX/0BbR;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
