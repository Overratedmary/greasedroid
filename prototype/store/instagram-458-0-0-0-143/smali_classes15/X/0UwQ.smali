.class public final LX/0UwQ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0QCe;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileBackgroundGradientEditorFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

.field public A05:LX/0aMc;

.field public A06:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

.field public A07:Ljava/lang/Integer;

.field public A08:Z

.field public A09:F

.field public A0A:J

.field public A0B:LX/0asK;

.field public A0C:LX/0asK;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0JoH;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0UwQ;->A07:Ljava/lang/Integer;

    return-void
.end method

.method private final A00(II)V
    .locals 7

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    new-instance v1, LX/020S;

    move-object v6, v5

    invoke-direct/range {v1 .. v6}, LX/020S;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method

.method public static final A01(Landroid/view/View;LX/0UwQ;)V
    .locals 4

    const v0, 0x7f0b3030

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p1, LX/0UwQ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x3be85ecb

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f0b302f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p1, LX/0UwQ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const v0, 0x197c35ba

    invoke-static {v2, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f0b303a

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;

    iget v0, p1, LX/0UwQ;->A03:I

    const/4 v2, 0x0

    invoke-static {v1, v0, v0, v2}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;IIZ)V

    const v0, 0x7f0b302a

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;

    iget v0, p1, LX/0UwQ;->A00:I

    invoke-static {v1, v0, v0, v2}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;IIZ)V

    return-void
.end method

.method public static final A02(LX/0UwQ;)V
    .locals 4

    iget-boolean v0, p0, LX/0UwQ;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0UwQ;->A07:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v3, v1, :cond_2

    iget-object v2, p0, LX/0UwQ;->A0C:LX/0asK;

    :goto_0
    const v0, 0x7f136e85

    if-ne v3, v1, :cond_0

    const v0, 0x7f136e8a

    :cond_0
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0UwQ;->A04:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2, v1}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02(LX/0asK;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v2, p0, LX/0UwQ;->A0B:LX/0asK;

    goto :goto_0
.end method

.method public static final A03(LX/0UwQ;Z)V
    .locals 8

    iget-object v0, p0, LX/0UwQ;->A0E:Ljava/lang/Integer;

    iget v5, p0, LX/0UwQ;->A03:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/0UwQ;->A0D:Ljava/lang/Integer;

    iget v1, p0, LX/0UwQ;->A00:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    if-nez p1, :cond_1

    iget-wide v0, p0, LX/0UwQ;->A0A:J

    sub-long v6, v3, v0

    const-wide/16 v1, 0xfa

    cmp-long v0, v6, v1

    if-gez v0, :cond_1

    return-void

    :cond_1
    iput-wide v3, p0, LX/0UwQ;->A0A:J

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UwQ;->A0E:Ljava/lang/Integer;

    iget v1, p0, LX/0UwQ;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0UwQ;->A0D:Ljava/lang/Integer;

    invoke-direct {p0, v5, v1}, LX/0UwQ;->A00(II)V

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 3

    iget-object v0, p0, LX/0UwQ;->A05:LX/0aMc;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aMc;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    iput-boolean v1, p0, LX/0UwQ;->A08:Z

    iget v0, p0, LX/0UwQ;->A03:I

    iget v2, p0, LX/0UwQ;->A02:I

    if-ne v0, v2, :cond_2

    iget v1, p0, LX/0UwQ;->A00:I

    iget v0, p0, LX/0UwQ;->A01:I

    if-eq v1, v0, :cond_3

    :cond_2
    iget v0, p0, LX/0UwQ;->A01:I

    invoke-direct {p0, v2, v0}, LX/0UwQ;->A00(II)V

    :cond_3
    invoke-static {p0}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DJt;->A0W()Z

    return-void
.end method

.method public final FGk(LX/0HIQ;II)V
    .locals 1

    iget-object v0, p0, LX/0UwQ;->A06:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    :cond_0
    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0UwQ;->A03(LX/0UwQ;Z)V

    return-void
.end method

.method public final FGl(IFF)V
    .locals 15

    iget-object v0, p0, LX/0UwQ;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v14, 0x1

    move/from16 v10, p1

    if-eqz v1, :cond_1

    if-eq v1, v14, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iput v10, p0, LX/0UwQ;->A00:I

    goto :goto_0

    :cond_1
    iput v10, p0, LX/0UwQ;->A03:I

    :goto_0
    iget-object v4, p0, LX/0UwQ;->A06:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v4, :cond_2

    iget v9, p0, LX/0UwQ;->A09:F

    const/4 v11, 0x2

    const-wide/16 v12, 0x0

    move/from16 v5, p2

    move/from16 v6, p3

    move v7, v5

    move v8, v6

    invoke-virtual/range {v4 .. v14}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A03(FFFFFIIJZ)V

    :cond_2
    iget-object v2, p0, LX/0UwQ;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const v1, 0x7f0b302a

    if-ne v2, v0, :cond_3

    const v1, 0x7f0b303a

    :cond_3
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;

    if-eqz v0, :cond_4

    invoke-static {v0, v10, v10, v3}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;IIZ)V

    :cond_4
    invoke-static {p0, v3}, LX/0UwQ;->A03(LX/0UwQ;Z)V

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

    const-string v0, "ProfileBackgroundGradientEditorFragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0UwQ;->A05:LX/0aMc;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0aMc;->A01()Z

    move-result v0

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p0, LX/0UwQ;->A0F:Z

    if-nez v0, :cond_1

    const/4 v1, 0x0

    return v1

    :cond_1
    invoke-virtual {p0}, LX/0UwQ;->A04()V

    return v1
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, -0x5d548bd4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "initial_main_color"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0UwQ;->A02:I

    const-string v0, "initial_accent_color"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, LX/0UwQ;->A01:I

    if-eqz p1, :cond_5

    const-string v0, "main_color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0UwQ;->A03:I

    if-eqz p1, :cond_4

    const-string v0, "accent_color"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_1
    iput v0, p0, LX/0UwQ;->A00:I

    if-eqz p1, :cond_3

    const-string v0, "selected_stop"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "MAIN"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "ACCENT"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iput-object v0, p0, LX/0UwQ;->A07:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/07p9;

    invoke-direct {v0, v1}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/07p9;->A00:LX/0tym;

    invoke-static {v0}, LX/0BTa;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0UwQ;->A0F:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget v3, p0, LX/0UwQ;->A02:I

    iget v1, p0, LX/0UwQ;->A01:I

    new-instance v0, LX/0WCZ;

    invoke-direct {v0, v3, v1}, LX/0WCZ;-><init>(II)V

    invoke-static {p0, v4, v0}, LX/0agT;->A00(LX/0JoH;Lcom/instagram/common/session/UserSession;LX/0YpI;)LX/0aMc;

    move-result-object v0

    iput-object v0, p0, LX/0UwQ;->A05:LX/0aMc;

    iget v0, p0, LX/0UwQ;->A03:I

    new-instance v1, LX/0asK;

    invoke-direct {v1, v0}, LX/0asK;-><init>(I)V

    if-eqz p1, :cond_0

    const-string v0, "main_picker_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0asK;->A03([F)V

    :cond_0
    iput-object v1, p0, LX/0UwQ;->A0C:LX/0asK;

    iget v0, p0, LX/0UwQ;->A00:I

    new-instance v1, LX/0asK;

    invoke-direct {v1, v0}, LX/0asK;-><init>(I)V

    if-eqz p1, :cond_1

    const-string v0, "accent_picker_state"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0asK;->A03([F)V

    :cond_1
    iput-object v1, p0, LX/0UwQ;->A0B:LX/0asK;

    :cond_2
    const v0, 0x76070dbe

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    iget v0, p0, LX/0UwQ;->A01:I

    goto :goto_1

    :cond_5
    iget v0, p0, LX/0UwQ;->A02:I

    goto/16 :goto_0

    :cond_6
    invoke-static {v1}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x404ac96c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-boolean v1, p0, LX/0UwQ;->A0F:Z

    const v0, 0x7f0e06c7

    if-eqz v1, :cond_0

    const v0, 0x7f0e06c8

    :cond_0
    invoke-static {p1, p2, v0, v2}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x61836c9b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x6ec5e03e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-boolean v0, p0, LX/0UwQ;->A0F:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0UwQ;->A08:Z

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
    iget-object v1, p0, LX/0UwQ;->A04:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iput-object v0, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A01:Lkotlin/jvm/functions/Function0;

    :cond_1
    iput-object v0, p0, LX/0UwQ;->A04:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iput-object v0, p0, LX/0UwQ;->A06:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0x19bbcace

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void

    :cond_2
    iget v0, p0, LX/0UwQ;->A03:I

    iget v2, p0, LX/0UwQ;->A02:I

    if-ne v0, v2, :cond_3

    iget v1, p0, LX/0UwQ;->A00:I

    iget v0, p0, LX/0UwQ;->A01:I

    if-eq v1, v0, :cond_0

    :cond_3
    iget v0, p0, LX/0UwQ;->A01:I

    invoke-direct {p0, v2, v0}, LX/0UwQ;->A00(II)V

    goto :goto_0
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/07An;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "main_color"

    iget v0, p0, LX/0UwQ;->A03:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "accent_color"

    iget v0, p0, LX/0UwQ;->A00:I

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, LX/0UwQ;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const-string v1, "MAIN"

    :goto_0
    const-string v0, "selected_stop"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0UwQ;->A0C:LX/0asK;

    if-eqz v0, :cond_0

    const-string v4, "main_picker_state"

    iget v3, v0, LX/0asK;->A00:F

    iget v2, v0, LX/0asK;->A02:F

    iget v1, v0, LX/0asK;->A01:F

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v0, v3, v2, v1}, LX/0C5H;->A1V([FFFF)V

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    :cond_0
    iget-object v0, p0, LX/0UwQ;->A0B:LX/0asK;

    if-eqz v0, :cond_1

    const-string v4, "accent_picker_state"

    iget v3, v0, LX/0asK;->A00:F

    iget v2, v0, LX/0asK;->A02:F

    iget v1, v0, LX/0asK;->A01:F

    const/4 v0, 0x3

    new-array v0, v0, [F

    invoke-static {v0, v3, v2, v1}, LX/0C5H;->A1V([FFFF)V

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    :cond_1
    iget-object v4, p0, LX/0UwQ;->A04:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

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

    :cond_3
    const-string v1, "ACCENT"

    goto :goto_0
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 15

    const/4 v1, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v10, p0

    move-object/from16 v2, p2

    invoke-super {p0, v4, v2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, p0, LX/0UwQ;->A0F:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    const v0, 0x7f0b3032

    invoke-static {v4, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b302c

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    iput-object v0, p0, LX/0UwQ;->A04:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    invoke-static {p0}, LX/0UwQ;->A02(LX/0UwQ;)V

    iget-object v1, p0, LX/0UwQ;->A04:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v1, :cond_1

    if-eqz p2, :cond_0

    const-string v0, "color_picker_input"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v3

    :cond_0
    invoke-virtual {v1, v3}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A01(Landroid/os/Bundle;)V

    :cond_1
    iget-object v2, p0, LX/0UwQ;->A04:Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;

    if-eqz v2, :cond_2

    const/16 v1, 0x27

    new-instance v0, LX/0e6Y;

    invoke-direct {v0, v4, p0, v1}, LX/0e6Y;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A02:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x13

    new-instance v0, LX/0VS9;

    invoke-direct {v0, p0, v1}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundColorEditorView;->A01:Lkotlin/jvm/functions/Function0;

    :cond_2
    :goto_0
    const v0, 0x7f0b3030

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f136e90

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x15

    invoke-static {v1, v0, v4, p0}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b302f

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f136e8e

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x16

    invoke-static {v1, v0, v4, p0}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0UwQ;->A0F:Z

    if-eqz v0, :cond_3

    const/16 v0, 0x8

    new-instance v11, LX/0kbv;

    invoke-direct {v11, p0, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    new-instance v12, LX/0kbv;

    invoke-direct {v12, p0, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    new-instance v13, LX/0VS9;

    invoke-direct {v13, p0, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    move-object v9, v4

    invoke-static/range {v9 .. v14}, LX/0agS;->A00(Landroid/view/View;LX/0JoH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_1
    invoke-static {v4, p0}, LX/0UwQ;->A01(Landroid/view/View;LX/0UwQ;)V

    return-void

    :cond_3
    const v0, 0x7f0b064f

    invoke-static {v4, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Huu;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    :cond_4
    iget-object v5, p0, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    const/4 v8, 0x1

    new-instance v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;

    move-object v7, v3

    move v9, v8

    invoke-direct/range {v2 .. v9}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;-><init>(Landroid/content/Context;Landroid/view/View;LX/00lb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A02:LX/0HI1;

    iput-object p0, v0, LX/0HI1;->A00:LX/0QCe;

    invoke-virtual {v2, v1, v1}, Lcom/instagram/creation/capture/quickcapture/colourpicker/ColorPaletteController;->A06(ZZ)V

    const v0, 0x7f0b185d

    invoke-virtual {v4, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    iput-object v0, p0, LX/0UwQ;->A06:Lcom/instagram/ui/widget/drawing/FloatingIndicator;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/ui/widget/drawing/FloatingIndicator;->A02()V

    :cond_5
    invoke-static {v4}, LX/0252;->A08(Landroid/view/View;)Landroid/util/DisplayMetrics;

    move-result-object v2

    const/high16 v1, 0x42700000    # 60.0f

    sget-object v0, LX/07sq;->A03:LX/07sq;

    invoke-static {v8, v1, v2}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    iput v0, p0, LX/0UwQ;->A09:F

    goto/16 :goto_0
.end method
