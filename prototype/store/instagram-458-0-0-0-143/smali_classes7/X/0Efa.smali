.class public final LX/0Efa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QHj;
.implements LX/0Pt0;


# instance fields
.field public A00:Lcom/instagram/ui/text/TextColorScheme;

.field public A01:Lcom/instagram/ui/text/TextColorScheme;

.field public A02:Z

.field public final A03:LX/0QJe;

.field public final A04:Lcom/instagram/ui/text/TextColorScheme;

.field public final A05:Lcom/instagram/ui/text/TextColorScheme;

.field public final A06:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

.field public final A07:LX/0Ge3;

.field public final A08:LX/0Gqr;

.field public final A09:LX/02xy;

.field public final A0A:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

.field public final A0B:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

.field public final A0C:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

.field public final A0D:LX/0EfX;

.field public final A0E:[I


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;LX/0QJe;Lcom/instagram/ui/text/fittingtextview/FittingTextView;Lcom/instagram/ui/text/fittingtextview/FittingTextView;Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;LX/0EfX;LX/0Ge3;LX/0Gqr;)V
    .locals 6

    const/4 v0, 0x0

    const/4 v4, 0x1

    invoke-static {p7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0Efa;->A0D:LX/0EfX;

    iput-object p7, p0, LX/0Efa;->A07:LX/0Ge3;

    iput-object p2, p0, LX/0Efa;->A03:LX/0QJe;

    iput-object p1, p0, LX/0Efa;->A0A:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    iput-object p5, p0, LX/0Efa;->A06:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    iput-object p8, p0, LX/0Efa;->A08:LX/0Gqr;

    iput-object p3, p0, LX/0Efa;->A0C:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    iput-object p4, p0, LX/0Efa;->A0B:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    filled-new-array {v0, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/0Efa;->A0E:[I

    sget-object v5, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v1, LX/0IC8;

    invoke-direct {v1}, LX/0IC8;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IC8;->A00([I)V

    iput-object v5, v1, LX/0IC8;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v3, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v3, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    iput-object v3, p0, LX/0Efa;->A04:Lcom/instagram/ui/text/TextColorScheme;

    new-instance v2, LX/0IC8;

    invoke-direct {v2}, LX/0IC8;-><init>()V

    sget-object v1, LX/0Efc;->A08:[I

    const/4 v0, 0x7

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0IC8;->A00([I)V

    iput-object v5, v2, LX/0IC8;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v2}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    iput-object v0, p0, LX/0Efa;->A05:Lcom/instagram/ui/text/TextColorScheme;

    iput-object v3, p0, LX/0Efa;->A01:Lcom/instagram/ui/text/TextColorScheme;

    iput-boolean v4, p0, LX/0Efa;->A02:Z

    iput-object v3, p0, LX/0Efa;->A00:Lcom/instagram/ui/text/TextColorScheme;

    new-instance v0, LX/02xy;

    invoke-direct {v0}, LX/02xy;-><init>()V

    iput-object v0, p0, LX/0Efa;->A09:LX/02xy;

    return-void
.end method

.method public static final A00(Lcom/instagram/ui/text/TextColorScheme;LX/0Efa;ZZ)V
    .locals 4

    if-eqz p2, :cond_0

    iget-object v3, p1, LX/0Efa;->A09:LX/02xy;

    iget-object v2, p1, LX/0Efa;->A00:Lcom/instagram/ui/text/TextColorScheme;

    iget-boolean v0, p1, LX/0Efa;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/017L;

    invoke-direct {v0, v2, v1}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p1}, LX/0Efa;->A01(LX/0Efa;)V

    :cond_0
    iget-object v0, p1, LX/0Efa;->A07:LX/0Ge3;

    const/4 v2, 0x1

    iget-object v1, v0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v1}, LX/0Gdg;->A03()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0KLd;->A1L:Z

    :cond_1
    invoke-virtual {v1}, LX/0Gdg;->A04()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0Cvy;->A1X:Z

    :cond_2
    const/4 v2, 0x0

    if-nez p2, :cond_3

    if-eqz p3, :cond_4

    :cond_3
    iput-boolean v2, p1, LX/0Efa;->A02:Z

    iput-object p0, p1, LX/0Efa;->A00:Lcom/instagram/ui/text/TextColorScheme;

    :cond_4
    iget-object v0, p0, Lcom/instagram/ui/text/TextColorScheme;->A06:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v2}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0Efa;->A06:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    :cond_5
    iget-object v0, p1, LX/0Efa;->A0D:LX/0EfX;

    invoke-virtual {v0, p0, p0, v2}, LX/0EfX;->A00(Lcom/instagram/ui/text/TextColorScheme;Lcom/instagram/ui/text/TextColorScheme;I)V

    return-void
.end method

.method public static final A01(LX/0Efa;)V
    .locals 5

    iget-object v4, p0, LX/0Efa;->A0C:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/0Efa;->A09:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    const/4 v2, 0x0

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    if-nez v0, :cond_1

    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    return-void

    :cond_1
    filled-new-array {v4}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method

.method public static final A02(LX/0Efa;Z)V
    .locals 4

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Efa;->A09:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-static {p0}, LX/0Efa;->A01(LX/0Efa;)V

    :cond_0
    iget-object v0, p0, LX/0Efa;->A07:LX/0Ge3;

    const/4 v2, 0x0

    iget-object v1, v0, LX/0Ge3;->A01:LX/0Gdg;

    invoke-virtual {v1}, LX/0Gdg;->A03()LX/0KLd;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-boolean v2, v0, LX/0KLd;->A1L:Z

    :cond_1
    invoke-virtual {v1}, LX/0Gdg;->A04()LX/0Cvy;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-boolean v2, v0, LX/0Cvy;->A1X:Z

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Efa;->A02:Z

    iget-object v0, p0, LX/0Efa;->A01:Lcom/instagram/ui/text/TextColorScheme;

    iput-object v0, p0, LX/0Efa;->A00:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v1, p0, LX/0Efa;->A06:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;->setColor(I)V

    :cond_3
    iget-object v3, p0, LX/0Efa;->A0D:LX/0EfX;

    iget-object v2, p0, LX/0Efa;->A05:Lcom/instagram/ui/text/TextColorScheme;

    const/4 v1, 0x2

    iget-object v0, p0, LX/0Efa;->A00:Lcom/instagram/ui/text/TextColorScheme;

    invoke-virtual {v3, v2, v0, v1}, LX/0EfX;->A00(Lcom/instagram/ui/text/TextColorScheme;Lcom/instagram/ui/text/TextColorScheme;I)V

    return-void
.end method

.method public static final A03(LX/0Efa;Z)V
    .locals 4

    iget-object v0, p0, LX/0Efa;->A0A:Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0, v3, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06(ZZ)V

    iget-object v0, p0, LX/0Efa;->A06:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v0, :cond_0

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_0
    invoke-static {p0}, LX/0Efa;->A01(LX/0Efa;)V

    iget-object v0, p0, LX/0Efa;->A0B:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/04HJ;->A05(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v2}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A05(Z)V

    iget-object v0, p0, LX/0Efa;->A06:Lcom/instagram/ui/widget/drawing/EyedropperColorPickerTool;

    if-eqz v0, :cond_3

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_3
    iget-object v0, p0, LX/0Efa;->A0C:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_4

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    :cond_4
    iget-object v0, p0, LX/0Efa;->A0B:Lcom/instagram/ui/text/fittingtextview/FittingTextView;

    if-eqz v0, :cond_1

    sget-object v1, LX/04HJ;->A0b:Ljava/lang/Integer;

    filled-new-array {v0}, [Landroid/view/View;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/04HJ;->A03(Ljava/lang/Integer;[Landroid/view/View;Z)V

    return-void
.end method


# virtual methods
.method public final bridge FVJ()V
    .locals 0

    return-void
.end method

.method public final FVK(I)V
    .locals 4

    filled-new-array {p1}, [I

    move-result-object v1

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v0, 0x0

    aget v0, v1, v0

    filled-new-array {v0, v0}, [I

    move-result-object v0

    new-instance v1, LX/0IC8;

    invoke-direct {v1}, LX/0IC8;-><init>()V

    invoke-static {v0, v2}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IC8;->A00([I)V

    new-instance v0, Lcom/instagram/ui/text/TextColorScheme;

    invoke-direct {v0, v1}, Lcom/instagram/ui/text/TextColorScheme;-><init>(LX/0IC8;)V

    invoke-static {v0, p0, v3, v3}, LX/0Efa;->A00(Lcom/instagram/ui/text/TextColorScheme;LX/0Efa;ZZ)V

    invoke-static {p0, v3}, LX/0Efa;->A03(LX/0Efa;Z)V

    return-void
.end method

.method public final bridge FVL()V
    .locals 0

    return-void
.end method

.method public final FVM()V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Efa;->A03(LX/0Efa;Z)V

    return-void
.end method

.method public final bridge FVN(I)V
    .locals 0

    return-void
.end method

.method public final onBackPressed()Z
    .locals 1

    iget-object v0, p0, LX/0Efa;->A08:LX/0Gqr;

    invoke-virtual {v0, p0}, LX/0Gqr;->A0A(LX/0QHj;)V

    invoke-virtual {v0}, LX/0Gqr;->A05()V

    invoke-virtual {v0}, LX/0Gqr;->A06()V

    iget-object v0, p0, LX/0Efa;->A09:LX/02xy;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Efa;->A03(LX/0Efa;Z)V

    iget-object v0, p0, LX/0Efa;->A03:LX/0QJe;

    invoke-interface {v0, p0}, LX/0QJe;->FG0(LX/0Pt0;)V

    const/4 v0, 0x1

    return v0
.end method
