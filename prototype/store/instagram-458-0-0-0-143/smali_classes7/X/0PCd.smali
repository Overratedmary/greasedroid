.class public final LX/0PCd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr0;
.implements Landroid/text/TextWatcher;
.implements Landroid/view/View$OnFocusChangeListener;
.implements LX/0QHj;
.implements LX/0Mrx;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements LX/0Pt0;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:Lcom/instagram/common/ui/base/IgTextView;

.field public A06:LX/0aHq;

.field public A07:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public A08:LX/0QJe;

.field public A09:LX/0GNQ;

.field public A0A:Lcom/instagram/ui/text/ConstrainedEditText;

.field public A0B:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public A0C:LX/0OdZ;

.field public A0D:LX/0Gqr;


# direct methods
.method private final A00()V
    .locals 5

    sget-object v4, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v3, p0, LX/0PCd;->A02:Landroid/view/View;

    const/4 v2, 0x0

    iget-object v0, p0, LX/0PCd;->A0B:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const/4 v1, 0x1

    filled-new-array {v3, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0PCd;->A07:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06(ZZ)V

    iget-object v0, p0, LX/0PCd;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void
.end method

.method public static final A01(LX/0PCd;)V
    .locals 8

    iget-object v0, p0, LX/0PCd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0I:LX/001M;

    const-string v1, "SHARED_LISTS_NEXT_BUTTON"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/001M;->A1c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v2, p0, LX/0PCd;->A0C:LX/0OdZ;

    iget-object v0, p0, LX/0PCd;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01rl;->A09(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    const v1, 0xffffff

    iget v0, p0, LX/0PCd;->A00:I

    and-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "#%06X"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0OdZ;->A00:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A2W:LX/0S7D;

    invoke-interface {v0}, LX/0S7D;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0IxA;

    if-eqz v2, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "hall_pass_name"

    invoke-virtual {v5, v0, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "hall_pass_color"

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hall_pass_audience_picker_mode"

    const-string v0, "CREATION"

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, LX/0IxA;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0IxA;->A07:LX/07An;

    const/16 v1, 0x24c6

    const-class v7, Lcom/instagram/modal/ModalActivity;

    invoke-virtual {v2}, LX/07An;->getRootActivity()Landroid/app/Activity;

    move-result-object v4

    const/16 v0, 0x141

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object p0

    new-instance v3, LX/08KJ;

    invoke-direct/range {v3 .. v8}, LX/08KJ;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/08KJ;->A0B()V

    invoke-virtual {v3, v2, v1}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 2

    iget-object v0, p0, LX/0PCd;->A0D:LX/0Gqr;

    invoke-virtual {v0, p0}, LX/0Gqr;->A09(LX/0QHj;)V

    iget-object v1, p0, LX/0PCd;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f0407f3

    invoke-static {v1, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p0, v0}, LX/0PCd;->A04(I)V

    iget-object v1, p0, LX/0PCd;->A02:Landroid/view/View;

    sget-object v0, LX/0mfw;->A00:LX/0mfw;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0PCd;->A08:LX/0QJe;

    invoke-interface {v0, p0}, LX/0QJe;->Fvf(LX/0Pt0;)V

    invoke-direct {p0}, LX/0PCd;->A00()V

    return-void
.end method

.method public final A03()V
    .locals 4

    sget-object v2, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v1, p0, LX/0PCd;->A02:Landroid/view/View;

    const/4 v3, 0x0

    iget-object v0, p0, LX/0PCd;->A0B:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0PCd;->A07:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    iget-object v0, p0, LX/0PCd;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    iget-object v0, p0, LX/0PCd;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v2

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-string v0, ""

    invoke-interface {v2, v3, v1, v0}, Landroid/text/Editable;->replace(IILjava/lang/CharSequence;)Landroid/text/Editable;

    iget-object v0, p0, LX/0PCd;->A0D:LX/0Gqr;

    invoke-virtual {v0, p0}, LX/0Gqr;->A0A(LX/0QHj;)V

    invoke-virtual {v0}, LX/0Gqr;->A06()V

    iget-object v0, p0, LX/0PCd;->A08:LX/0QJe;

    invoke-interface {v0, p0}, LX/0QJe;->FG0(LX/0Pt0;)V

    return-void
.end method

.method public final A04(I)V
    .locals 4

    iput p1, p0, LX/0PCd;->A00:I

    invoke-static {p1}, LX/05MF;->A04(I)I

    move-result v1

    iget-object v3, p0, LX/0PCd;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/05MF;->A06(IF)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    new-instance v2, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v2}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v0, p0, LX/0PCd;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, p0, LX/0PCd;->A00:I

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x6a34fcf

    invoke-static {v2, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void
.end method

.method public final FVJ()V
    .locals 0

    invoke-direct {p0}, LX/0PCd;->A00()V

    return-void
.end method

.method public final FVK(I)V
    .locals 0

    invoke-virtual {p0, p1}, LX/0PCd;->A04(I)V

    invoke-direct {p0}, LX/0PCd;->A00()V

    return-void
.end method

.method public final FVL()V
    .locals 4

    sget-object v3, LX/04HJ;->A0b:Ljava/lang/Integer;

    iget-object v2, p0, LX/0PCd;->A02:Landroid/view/View;

    const/4 v1, 0x0

    iget-object v0, p0, LX/0PCd;->A0B:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v2, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    iget-object v0, p0, LX/0PCd;->A07:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    iget-object v0, p0, LX/0PCd;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    return-void
.end method

.method public final bridge FVM()V
    .locals 0

    return-void
.end method

.method public final bridge FVN(I)V
    .locals 0

    return-void
.end method

.method public final Fin(IZ)V
    .locals 4

    iget-object v0, p0, LX/0PCd;->A0A:Lcom/instagram/ui/text/ConstrainedEditText;

    invoke-virtual {v0, p1, p2}, Lcom/instagram/ui/text/ConstrainedEditText;->Fin(IZ)V

    iget-object v3, p0, LX/0PCd;->A05:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->getY()F

    move-result v2

    invoke-static {v0}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    add-float/2addr v2, v0

    iget-object v0, p0, LX/0PCd;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    add-float/2addr v2, v0

    invoke-virtual {v3, v2}, Landroid/view/View;->setY(F)V

    const/4 v1, 0x0

    if-lez p1, :cond_1

    sget v0, LX/0GcC;->A00:I

    :goto_0
    if-eqz p2, :cond_0

    neg-int v1, p1

    add-int/2addr v1, v0

    :cond_0
    iget-object v0, p0, LX/0PCd;->A07:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    int-to-float v2, v1

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02(F)V

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, -0x4230e743

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0PCd;->A0B:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const v0, -0x382429cd

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0PCd;->A03:Landroid/view/View;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v0}, LX/0033;->A1Q(I)Z

    move-result v1

    const v0, -0x6f6fd8b0

    invoke-static {v2, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    invoke-static {v2, v1}, LX/0PqL;->A01(Landroid/view/View;Z)V

    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v1, p0, LX/0PCd;->A09:LX/0GNQ;

    sget-object v0, LX/0Ih8;->A00:LX/0Ih8;

    invoke-virtual {v1, v0}, LX/0GNQ;->A04(Ljava/lang/Object;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 1

    const/4 v0, 0x5

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/0PCd;->A01(LX/0PCd;)V

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0PCd;->A06:LX/0aHq;

    if-eqz p2, :cond_0

    invoke-interface {v0, p0}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-static {p1}, LX/07sq;->A0e(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-interface {v0, p0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    invoke-static {p1}, LX/07sq;->A0b(Landroid/view/View;)V

    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method
