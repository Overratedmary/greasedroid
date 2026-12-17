.class public final LX/0Ux1;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0sAY;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ProfileBackgroundTypePickerFragment"


# instance fields
.field public A00:LX/0aH3;

.field public A01:LX/0aMc;

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00()LX/0YpI;
    .locals 4

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_1

    const-string v1, "main_color"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    const-string v1, "accent_color"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v1, LX/0WCZ;

    invoke-direct {v1, v2, v0}, LX/0WCZ;-><init>(II)V

    return-object v1

    :cond_0
    new-instance v1, LX/0WCY;

    invoke-direct {v1, v2}, LX/0WCY;-><init>(I)V

    return-object v1

    :cond_1
    sget-object v1, LX/0WCb;->A00:LX/0WCb;

    return-object v1
.end method

.method public static final A01(Landroid/view/View;LX/0Ux1;)V
    .locals 6

    iget-object v2, p1, LX/0Ux1;->A00:LX/0aH3;

    const-string v0, "pickerCoordinator"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0aH3;->A00:LX/0YpI;

    sget-object v0, LX/0WCb;->A00:LX/0WCb;

    if-ne v1, v0, :cond_5

    iget-object v5, v2, LX/0aH3;->A01:LX/0YpI;

    :goto_0
    const v0, 0x7f0b303e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v1}, LX/0YpI;->A02()Ljava/lang/Integer;

    move-result-object v4

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x54453876

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f0b303d

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v4, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const v0, -0x10b3c8ce

    invoke-static {v2, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f0b303f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-eq v4, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    const v0, -0x19bee018

    invoke-static {v1, v0, v3}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f0b302e

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;

    const/high16 v2, -0x1000000

    const/4 v1, 0x1

    const/4 v0, -0x1

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;IIZ)V

    const v0, 0x7f0b302d

    invoke-static {p0, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;

    invoke-virtual {v5}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    const/4 v4, 0x0

    invoke-static {v3, v0, v0, v4}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;IIZ)V

    const v0, 0x7f0b3033

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_2
    invoke-virtual {v5}, LX/0YpI;->A00()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_3
    invoke-static {v3, v0, v1, v4}, Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;->A00(Lcom/instagram/profile/edit/backgroundcolor/ProfileBackgroundSwatchView;IIZ)V

    return-void

    :cond_2
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f040788

    invoke-static {v2, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_2

    :cond_4
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040789

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1

    :cond_5
    move-object v5, v1

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Ux1;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Ux1;->A02:Z

    iget-object v2, p0, LX/0Ux1;->A00:LX/0aH3;

    if-nez v2, :cond_0

    const-string v0, "pickerCoordinator"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v2, LX/0aH3;->A00:LX/0YpI;

    iget-object v0, v2, LX/0aH3;->A01:LX/0YpI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0aH3;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0aH3;->A00:LX/0YpI;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0aH3;->A00:LX/0YpI;

    iput-object v0, v2, LX/0aH3;->A01:LX/0YpI;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/02wS;->A0R()V

    :cond_2
    return-void
.end method

.method public static final A03(LX/0Ux1;LX/0YpI;)V
    .locals 5

    invoke-static {p0}, LX/0066;->A0e(LX/0JoH;)LX/04np;

    move-result-object v0

    invoke-virtual {p1}, LX/0YpI;->A01()Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p1}, LX/0YpI;->A00()Ljava/lang/Integer;

    move-result-object v4

    const/4 p0, 0x0

    new-instance v1, LX/020S;

    move-object p1, p0

    invoke-direct/range {v1 .. v6}, LX/020S;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void
.end method


# virtual methods
.method public final F8y()V
    .locals 4

    iget-boolean v0, p0, LX/0Ux1;->A02:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Ux1;->A01:LX/0aMc;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/0aMc;->A00:LX/0Wg5;

    sget-object v0, LX/0Wg5;->A04:LX/0Wg5;

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Ux1;->A03:Z

    const-string v1, "pickerCoordinator"

    if-eqz v0, :cond_3

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0aMc;->A01:LX/0YpI;

    if-nez v0, :cond_6

    :cond_2
    iget-object v0, p0, LX/0Ux1;->A00:LX/0aH3;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, p0, LX/0Ux1;->A00:LX/0aH3;

    if-nez v2, :cond_4

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v2, LX/0aH3;->A00:LX/0YpI;

    iget-object v0, v2, LX/0aH3;->A01:LX/0YpI;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v1, v2, LX/0aH3;->A01:LX/0YpI;

    iput-object v1, v2, LX/0aH3;->A00:LX/0YpI;

    iget-object v0, v2, LX/0aH3;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    iget-object v0, v0, LX/0aH3;->A01:LX/0YpI;

    :cond_6
    invoke-static {p0, v0}, LX/0Ux1;->A03(LX/0Ux1;LX/0YpI;)V

    :cond_7
    :goto_0
    iput-boolean v3, p0, LX/0Ux1;->A02:Z

    return-void
.end method

.method public final synthetic F91()V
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

    const-string v0, "ProfileBackgroundTypePickerFragment"

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v0, p0, LX/0Ux1;->A01:LX/0aMc;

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
    .locals 5

    const v0, -0x476bb600

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v0

    invoke-static {v0}, LX/0BTa;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, LX/0Ux1;->A03:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-direct {p0}, LX/0Ux1;->A00()LX/0YpI;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0agT;->A00(LX/0JoH;Lcom/instagram/common/session/UserSession;LX/0YpI;)LX/0aMc;

    move-result-object v0

    iput-object v0, p0, LX/0Ux1;->A01:LX/0aMc;

    :cond_0
    invoke-direct {p0}, LX/0Ux1;->A00()LX/0YpI;

    move-result-object v4

    const/16 v0, 0x32

    invoke-static {p0, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v2

    const/16 v0, 0x33

    invoke-static {p0, v0}, LX/0BSC;->A16(Ljava/lang/Object;I)LX/0D8h;

    move-result-object v0

    new-instance v1, LX/0aH3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0aH3;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0aH3;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0aH3;->A01:LX/0YpI;

    iput-object v4, v1, LX/0aH3;->A00:LX/0YpI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0Ux1;->A00:LX/0aH3;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x3

    new-instance v1, LX/0byM;

    invoke-direct {v1, p0, v0}, LX/0byM;-><init>(Ljava/lang/Object;I)V

    const-string v0, "profile_background_solid_color_result"

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/0byM;

    invoke-direct {v1, p0, v0}, LX/0byM;-><init>(Ljava/lang/Object;I)V

    const-string v0, "profile_background_gradient_result"

    invoke-virtual {v2, v1, p0, v0}, LX/00gi;->A11(LX/00fg;LX/000X;Ljava/lang/String;)V

    const v0, 0x3a2bcb65

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x64e391fd

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e06c9

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x7f3407ca

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v7, 0x0

    move-object v2, p1

    invoke-static {p1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object v3, p0

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b303e

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f136e96

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x17

    invoke-static {v1, v0, p1, p0}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b303d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f136e95

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x18

    invoke-static {v1, v0, p1, p0}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0b303f

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x7f136e97

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v0, 0x19

    invoke-static {v1, v0, p1, p0}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Ux1;->A03:Z

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    new-instance v4, LX/0kbv;

    invoke-direct {v4, p0, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v5, LX/0kbv;

    invoke-direct {v5, p0, v0}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v6, LX/0VS9;

    invoke-direct {v6, p0, v0}, LX/0VS9;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v7}, LX/0agS;->A00(Landroid/view/View;LX/0JoH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    invoke-static {p1, p0}, LX/0Ux1;->A01(Landroid/view/View;LX/0Ux1;)V

    return-void

    :cond_0
    const v0, 0x7f0b302b

    invoke-static {p1, v0}, LX/0033;->A0T(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0b064f

    invoke-static {p1, v0}, LX/0066;->A0L(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    check-cast v1, LX/0Huu;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const/16 v0, 0x3e

    invoke-static {p0, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0
.end method
