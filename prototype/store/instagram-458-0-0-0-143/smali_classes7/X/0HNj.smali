.class public final LX/0HNj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCe;


# instance fields
.field public final synthetic A00:LX/0HNi;


# direct methods
.method public constructor <init>(LX/0HNi;)V
    .locals 0

    iput-object p1, p0, LX/0HNj;->A00:LX/0HNi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGk(LX/0HIQ;II)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0HNj;->A00:LX/0HNi;

    invoke-static {v5}, LX/0HNi;->A07(LX/0HNi;)LX/0HWL;

    move-result-object v1

    iget-object v6, v1, LX/0HWL;->A06:LX/0Ge3;

    invoke-virtual {v6}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KLd;->A0L()Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v3, v1, LX/0HWL;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/02dP;

    invoke-direct {v2, v3}, LX/02dP;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-class v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    new-instance v0, LX/0HFx;

    invoke-direct {v0, v3}, LX/0HFx;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v0, v1}, LX/02dP;->A00(LX/07p7;Ljava/lang/Class;)LX/07p6;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;

    invoke-virtual {v6}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0KLd;->A0L()Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v1, v1, Lcom/instagram/creation/genai/postcapture/intf/GeneratedMediaResultRepository;->A00:LX/0UAB;

    sget-object v0, LX/0iIU;->A00:LX/0iIU;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    :cond_0
    iget-object v1, v5, LX/0HNi;->A09:LX/0Pt0;

    iget-object v0, v5, LX/0HNi;->A2M:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_6

    invoke-static {v5}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object v6

    iget-object v0, v6, LX/0HSP;->A00:LX/0Ge3;

    invoke-virtual {v0}, LX/0Ge3;->A05()LX/0KLd;

    move-result-object v1

    iget-object v7, p1, LX/0HIQ;->A02:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p1, LX/0HIQ;->A00:I

    invoke-virtual {v6, v0}, LX/0HSP;->A04(I)V

    :cond_1
    :goto_0
    iget-object v0, v5, LX/0HNi;->A1q:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    return-void

    :cond_2
    if-eqz v1, :cond_1

    iget-object v2, v6, LX/0HSP;->A01:LX/0HSO;

    iget-object v0, v2, LX/0HSO;->A00:LX/0LTv;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0LTv;->A05:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    :goto_1
    if-lt p3, v0, :cond_4

    const-string v1, "Tried to set TextColorSchemeList index to out of bounds index."

    const-string v0, "TextModeBackgroundManager"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    invoke-static {v7}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    iget-object v4, p1, LX/0HIQ;->A01:Landroid/graphics/drawable/GradientDrawable$Orientation;

    iput-object v4, v2, LX/0IC8;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v3, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v3, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    iget-object v0, v6, LX/0HSP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QNh;

    invoke-static {v7}, LX/09Nn;->A21(Ljava/util/Collection;)[I

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v4, v1, v0}, LX/0QNh;->HD5(Landroid/graphics/drawable/GradientDrawable$Orientation;[II)V

    invoke-static {v3, v6}, LX/0HSP;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0HSP;)V

    invoke-virtual {v6, v3}, LX/0HSP;->A05(Lcom/instagram/ui/text/TextColorScheme;)V

    goto :goto_0

    :cond_4
    :goto_2
    iget-object v1, v2, LX/0HSO;->A00:LX/0LTv;

    if-eqz v1, :cond_4

    iget v0, v1, LX/0LTv;->A00:I

    if-eq v0, p3, :cond_3

    invoke-static {v1}, LX/0LTv;->A01(LX/0LTv;)V

    goto :goto_2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    iget v1, p1, LX/0HIQ;->A00:I

    const/4 v0, 0x1

    invoke-static {v5, v1, p2, v0}, LX/0HNi;->A0c(LX/0HNi;IIZ)V

    goto :goto_0

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final FGl(IFF)V
    .locals 12

    iget-object v2, p0, LX/0HNj;->A00:LX/0HNi;

    const/4 v1, 0x2

    const/4 v0, 0x0

    move v7, p1

    invoke-static {v2, p1, v1, v0}, LX/0HNi;->A0c(LX/0HNi;IIZ)V

    iget-object v1, v2, LX/0HNi;->A1q:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0HNi;->A1G:F

    move v3, p3

    sub-float v5, p3, v0

    iget v6, v2, LX/0HNi;->A1H:F

    const/4 v8, 0x1

    const-wide/16 v9, 0x1f4

    move v2, p2

    move v4, p2

    move v11, v8

    invoke-virtual/range {v1 .. v11}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03(FFFFFIIJZ)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fcj(ZI)V
    .locals 4

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0HNj;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A24:LX/0HNO;

    invoke-virtual {v0}, LX/0HNO;->A01()LX/0QYe;

    move-result-object v0

    invoke-interface {v0, p2}, LX/0QYe;->FGj(I)V

    :cond_0
    iget-object v3, p0, LX/0HNj;->A00:LX/0HNi;

    iget-object v1, v3, LX/0HNi;->A1Y:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v2, 0x1

    iput-boolean v2, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    invoke-static {v3}, LX/0HNi;->A06(LX/0HNi;)LX/0HSN;

    move-result-object v0

    invoke-virtual {v0}, LX/0HSN;->A01()LX/0IMO;

    move-result-object v1

    invoke-static {v1}, LX/0IMO;->A0F(LX/0IMO;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0IMO;->A0e:Lcom/instagram/ui/widget/drawing/StrokeWidthTool;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_2

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v0, v2}, LX/04Ho;->A09([Landroid/view/View;Z)V

    return-void
.end method
