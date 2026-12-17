.class public final LX/0PKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0P7c;


# instance fields
.field public final synthetic A00:LX/0MTQ;


# direct methods
.method public constructor <init>(LX/0MTQ;)V
    .locals 0

    iput-object p1, p0, LX/0PKl;->A00:LX/0MTQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGm(I)V
    .locals 3

    iget-object v2, p0, LX/0PKl;->A00:LX/0MTQ;

    iget-object v1, v2, LX/0MTQ;->A0B:LX/0LTv;

    if-nez v1, :cond_0

    const-string/jumbo v1, "mTextColorSchemeList is null onColourPreview"

    const-string v0, "TextModeComposerGradientBackgroundController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LTv;->A03([I)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0MTQ;->A04(LX/0MTQ;Z)V

    return-void
.end method

.method public final FGn(I)V
    .locals 6

    iget-object v3, p0, LX/0PKl;->A00:LX/0MTQ;

    iget-object v1, v3, LX/0MTQ;->A0B:LX/0LTv;

    if-nez v1, :cond_0

    const-string/jumbo v1, "mTextColorSchemeList is null onColourSelected"

    const-string v0, "TextModeComposerGradientBackgroundController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    filled-new-array {p1}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LTv;->A03([I)V

    iget-object v1, v3, LX/0MTQ;->A08:LX/02po;

    iget-object v0, v3, LX/0MTQ;->A09:LX/0JHx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0JHx;->A0E:Ljava/lang/String;

    iget-object v0, v3, LX/0MTQ;->A0B:LX/0LTv;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget v2, v0, LX/0LTv;->A01:I

    iget-object v4, v1, LX/02po;->A02:LX/0Nbz;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "text_to_camera_custom_text_color_scheme_index_"

    invoke-static {v0, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iget-object v0, v3, LX/0MTQ;->A09:LX/0JHx;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0JHx;->A0E:Ljava/lang/String;

    invoke-interface {v4}, LX/0Nbz;->AlX()LX/0TAI;

    move-result-object v1

    const-string/jumbo v0, "text_to_camera_custom_text_color_scheme_colour_"

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/0TAI;->Goj(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/0TAI;->apply()V

    iput p1, v3, LX/0MTQ;->A00:I

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0MTQ;->A04(LX/0MTQ;Z)V

    iget-object v2, v3, LX/0MTQ;->A0A:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iget-object v0, v3, LX/0MTQ;->A06:LX/0KDK;

    iget-object v0, v0, LX/0KDK;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setBaseDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/0MTQ;->A0C:LX/0Of2;

    iget-object v1, v0, LX/0Of2;->A00:LX/0IC7;

    iget-object v0, v1, LX/0IC7;->A0R:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A06:LX/005D;

    iget-object v0, v1, LX/0IC7;->A0Y:LX/0Glg;

    iget-object v0, v0, LX/0MCN;->A0E:LX/0Gm4;

    invoke-virtual {v0}, LX/0Gm4;->A01()LX/0J7l;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0J7l;->getId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/07T8;->A07:LX/07T8;

    invoke-virtual {v2, v0, v1}, LX/005D;->A02(LX/07T8;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge FGo()V
    .locals 0

    return-void
.end method

.method public final bridge FGp()V
    .locals 0

    return-void
.end method

.method public final bridge FGq()V
    .locals 0

    return-void
.end method
