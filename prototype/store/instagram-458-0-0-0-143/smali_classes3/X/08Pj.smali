.class public final LX/08Pj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/08Pj;->$t:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 2

    iget v1, p0, LX/08Pj;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v1, 0x3

    :goto_0
    new-instance v0, LX/08Pj;

    invoke-direct {v0, v1, p2}, LX/08Pj;-><init>(ILX/0NAF;)V

    return-object v0

    :cond_0
    const/4 v1, 0x2

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/08Pj;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x3

    check-cast p2, LX/0NAF;

    if-eq v1, v0, :cond_1

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0A7H;->A00()V

    return-object v0

    :cond_1
    new-instance v1, LX/08Pj;

    invoke-direct {v1, v0, p2}, LX/08Pj;-><init>(ILX/0NAF;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/08Pj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    check-cast p2, LX/0NAF;

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/00GB;->A01()V

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/08Pj;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0A7H;->A00()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    sget-object v0, LX/0A7H;->A00:Landroid/content/Context;

    if-nez v0, :cond_2

    const-string v0, "appContext"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/03d4;->A07(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/01zy;->A00()LX/01zy;

    move-result-object v4

    invoke-static {}, LX/03d4;->A01()Ljava/lang/String;

    move-result-object v1

    const v3, 0x2d71802

    invoke-virtual {v4, v3}, LX/06e3;->markerStart(I)V

    const-string v0, "helium_init_state"

    invoke-virtual {v4, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/03d4;->A06()Z

    move-result v0

    const/4 v2, 0x4

    if-eqz v0, :cond_3

    invoke-static {}, LX/03d4;->A04()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    const-string v0, "active_child_process_already_exists"

    :goto_1
    invoke-virtual {v4, v3, v0, v1}, LX/06e3;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_3
    :goto_2
    invoke-virtual {v4, v3, v2}, LX/06e3;->markerEnd(IS)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/03d4;->A00:LX/03d3;

    if-eqz v0, :cond_5

    sget-object v0, LX/0AYF;->A03:LX/0AYI;

    invoke-virtual {v0}, LX/0AYI;->A00()LX/0AYF;

    move-result-object v0

    iget-object v0, v0, LX/0AYF;->A01:LX/06GB;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06GB;->A04:Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Lcom/meta/webview/chromium/membrane/AppHostedWebViewFactoryProvider;->hasSpareChildConnection(Z)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string/jumbo v0, "spare_child_process_already_exists"

    goto :goto_1

    :cond_5
    invoke-static {}, LX/03d4;->A05()Z

    move-result v0

    const/4 v2, 0x2

    if-eqz v0, :cond_6

    const-string/jumbo v0, "warm_child_process_browser_loaded_on_app_foregrounded"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/03d4;->A02()V

    goto :goto_2

    :cond_6
    const-string/jumbo v0, "warm_child_process_provider_loaded_on_app_foregrounded"

    invoke-virtual {v4, v3, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    invoke-static {}, LX/03d4;->A03()V

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/00GB;->A01()V

    goto/16 :goto_0
.end method
