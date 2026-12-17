.class public final LX/0UwK;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0QCe;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileBackgroundColorEditorFragment"


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

.field public A02:LX/0aMc;

.field public A03:Z

.field public A04:F

.field public A05:I

.field public A06:LX/0asK;

.field public A07:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(LX/0UwK;I)V
    .locals 5

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v1, LX/020S;

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v1 .. v6}, LX/020S;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v0, p0, LX/0UwK;->A02:LX/0aMc;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aMc;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0UwK;->A03:Z

    iget v1, p0, LX/0UwK;->A00:I

    iget v0, p0, LX/0UwK;->A05:I

    if-eq v1, v0, :cond_2

    invoke-static {p0, v0}, LX/0UwK;->A00(LX/0UwK;I)V

    :cond_2
    invoke-static {p0}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    return-void
.end method

.method public final FGk(LX/0HIQ;II)V
    .locals 0

    return-void
.end method

.method public final FGl(IFF)V
    .locals 11

    move v6, p1

    iput p1, p0, LX/0UwK;->A00:I

    iget-object v0, p0, LX/0UwK;->A07:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v0, :cond_0

    iget v5, p0, LX/0UwK;->A04:F

    const/4 v7, 0x2

    const-wide/16 v8, 0x0

    const/4 v10, 0x1

    move v1, p2

    move v2, p3

    move v3, p2

    move v4, p3

    invoke-virtual/range {v0 .. v10}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03(FFFFFIIJZ)V

    :cond_0
    invoke-static {p0, p1}, LX/0UwK;->A00(LX/0UwK;I)V

    return-void
.end method

.method public final Fcj(ZI)V
    .locals 0

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileBackgroundColorEditorFragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0UwK;->A02:LX/0aMc;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aMc;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0UwK;->A08:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-virtual {p0}, LX/0UwK;->A01()V

    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x259049fa

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_color"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0UwK;->A05:I

    if-eqz p1, :cond_0

    const-string v0, "current_color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :cond_0
    iput v0, p0, LX/0UwK;->A00:I

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/07p9;

    invoke-direct {v0, v1}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/07p9;->A00:LX/0tym;

    invoke-static {v0}, LX/0BTa;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UwK;->A08:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget v1, p0, LX/0UwK;->A05:I

    new-instance v0, LX/0WCY;

    invoke-direct {v0, v1}, LX/0WCY;-><init>(I)V

    invoke-static {p0, v2, v0}, LX/0agT;->A00(LX/0JoH;Lcom/instagram/common/session/UserSession;LX/0YpI;)LX/0aMc;

    move-result-object v0

    iput-object v0, p0, LX/0UwK;->A02:LX/0aMc;

    iget v0, p0, LX/0UwK;->A00:I

    new-instance v1, LX/0asK;

    invoke-direct {v1, v0}, LX/0asK;-><init>(I)V

    if-eqz p1, :cond_1

    const-string v0, "color_picker_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0asK;->A03([F)V

    :cond_1
    iput-object v1, p0, LX/0UwK;->A06:LX/0asK;

    :cond_2
    const v0, -0x2b5f3625

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, 0x4045074b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0UwK;->A08:Z

    const v0, 0x7f0e06c6

    if-eqz v1, :cond_0

    const v0, 0x7f0e06c8

    :cond_0
    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x74d84098

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x68856858    # 5.0399964E24f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0UwK;->A08:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UwK;->A03:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0UwK;->A01:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02:Lkotlin/jvm/functions/Function1;

    :cond_1
    iput-object v0, p0, LX/0UwK;->A01:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iput-object v0, p0, LX/0UwK;->A07:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, 0xf811867

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    iget v1, p0, LX/0UwK;->A00:I

    iget v0, p0, LX/0UwK;->A05:I

    if-eq v1, v0, :cond_0

    invoke-static {p0, v0}, LX/0UwK;->A00(LX/0UwK;I)V

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "current_color"

    iget v0, p0, LX/0UwK;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0UwK;->A06:LX/0asK;

    if-eqz v0, :cond_0

    const-string v4, "color_picker_state"

    iget v3, v0, LX/0asK;->A00:F

    iget v2, v0, LX/0asK;->A02:F

    iget v1, v0, LX/0asK;->A01:F

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v0, v3, v2, v1}, LX/0C5H;->A1V([FFFF)V

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    :cond_0
    iget-object v4, p0, LX/0UwK;->A01:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v4, :cond_1

    const-string v3, "color_picker_input"

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A06:Lcom/instagram/igds/components/form/IgFormField;

    invoke-static {v0}, LX/0233;->A0q(Lcom/instagram/igds/components/form/IgFormField;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "hex_text"

    invoke-virtual {v2, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "hex_validation"

    iget-boolean v0, v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A03:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1, v3, v2}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    move-object/from16 v4, p2

    invoke-super {v12, v6, v4}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, v12, LX/0UwK;->A08:Z

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    const v0, 0x7f0b302c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iget-object v2, v12, LX/0UwK;->A06:LX/0asK;

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136e87

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02(LX/0asK;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "color_picker_input"

    invoke-virtual {v4, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v5

    :cond_1
    invoke-virtual {v3, v5}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A01(Landroid/os/Bundle;)V

    const/16 v1, 0xf1

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v12, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v12, LX/0UwK;->A01:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    :goto_0
    iget-boolean v0, v12, LX/0UwK;->A08:Z

    if-eqz v0, :cond_4

    const/4 v0, 0x4

    new-instance v13, LX/0kbv;

    invoke-direct {v13, v12, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v14, LX/0kbv;

    invoke-direct {v14, v12, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v15, LX/0VS9;

    invoke-direct {v15, v12, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    move-object v11, v6

    invoke-static/range {v11 .. v16}, LX/0agS;->A00(Landroid/view/View;LX/0JoH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_2
    iget-object v7, v12, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v12}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/4 v10, 0x1

    new-instance v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    move-object v9, v5

    move v11, v10

    invoke-direct/range {v4 .. v11}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;-><init>(Landroid/content/Context;Landroid/view/View;LX/00lb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iput-object v12, v0, LX/0HI1;->A00:LX/0QCe;

    invoke-virtual {v4, v1, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06(ZZ)V

    const v0, 0x7f0b185d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    iput-object v0, v12, LX/0UwK;->A07:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    :cond_3
    invoke-static {v6}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x42700000    # 60.0f

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v10, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v12, LX/0UwK;->A04:F

    goto :goto_0

    :cond_4
    const v0, 0x7f0b064f

    invoke-static {v6, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Huu;

    const/16 v0, 0x34

    invoke-static {v12, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x35

    invoke-static {v12, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
