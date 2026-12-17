.class public final LX/0PYa;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p4, p0, LX/0PYa;->$t:I

    iput-object p1, p0, LX/0PYa;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PYa;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0PYa;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    move-object v6, p1

    iget v1, p0, LX/0PYa;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    check-cast v6, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0PYa;->A00:Ljava/lang/Object;

    check-cast v2, LX/0CEp;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0PYa;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HVL;

    iget-object v1, v0, LX/0HVL;->A00:Landroid/app/Activity;

    iget-object v3, v0, LX/0HVL;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0CEp;->A06:LX/08NB;

    const/4 v7, 0x0

    iput-object v7, v2, LX/0CEp;->A06:LX/08NB;

    if-eqz v5, :cond_0

    const-string v0, "IG_STORIES"

    invoke-static {v1, v3, v0}, LX/0Z5k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;

    move-result-object v4

    const v0, 0x1e0bc226

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/01uq;

    move-result-object v0

    const/4 v8, 0x5

    new-instance v2, LX/0ifQ;

    invoke-direct/range {v2 .. v8}, LX/0ifQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0P()V

    filled-new-array {v5}, [LX/08NB;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A04([Ljava/lang/Object;)LX/02bR;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/moviegen/data/MovieGenRepository;->A0R(Ljava/util/List;)V

    :cond_0
    iget-object v2, p0, LX/0PYa;->A01:Ljava/lang/Object;

    check-cast v2, LX/0HVL;

    iget-object v1, v2, LX/0HVL;->A0A:LX/0HEx;

    iget-object v0, p0, LX/0PYa;->A02:Ljava/lang/String;

    iget-object v5, v1, LX/0HEx;->A01:LX/0HFi;

    invoke-virtual {v5, v0}, LX/0HFi;->A0P(Ljava/lang/String;)LX/0ENz;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v0, v4, LX/0ENz;->A06:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0eiz;

    if-eqz v0, :cond_1

    iput-object v6, v4, LX/0ENz;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/07p6;->A01:LX/1aA8;

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v3, LX/0kaK;

    invoke-direct/range {v3 .. v8}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v3, v0}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_1
    iget-object v0, v2, LX/0HVL;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v1, v0, LX/08xo;->A0D:LX/001F;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6, v0}, LX/001F;->A0S(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    check-cast v6, Ljava/lang/Throwable;

    iget-object v5, p0, LX/0PYa;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;

    iget-object v2, v5, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A01:LX/0HQP;

    const-string/jumbo v1, "uul_wa_linking_upsell_eligibility_gql_query"

    const v0, 0x2d3d3f17

    invoke-virtual {v2, v1, v0}, LX/0HQP;->A0B(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, LX/0HQP;->A02(I)V

    iget-object v0, v5, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A00:LX/0dAN;

    new-instance v4, LX/0HQO;

    invoke-direct {v4, v0}, LX/0HQO;-><init>(LX/0dAN;)V

    sget-object v3, LX/0BY1;->A1L:LX/0BY1;

    iget-object v2, p0, LX/0PYa;->A02:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    const-string/jumbo v1, "unknown"

    :cond_4
    const-string v0, "error"

    invoke-static {v0, v1}, LX/0023;->A0J(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v4, v3, v2, v0}, LX/0HQO;->A01(LX/0BY1;Ljava/lang/String;Ljava/util/Map;)V

    const-string v0, "eligibility GQL failed"

    invoke-virtual {v5, v2, v0}, Lcom/meta/foa/xegrowth/uul/FxFoaUnifiedWhatsappUpsellApi;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0PYa;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ngu;

    invoke-interface {v1}, LX/0Ngu;->EHL()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/01to;

    invoke-direct {v0, v6}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    invoke-interface {v1, v0}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/0PYa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v4, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0N:Landroid/app/Activity;

    iget-object v0, p0, LX/0PYa;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v2, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0PYa;->A02:Ljava/lang/String;

    iget-boolean v0, v0, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    invoke-static {v3, v4, v2, v1, v0}, LX/0QjW;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0
.end method
