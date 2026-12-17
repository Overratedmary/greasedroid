.class public final LX/0hkJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCe;


# instance fields
.field public final synthetic A00:LX/0oSL;


# direct methods
.method public constructor <init>(LX/0oSL;)V
    .locals 0

    iput-object p1, p0, LX/0hkJ;->A00:LX/0oSL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGk(LX/0HIQ;II)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hkJ;->A00:LX/0oSL;

    iget-object v0, v0, LX/0oSL;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IMO;

    iget v0, p1, LX/0HIQ;->A00:I

    invoke-virtual {v1, v0}, LX/0IMO;->A0O(I)V

    return-void
.end method

.method public final FGl(IFF)V
    .locals 1

    iget-object v0, p0, LX/0hkJ;->A00:LX/0oSL;

    iget-object v0, v0, LX/0oSL;->A0E:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IMO;

    invoke-virtual {v0, p1}, LX/0IMO;->A0O(I)V

    return-void
.end method

.method public final Fcj(ZI)V
    .locals 2

    iget-object v0, p0, LX/0hkJ;->A00:LX/0oSL;

    iget-object v0, v0, LX/0oSL;->A0D:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06:Z

    return-void
.end method
