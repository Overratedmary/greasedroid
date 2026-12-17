.class public final LX/0oSL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QJe;
.implements LX/0Q4A;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/View;

.field public A07:Landroid/view/ViewGroup;

.field public A08:LX/07An;

.field public A09:Lcom/instagram/common/session/UserSession;

.field public A0A:LX/02mQ;

.field public A0B:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A0C:LX/0hkJ;

.field public A0D:LX/0VUU;

.field public A0E:LX/0VUU;

.field public A0F:LX/0VUU;

.field public A0G:LX/0VUU;

.field public A0H:LX/0VUU;

.field public A0I:LX/0VUU;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Z

.field public A0M:Z

.field public volatile A0N:Z


# direct methods
.method public static final A00(LX/0oSL;)V
    .locals 6

    iget-boolean v0, p0, LX/0oSL;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oSL;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v1, p0, LX/0oSL;->A0C:LX/0hkJ;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iput-object v1, v0, LX/0HI1;->A00:LX/0QCe;

    invoke-static {p0}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v0

    invoke-static {v0}, LX/0IMO;->A01(LX/0IMO;)LX/0Eqx;

    iget-object v0, p0, LX/0oSL;->A0A:LX/02mQ;

    invoke-virtual {v0}, LX/02mQ;->A01()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;->A02:Z

    invoke-static {p0}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v0

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0IMO;->A0J:Z

    invoke-static {p0}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v0

    iput-boolean v5, v0, LX/0IMO;->A0K:Z

    invoke-static {p0}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v4

    sget-object v3, LX/0INy;->A0D:LX/0INy;

    sget-object v2, LX/0INy;->A0B:LX/0INy;

    sget-object v1, LX/0INy;->A0C:LX/0INy;

    sget-object v0, LX/0INy;->A0A:LX/0INy;

    filled-new-array {v3, v2, v1, v0}, [LX/0INy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0IMO;->A0F:Ljava/util/List;

    iget-object v1, p0, LX/0oSL;->A02:Landroid/view/View;

    const/16 v0, 0x10

    invoke-static {v1, p0, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0oSL;->A03:Landroid/view/View;

    const/16 v0, 0x11

    invoke-static {v1, p0, v0}, LX/0nAt;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iput-boolean v5, p0, LX/0oSL;->A0L:Z

    :cond_0
    return-void
.end method

.method public static final A01(LX/0oSL;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/16 v0, 0x34

    new-instance v2, LX/0SXv;

    invoke-direct {v2, p1, p0, v0}, LX/0SXv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, LX/0229;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0SXv;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v1, p0, LX/0oSL;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qQo;

    invoke-direct {v0, v2}, LX/0qQo;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    iget-boolean v0, p0, LX/0oSL;->A0M:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0VUU;->A09(LX/0oSL;)LX/0IMO;

    move-result-object v0

    invoke-virtual {v0}, LX/0IMO;->A0K()V

    iget-object v1, p0, LX/0oSL;->A04:Landroid/view/View;

    const v0, -0x3c5d85c1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v1, p0, LX/0oSL;->A06:Landroid/view/View;

    const v0, 0x7258ab31

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iput-boolean v2, p0, LX/0oSL;->A0M:Z

    iget-object v0, p0, LX/0oSL;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final A03()Z
    .locals 1

    iget-boolean v0, p0, LX/0oSL;->A0L:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oSL;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PC7;

    invoke-interface {v0}, LX/0PC7;->E9B()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AAq(LX/0Q6A;)V
    .locals 0

    return-void
.end method

.method public final bridge Ayl()LX/0Pt0;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge E8a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ejr(IIIIII)V
    .locals 0

    return-void
.end method

.method public final Eob()V
    .locals 0

    return-void
.end method

.method public final FG0(LX/0Pt0;)V
    .locals 0

    return-void
.end method

.method public final Fvf(LX/0Pt0;)V
    .locals 0

    return-void
.end method

.method public final bridge Gvf(LX/0Q6A;)V
    .locals 0

    return-void
.end method
