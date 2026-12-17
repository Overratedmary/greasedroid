.class public final LX/0UxB;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0sAY;
.implements LX/0QCe;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileBackgroundColorPickerFragment"


# instance fields
.field public A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

.field public A01:LX/0asK;

.field public A02:LX/0aMc;

.field public A03:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:F

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-static {p1, v7}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Y(Ljava/lang/Object;)Z

    move-result v4

    new-instance v2, LX/0UxB;

    invoke-direct {v2}, LX/0JoH;-><init>()V

    if-eqz v4, :cond_1

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "initial_color"

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_1
    invoke-static {p1, v4}, LX/0Zi6;->A00(Lcom/instagram/common/session/UserSession;Z)LX/0DJs;

    move-result-object v1

    const v0, 0x7f136e86

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0DJs;->A0h:Ljava/lang/CharSequence;

    iput-boolean v5, v1, LX/0DJs;->A0t:Z

    iput-object v2, v1, LX/0DJs;->A0Y:LX/0sAY;

    if-nez v4, :cond_2

    const/4 v4, 0x0

    const-string v6, ""

    new-instance v3, LX/0KNe;

    move-object v5, v4

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080ce1

    iput v0, v3, LX/0KNe;->A02:I

    const/16 v0, 0x36

    invoke-static {v2, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    iput-object v0, v3, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v3}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0DJs;->A08(LX/0KNf;)V

    :cond_2
    invoke-static {p0, v2, v1}, LX/0233;->A0w(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0DJs;)V

    return-void
.end method

.method public static final A01(LX/0UxB;)V
    .locals 6

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/020S;

    move-object v4, v2

    move-object v5, v2

    move-object p0, v2

    invoke-direct/range {v1 .. v6}, LX/020S;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public static final A02(LX/0UxB;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v4, 0x0

    new-instance v1, LX/020S;

    move-object v2, p1

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v1 .. v6}, LX/020S;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 1

    iget-boolean v0, p0, LX/0UxB;->A05:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0UxB;->A01(LX/0UxB;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0UxB;->A05:Z

    :cond_0
    return-void
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method

.method public final FGk(LX/0HIQ;II)V
    .locals 0

    return-void
.end method

.method public final FGl(IFF)V
    .locals 12

    move v7, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UxB;->A04:Ljava/lang/Integer;

    iget-object v1, p0, LX/0UxB;->A03:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v1, :cond_0

    iget v6, p0, LX/0UxB;->A06:F

    const/4 v8, 0x2

    const-wide/16 v9, 0x0

    const/4 v11, 0x1

    move v2, p2

    move v3, p3

    move v4, p2

    move v5, p3

    invoke-virtual/range {v1 .. v11}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03(FFFFFIIJZ)V

    :cond_0
    invoke-static {p0, v0}, LX/0UxB;->A02(LX/0UxB;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fcj(ZI)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "ProfileBackgroundColorPickerFragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0UxB;->A02:LX/0aMc;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aMc;->A01()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x6a261ee7

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/07p9;

    invoke-direct {v0, v1}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/07p9;->A00:LX/0tym;

    invoke-static {v0}, LX/0BTa;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UxB;->A07:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v5, "initial_color"

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0WCY;

    invoke-direct {v0, v1}, LX/0WCY;-><init>(I)V

    :goto_1
    invoke-static {p0, v3, v0}, LX/0agT;->A00(LX/0JoH;Lcom/instagram/common/session/UserSession;LX/0YpI;)LX/0aMc;

    move-result-object v0

    iput-object v0, p0, LX/0UxB;->A02:LX/0aMc;

    if-eqz p1, :cond_4

    const-string v0, "has_color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_0
    iput-object v4, p0, LX/0UxB;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    new-instance v1, LX/0asK;

    invoke-direct {v1, v0}, LX/0asK;-><init>(I)V

    if-eqz p1, :cond_1

    const-string v0, "color_picker_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0asK;->A03([F)V

    :cond_1
    iput-object v1, p0, LX/0UxB;->A01:LX/0asK;

    :cond_2
    const v0, -0x1c8c017f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    const/4 v0, -0x1

    goto :goto_3

    :cond_4
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v5}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_5
    sget-object v0, LX/0WCb;->A00:LX/0WCb;

    goto :goto_1

    :cond_6
    move-object v0, v4

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x2fd25bdf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0UxB;->A07:Z

    const v0, 0x7f0e06c6

    if-eqz v1, :cond_0

    const v0, 0x7f0e06c8

    :cond_0
    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x27d776ac

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, 0x27f93e91

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-boolean v0, p0, LX/0UxB;->A07:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0UxB;->A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iput-object v0, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02:Lkotlin/jvm/functions/Function1;

    :cond_0
    iput-object v0, p0, LX/0UxB;->A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iput-object v0, p0, LX/0UxB;->A03:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    :cond_1
    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x25dd3e87

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0UxB;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0UxB;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "has_color"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0UxB;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "color"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p0, LX/0UxB;->A01:LX/0asK;

    if-eqz v0, :cond_1

    const-string v4, "color_picker_state"

    iget v3, v0, LX/0asK;->A00:F

    iget v2, v0, LX/0asK;->A02:F

    iget v1, v0, LX/0asK;->A01:F

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v0, v3, v2, v1}, LX/0C5H;->A1V([FFFF)V

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    :cond_1
    iget-object v4, p0, LX/0UxB;->A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v4, :cond_2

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

    :cond_2
    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    move-object/from16 v5, p2

    invoke-super {v13, v7, v5}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, v13, LX/0UxB;->A07:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_3

    const v0, 0x7f0b302c

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iget-object v2, v13, LX/0UxB;->A01:LX/0asK;

    if-eqz v2, :cond_0

    invoke-static {v4}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f136e87

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02(LX/0asK;Ljava/lang/String;)V

    :cond_0
    if-eqz p2, :cond_1

    const-string v0, "color_picker_input"

    invoke-virtual {v5, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v6

    :cond_1
    invoke-virtual {v4, v6}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A01(Landroid/os/Bundle;)V

    const/16 v1, 0xf2

    new-instance v0, LX/0C6a;

    invoke-direct {v0, v13, v1}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v13, LX/0UxB;->A00:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    :goto_0
    iget-boolean v0, v13, LX/0UxB;->A07:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x6

    new-instance v14, LX/0kbv;

    invoke-direct {v14, v13, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v15, LX/0kbv;

    invoke-direct {v15, v13, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0VS9;

    invoke-direct {v0, v13, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    move-object v12, v7

    move/from16 v17, v3

    move-object/from16 v16, v0

    invoke-static/range {v12 .. v17}, LX/0agS;->A00(Landroid/view/View;LX/0JoH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_1
    iput-boolean v3, v13, LX/0UxB;->A05:Z

    return-void

    :cond_2
    const v0, 0x7f0b064f

    invoke-static {v7, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Huu;

    const/16 v0, 0x37

    invoke-static {v13, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x38

    invoke-static {v13, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_3
    iget-object v8, v13, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v13}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v11, 0x1

    new-instance v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    move-object v10, v6

    move v12, v11

    invoke-direct/range {v5 .. v12}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;-><init>(Landroid/content/Context;Landroid/view/View;LX/00lb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    iget-object v0, v5, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iput-object v13, v0, LX/0HI1;->A00:LX/0QCe;

    invoke-virtual {v5, v3, v3}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06(ZZ)V

    const v0, 0x7f0b185d

    invoke-virtual {v7, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    iput-object v0, v13, LX/0UxB;->A03:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    :cond_4
    invoke-static {v7}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x42700000    # 60.0f

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v11, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, v13, LX/0UxB;->A06:F

    goto :goto_0
.end method
