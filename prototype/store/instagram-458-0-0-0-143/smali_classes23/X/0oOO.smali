.class public final LX/0oOO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0QHj;


# instance fields
.field public A00:I

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/view/ViewStub;

.field public A07:Landroid/view/ViewStub;

.field public A08:Landroid/widget/ImageView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroid/widget/TextView;

.field public A0B:LX/07An;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

.field public A0E:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public A0F:LX/0QMl;

.field public A0G:LX/0OEr;

.field public A0H:LX/0For;

.field public A0I:LX/0FoZ;

.field public A0J:LX/0Eeh;

.field public A0K:LX/0Puw;

.field public A0L:LX/0JHx;

.field public A0M:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

.field public A0N:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public A0O:LX/0Gqr;

.field public A0P:LX/0toP;

.field public A0Q:LX/0lFY;

.field public A0R:LX/0Eee;

.field public A0S:LX/0GwL;

.field public A0T:Ljava/lang/String;

.field public A0U:Z

.field public A0V:Landroid/view/View;

.field public A0W:LX/0J1O;

.field public A0X:LX/0mMD;


# direct methods
.method private final A00()V
    .locals 5

    iget-object v0, p0, LX/0oOO;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f07000e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const v0, 0x7f070090

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int v2, v1, v0

    iget-object v4, p0, LX/0oOO;->A0E:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02(F)V

    iget-object v3, p0, LX/0oOO;->A0N:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    const v0, -0x78e2bc90

    invoke-static {v3, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    int-to-float v2, v2

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A03:Lcom/instagram/ui/widget/pageindicator/CirclePageIndicator;

    const v0, -0x4230e743

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06(ZZ)V

    invoke-static {v3, v0}, LX/0SS3;->A1F(Landroid/view/View;Z)V

    return-void
.end method

.method public static final A01(LX/0oOO;)V
    .locals 6

    iget-object v0, p0, LX/0oOO;->A0G:LX/0OEr;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v4, :cond_3

    const-string v5, "Required value was null."

    iget-object v3, p0, LX/0oOO;->A0I:LX/0FoZ;

    if-nez v3, :cond_0

    iget-object v1, p0, LX/0oOO;->A0R:LX/0Eee;

    iget-object v0, p0, LX/0oOO;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Eee;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x82e

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0FoZ;

    iput-object v3, p0, LX/0oOO;->A0I:LX/0FoZ;

    :cond_0
    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oOO;->A0T:Ljava/lang/String;

    iget v1, p0, LX/0oOO;->A00:I

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0oOO;->A0G:LX/0OEr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    :goto_0
    invoke-virtual {v3, v4, v2, v1, v0}, LX/0FoZ;->A00(Lcom/instagram/user/model/Product;Ljava/lang/String;IZ)V

    iget-object v1, p0, LX/0oOO;->A0I:LX/0FoZ;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0oOO;->A0L:LX/0JHx;

    invoke-static {v1, v0}, LX/0uk3;->A00(Landroid/graphics/drawable/Drawable;LX/0JHx;)V

    iget-object v1, p0, LX/0oOO;->A08:Landroid/widget/ImageView;

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0oOO;->A08:Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOO;->A0I:LX/0FoZ;

    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :cond_3
    iget-object v4, v0, LX/0OEr;->A01:Ljava/util/List;

    if-eqz v4, :cond_9

    const-string v3, "Required value was null."

    iget-object v2, p0, LX/0oOO;->A0H:LX/0For;

    if-nez v2, :cond_4

    iget-object v1, p0, LX/0oOO;->A0R:LX/0Eee;

    iget-object v0, p0, LX/0oOO;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Eee;->A02(Landroid/content/Context;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0x82d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0For;

    iput-object v2, p0, LX/0oOO;->A0H:LX/0For;

    :cond_4
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oOO;->A0T:Ljava/lang/String;

    iget v0, p0, LX/0oOO;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0For;->A01(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0oOO;->A0H:LX/0For;

    if-eqz v1, :cond_8

    iget-object v0, p0, LX/0oOO;->A0L:LX/0JHx;

    invoke-static {v1, v0}, LX/0uk3;->A00(Landroid/graphics/drawable/Drawable;LX/0JHx;)V

    iget-object v1, p0, LX/0oOO;->A08:Landroid/widget/ImageView;

    if-eqz v1, :cond_7

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, p0, LX/0oOO;->A08:Landroid/widget/ImageView;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOO;->A0H:LX/0For;

    goto :goto_1

    :cond_5
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x226

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A02()Z
    .locals 2

    iget-object v0, p0, LX/0oOO;->A0G:LX/0OEr;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0wKA;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03()V
    .locals 11

    iget-object v4, p0, LX/0oOO;->A0P:LX/0toP;

    iget-object v6, p0, LX/0oOO;->A0G:LX/0OEr;

    if-eqz v6, :cond_6

    iget-object v0, p0, LX/0oOO;->A0T:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    :goto_0
    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget v9, p0, LX/0oOO;->A00:I

    iget-object v1, p0, LX/0oOO;->A0T:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0oOO;->A0G:LX/0OEr;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    const/4 v10, 0x1

    :goto_1
    iget-object v8, p0, LX/0oOO;->A0L:LX/0JHx;

    iget-object v7, p0, LX/0oOO;->A0W:LX/0J1O;

    invoke-interface/range {v4 .. v10}, LX/0toP;->GIs(Landroid/text/Spannable;LX/0OEr;LX/0J1O;LX/0JHx;IZ)V

    invoke-virtual {p0}, LX/0oOO;->A05()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/0oOO;->A0G:LX/0OEr;

    iput-object v2, p0, LX/0oOO;->A0T:Ljava/lang/String;

    iput-object v2, p0, LX/0oOO;->A0I:LX/0FoZ;

    iput-object v2, p0, LX/0oOO;->A0H:LX/0For;

    const/4 v0, -0x1

    iput v0, p0, LX/0oOO;->A00:I

    iget-object v0, p0, LX/0oOO;->A08:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    iget-object v0, p0, LX/0oOO;->A0O:LX/0Gqr;

    invoke-virtual {v0, p0}, LX/0Gqr;->A0A(LX/0QHj;)V

    invoke-virtual {v0}, LX/0Gqr;->A06()V

    iget-object v1, p0, LX/0oOO;->A0X:LX/0mMD;

    if-eqz v1, :cond_2

    iput-object v2, v1, LX/0mMD;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0mMD;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0mMD;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/0mMD;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    :cond_2
    return-void

    :cond_3
    const/4 v10, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, v6, LX/0OEr;->A01:Ljava/util/List;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/0oOO;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f13834f

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v0, v1}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    const/16 v0, 0x226

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04()V
    .locals 3

    iget-object v1, p0, LX/0oOO;->A0M:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iget-object v0, p0, LX/0oOO;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f133919

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->setText(Ljava/lang/String;)V

    iget-object v1, p0, LX/0oOO;->A0A:Landroid/widget/TextView;

    const v0, 0x7f136e2e

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0oOO;->A0V:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0SS3;->A1E(Landroid/view/View;Z)V

    invoke-direct {p0}, LX/0oOO;->A00()V

    invoke-direct {p0}, LX/0oOO;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oOO;->A09:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/0SS3;->A1F(Landroid/view/View;Z)V

    :cond_0
    iget-object v0, p0, LX/0oOO;->A0S:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOe;

    invoke-virtual {v0}, LX/0KOe;->A0D()V

    return-void

    :cond_1
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 5

    iget-object v0, p0, LX/0oOO;->A0E:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    const/4 v4, 0x0

    invoke-virtual {v0, v4}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    sget-object v0, LX/04Ho;->A03:LX/01nL;

    iget-object v3, p0, LX/0oOO;->A0N:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iget-object v2, p0, LX/0oOO;->A0M:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iget-object v1, p0, LX/0oOO;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0oOO;->A0A:Landroid/widget/TextView;

    filled-new-array {v3, v2, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v4}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0oOO;->A0S:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOe;

    invoke-static {v0, v4}, LX/0KOe;->A03(LX/0KOe;Z)LX/0KKJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v4}, LX/0KKJ;->A03(Z)V

    :cond_0
    iget-object v1, p0, LX/0oOO;->A02:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7c4ac90

    invoke-static {v1, v4, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-object v0, LX/0nIH;->A00:LX/0nIH;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0oOO;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A06()V
    .locals 7

    invoke-direct {p0}, LX/0oOO;->A00()V

    iget-object v6, p0, LX/0oOO;->A02:Landroid/view/View;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x0

    iget-object v4, p0, LX/0oOO;->A04:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v4, :cond_3

    const/4 v3, 0x1

    iget-object v1, p0, LX/0oOO;->A0M:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iget-object v0, p0, LX/0oOO;->A0A:Landroid/widget/TextView;

    filled-new-array {v6, v4, v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v5}, LX/04Ho;->A09([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0oOO;->A0S:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOe;

    invoke-virtual {v0}, LX/0KOe;->A0D()V

    invoke-direct {p0}, LX/0oOO;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0oOO;->A09:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/0SS3;->A1F(Landroid/view/View;Z)V

    :cond_0
    iget-object v2, p0, LX/0oOO;->A02:Landroid/view/View;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0oOO;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060191

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x628a61cd

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    sget-object v0, LX/0nIg;->A00:LX/0nIg;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0oOO;->A04:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A07()V
    .locals 5

    iget-object v0, p0, LX/0oOO;->A0G:LX/0OEr;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_8

    iget-object v3, p0, LX/0oOO;->A0X:LX/0mMD;

    if-nez v3, :cond_1

    iget-object v1, p0, LX/0oOO;->A0V:Landroid/view/View;

    if-nez v1, :cond_0

    iget-object v0, p0, LX/0oOO;->A07:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0oOO;->A0V:Landroid/view/View;

    if-nez v1, :cond_0

    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0oOO;->A0Q:LX/0lFY;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v3, LX/0mMD;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0mMD;->A03:LX/0lFY;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0mMD;->A06:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, LX/0mMD;->A05:Ljava/util/List;

    new-instance v0, LX/0kR9;

    invoke-direct {v0, v3}, LX/0kR9;-><init>(LX/0mMD;)V

    iput-object v0, v3, LX/0mMD;->A02:LX/0kR9;

    const v0, 0x7f0b3007

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-object v0, v3, LX/0mMD;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b3008

    invoke-static {v1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, LX/0mMD;->A01:Landroid/widget/TextView;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, p0, LX/0oOO;->A0X:LX/0mMD;

    :cond_1
    iget-object v0, p0, LX/0oOO;->A0G:LX/0OEr;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0OEr;->A00:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0mMD;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v3, LX/0mMD;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0mMD;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0mMD;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v3, LX/0mMD;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    iput-object v2, v3, LX/0mMD;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0mMD;->A06:Ljava/util/List;

    invoke-static {v2}, LX/0wKA;->A01(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v3}, LX/0mMD;->A00(LX/0mMD;)V

    :cond_2
    invoke-static {v3}, LX/0mMD;->A01(LX/0mMD;)V

    iget-object v0, p0, LX/0oOO;->A0X:LX/0mMD;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0mMD;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    iget-object v0, v0, LX/0mMD;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iDr;

    iget-boolean v0, v0, LX/0iDr;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0oOO;->A0M:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iget-object v0, p0, LX/0oOO;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v0, 0x7f136e2c

    invoke-static {v2, v0}, LX/0129;->A09(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/text/fittingtextview/FittingTextView;->setText(Ljava/lang/String;)V

    const v0, 0x7f136e2b

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, LX/0oOO;->A0A:Landroid/widget/TextView;

    const v0, 0x7f136e2d

    invoke-virtual {v2, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, LX/0oOO;->A0E:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    iget-object v1, p0, LX/0oOO;->A09:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0oOO;->A0N:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    filled-new-array {v1, v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, LX/04Ho;->A07([Landroid/view/View;Z)V

    iget-object v0, p0, LX/0oOO;->A0S:LX/0GwL;

    invoke-virtual {v0}, LX/0GwL;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOe;

    invoke-static {v0, v2}, LX/0KOe;->A03(LX/0KOe;Z)LX/0KKJ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, LX/0KKJ;->A03(Z)V

    :cond_4
    iget-object v0, p0, LX/0oOO;->A0V:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/0SS3;->A1F(Landroid/view/View;Z)V

    return-void

    :cond_5
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v4}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A08(Ljava/lang/Object;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    check-cast p1, LX/0Iob;

    iget-object v0, p1, LX/0Iob;->A00:LX/0OEr;

    iput-object v0, p0, LX/0oOO;->A0G:LX/0OEr;

    iget-object v0, p1, LX/0Iob;->A01:LX/0J1O;

    iput-object v0, p0, LX/0oOO;->A0W:LX/0J1O;

    iget-object v0, p0, LX/0oOO;->A08:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0oOO;->A06:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, LX/0oOO;->A04:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b3009

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/0oOO;->A08:Landroid/widget/ImageView;

    iget-object v1, p0, LX/0oOO;->A04:Landroid/view/View;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f0b3000

    invoke-static {v1, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0oOO;->A09:Landroid/widget/TextView;

    :cond_0
    invoke-direct {p0}, LX/0oOO;->A02()Z

    move-result v0

    iget-object v1, p0, LX/0oOO;->A09:Landroid/widget/TextView;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    if-eqz v1, :cond_5

    const v0, -0x14c4da62

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v2, p0, LX/0oOO;->A09:Landroid/widget/TextView;

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOO;->A05:Landroid/view/View;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04xt;->A02(Landroid/content/Context;)LX/04xt;

    move-result-object v1

    sget-object v0, LX/08R3;->A00:LX/08R3;

    invoke-static {v2, v0, v1}, LX/0SS3;->A1G(Landroid/widget/TextView;LX/07Ee;LX/04xt;)V

    iget-object v0, p0, LX/0oOO;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    iget-object v0, p0, LX/0oOO;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oOO;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p0, LX/0oOO;->A08:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {v1, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v3, p0, LX/0oOO;->A08:Landroid/widget/ImageView;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oOO;->A05:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0oOO;->A0F:LX/0QMl;

    sget-object v0, LX/0GNL;->A15:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v1

    const v0, 0x7f136e28

    if-eqz v1, :cond_1

    const v0, 0x7f136e29

    :cond_1
    invoke-static {v2, v3, v0}, LX/0033;->A15(Landroid/content/Context;Landroid/view/View;I)V

    :goto_0
    invoke-static {p0}, LX/0oOO;->A01(LX/0oOO;)V

    iget-object v2, p0, LX/0oOO;->A0E:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    sget-object v1, LX/0HI0;->A0H:Ljava/util/List;

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A04(Ljava/util/List;Z)V

    invoke-virtual {p0}, LX/0oOO;->A06()V

    const/4 v0, -0x1

    iput v0, p0, LX/0oOO;->A00:I

    invoke-static {p0}, LX/0oOO;->A01(LX/0oOO;)V

    iget-object v0, p0, LX/0oOO;->A0O:LX/0Gqr;

    invoke-virtual {v0, p0}, LX/0Gqr;->A09(LX/0QHj;)V

    iget-object v0, p0, LX/0oOO;->A0P:LX/0toP;

    invoke-interface {v0}, LX/0toP;->GIt()V

    iget-object v4, p0, LX/0oOO;->A0J:LX/0Eeh;

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-virtual {v4, v3}, LX/0Eeh;->A01(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/0oOO;->A05:Landroid/view/View;

    iget-object v1, p0, LX/0oOO;->A03:Landroid/view/View;

    iget-object v0, p0, LX/0oOO;->A0B:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0Eeh;->A00(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Ljava/lang/Integer;)V

    return-void

    :cond_2
    if-eqz v1, :cond_7

    const v0, 0x39cf1872

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0oOO;->A09:Landroid/widget/TextView;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, p0, LX/0oOO;->A08:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    return-void

    :cond_4
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FVJ()V
    .locals 0

    invoke-virtual {p0}, LX/0oOO;->A06()V

    return-void
.end method

.method public final FVK(I)V
    .locals 0

    iput p1, p0, LX/0oOO;->A00:I

    invoke-static {p0}, LX/0oOO;->A01(LX/0oOO;)V

    invoke-virtual {p0}, LX/0oOO;->A06()V

    return-void
.end method

.method public final FVL()V
    .locals 0

    invoke-virtual {p0}, LX/0oOO;->A05()V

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

.method public final onBackPressed()Z
    .locals 6

    iget-object v1, p0, LX/0oOO;->A0F:LX/0QMl;

    sget-object v0, LX/0GNL;->A15:LX/0GNL;

    invoke-interface {v1, v0}, LX/0QMl;->EJj(LX/0GNL;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0oOO;->A0U:Z

    if-nez v0, :cond_2

    iget-object v5, p0, LX/0oOO;->A0X:LX/0mMD;

    if-eqz v5, :cond_0

    iget-object v4, v5, LX/0mMD;->A06:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0iDr;

    iget-object v0, v5, LX/0mMD;->A05:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0iDr;->A01:Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v5, LX/0mMD;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/01yH;->A05(Landroid/view/ViewGroup;)V

    invoke-static {v5}, LX/0mMD;->A00(LX/0mMD;)V

    iget-object v1, v5, LX/0mMD;->A03:LX/0lFY;

    invoke-static {v4}, LX/0wKA;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lFY;->A00(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0oOO;->A0U:Z

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
