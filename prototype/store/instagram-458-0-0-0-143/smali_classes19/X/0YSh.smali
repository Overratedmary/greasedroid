.class public final LX/0YSh;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0Pr0;
.implements LX/0PtD;
.implements LX/0PsR;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryDraftsFragment"


# instance fields
.field public A00:LX/0Dvq;

.field public A01:LX/0Ecn;

.field public A02:LX/0fDd;

.field public final A03:Ljava/lang/String;

.field public final A04:LX/0VUU;

.field public final A05:LX/0VUU;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/16 v0, 0x46

    new-instance v3, LX/0U14;

    invoke-direct {v3, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0KC1;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x1f1

    invoke-static {p0, v0}, LX/0213;->A0b(Ljava/lang/Object;I)LX/0C2h;

    move-result-object v1

    const/16 v0, 0x1f2

    invoke-static {p0, v1, v3, v2, v0}, LX/0213;->A03(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YSh;->A07:LX/0VUU;

    const/16 v0, 0x45

    new-instance v4, LX/0U14;

    invoke-direct {v4, p0, v0}, LX/0U14;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xe3

    invoke-static {p0, v0}, LX/0C3a;->A02(Ljava/lang/Object;I)LX/0C3a;

    move-result-object v1

    const/16 v0, 0x53b

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0BxH;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0x20a

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x1c3

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0YSh;->A06:LX/0VUU;

    const/16 v0, 0x3d

    invoke-static {p0, v0}, LX/0355;->A0k(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YSh;->A04:LX/0VUU;

    const/16 v1, 0xb

    new-instance v0, LX/0plh;

    invoke-direct {v0, p0, v1}, LX/0plh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0YSh;->A05:LX/0VUU;

    const-string v0, "stories_drafts"

    iput-object v0, p0, LX/0YSh;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A00(LX/0YSh;)V
    .locals 3

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    if-nez p0, :cond_3

    move-object p0, v0

    :goto_0
    instance-of v0, p0, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-lez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v2

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v2, v0, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x1020002

    if-ne v1, v0, :cond_3

    :cond_2
    return-void

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    goto :goto_0
.end method

.method public static final A01(LX/0YSh;)V
    .locals 4

    iget-object v1, p0, LX/0YSh;->A00:LX/0Dvq;

    if-nez v1, :cond_0

    invoke-static {}, LX/0E6d;->A19()V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v0, v1, LX/0Dvq;->A02:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/0Dvq;->A03(Z)V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_1

    const-string v0, "viewHolder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v3, v0, LX/0fDd;->A0F:LX/0KDF;

    iget-object v0, p0, LX/0YSh;->A00:LX/0Dvq;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E6d;->A19()V

    goto :goto_0

    :cond_2
    iget-boolean v1, v0, LX/0Dvq;->A02:Z

    const v0, 0x7f133960

    if-eqz v1, :cond_3

    const v0, 0x7f13395e

    :cond_3
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/0YSh;I)V
    .locals 7

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    const-string v6, "viewHolder"

    if-nez v0, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v0, LX/0fDd;->A00:Landroid/view/View;

    const/16 v2, 0x8

    const/4 v4, 0x1

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-lez p1, :cond_2

    const/4 v3, 0x0

    if-ne v0, v2, :cond_1

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v2

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04HJ;->A0U(FF)V

    iput v3, v2, LX/04HJ;->A09:I

    invoke-virtual {v2, v4}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    :cond_1
    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-nez v0, :cond_4

    sget-object v0, LX/04HJ;->A0b:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/081P;->A0Z(Landroid/view/View;Ljava/lang/Integer;)LX/04HJ;

    move-result-object v1

    invoke-static {v5}, LX/0066;->A06(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/04HJ;->A0M(F)V

    iput v2, v1, LX/04HJ;->A08:I

    invoke-virtual {v1, v4}, LX/04HJ;->A0G(Z)LX/04HJ;

    move-result-object v0

    invoke-virtual {v0}, LX/04HJ;->A0I()V

    return-void

    :cond_3
    iget-object v2, v0, LX/0fDd;->A06:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f138839

    invoke-static {v1, p1, v0}, LX/024Q;->A0g(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    return-void
.end method


# virtual methods
.method public final DZ1()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final GNV(Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YSh;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Iua;

    if-eqz v2, :cond_0

    new-instance v1, LX/0dNs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0dNs;->A00:Landroid/graphics/Bitmap;

    iput-object p1, v1, LX/0dNs;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0Iua;->A03:LX/00kA;

    invoke-static {v0, v1}, LX/0C3B;->A18(LX/00ju;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "StoryDraftsFragment.STORY_DRAFT_SELECTED"

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v0, "selectedStoryDraftId"

    invoke-virtual {v2, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, LX/0YSh;->A00:LX/0Dvq;

    if-nez v1, :cond_1

    invoke-static {}, LX/0E6d;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Dvq;->A00:LX/0OHM;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x1ab63a

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0YSh;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 2

    iget-object v0, p0, LX/0YSh;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iua;

    if-eqz v1, :cond_0

    sget-object v0, LX/0IuA;->A03:LX/0IuA;

    invoke-virtual {v1, v0}, LX/0Iua;->A1B(LX/0IuA;)V

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    goto :goto_0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 13

    const v0, -0x690ec730

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object v8, p0

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    const-string v0, "stories_drafts"

    invoke-virtual {p0, v0}, LX/07An;->setModuleNameV2(Ljava/lang/String;)Z

    sget-object v4, LX/0KEh;->A00:LX/0KEh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-virtual {v4, v2, v0}, LX/0KEh;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    const/high16 v2, 0x3f100000    # 0.5625f

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0KEh;->A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-static {p0}, LX/0233;->A0L(LX/0JoH;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v7, LX/0KEn;

    invoke-direct {v7, v0, v2, v3}, LX/0T2G;-><init>(Lcom/instagram/common/session/UserSession;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0KEh;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v12

    iget-object v10, p0, LX/0YSh;->A03:Ljava/lang/String;

    new-instance v9, LX/0hlS;

    invoke-direct {v9, p0}, LX/0hlS;-><init>(LX/0YSh;)V

    iget-object v2, p0, LX/0YSh;->A07:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KC1;

    iget-object v0, v0, LX/0KC1;->A01:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    new-instance v4, LX/0Dvq;

    invoke-direct/range {v4 .. v12}, LX/0Dvq;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KEn;LX/0PtD;LX/0PtF;Ljava/lang/String;Ljava/util/List;I)V

    iput-object v4, p0, LX/0YSh;->A00:LX/0Dvq;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KC1;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/0KC1;->A00:LX/0KCS;

    iget-object v0, v0, LX/0KCS;->A02:LX/0KC9;

    iget-object v0, v0, LX/0KC9;->A00:LX/0KC4;

    invoke-virtual {v0, v2}, LX/0KC4;->A0O(Landroid/content/Context;)V

    invoke-static {p0}, LX/0E6d;->A0H(LX/0JoH;)LX/001F;

    move-result-object v0

    invoke-virtual {v0}, LX/001F;->A0P()V

    const v0, 0xffac439

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x79b6582a

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0bef

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0x3ae4d910

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x440a58a2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    iget-object v1, p0, LX/0YSh;->A01:LX/0Ecn;

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v1}, LX/08aU;->A06(Landroid/app/Activity;LX/0Ecn;)V

    :cond_0
    const v0, -0x478029c0

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x6e1b071f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-static {p0}, LX/032X;->A1R(LX/0JoH;)V

    const v0, 0x7853a88b

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, 0x604b992d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/06PT;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)V

    const v0, 0x67277773

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 8

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p0, v3}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03wH;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/07An;->getThemedContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04081b

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x9f6a51b

    invoke-static {p1, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, p0, v0, v3, v3}, LX/06PT;->A02(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f0b22b3

    invoke-virtual {v1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v3}, Landroid/view/View;->setFitsSystemWindows(Z)V

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_1

    sget-object v0, LX/0gu0;->A00:LX/0gu0;

    invoke-static {v1, v0}, LX/00Tp;->A00(Landroid/view/View;LX/007l;)V

    :cond_1
    invoke-static {p0}, LX/0YSh;->A00(LX/0YSh;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_2

    new-instance v0, LX/0mgf;

    invoke-direct {v0, p0}, LX/0mgf;-><init>(LX/0YSh;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    iget-object v0, p0, LX/0YSh;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/0obw;

    invoke-direct {v1, p1, v0}, LX/0obw;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0YSh;->A01:LX/0Ecn;

    sget-object v0, LX/08an;->A0G:LX/08aU;

    invoke-virtual {v0, v2, v1, v3}, LX/08aU;->A09(Landroid/app/Activity;LX/0Ecn;Z)V

    :cond_3
    const v0, 0x6003f

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/0fDd;

    invoke-direct {v0, p1}, LX/0fDd;-><init>(Landroid/view/View;)V

    iput-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    const-string v7, "viewHolder"

    iget-object v1, v0, LX/0fDd;->A02:Landroid/view/View;

    const v0, -0x1685fd03

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_4

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, v0, LX/0fDd;->A0D:LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->Eyh()LX/0KDP;

    move-result-object v1

    const/4 v6, 0x2

    new-instance v0, LX/0hjg;

    invoke-direct {v0, p0, v6}, LX/0hjg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v1}, LX/0KDP;->A00()V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_5

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v4, v0, LX/0fDd;->A0F:LX/0KDF;

    iget-object v0, p0, LX/0YSh;->A00:LX/0Dvq;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E6d;->A19()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v1, v0, LX/0Dvq;->A02:Z

    const v0, 0x7f133960

    if-eqz v1, :cond_7

    const v0, 0x7f13395e

    :cond_7
    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4}, LX/0KDF;->getView()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_8

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v0, v0, LX/0fDd;->A0F:LX/0KDF;

    invoke-virtual {v0}, LX/0KDF;->Eyh()LX/0KDP;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0hjg;

    invoke-direct {v0, p0, v1}, LX/0hjg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v2}, LX/0KDP;->A00()V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_a

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v0, LX/0fDd;->A09:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f138840

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_b

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, LX/0fDd;->A0A:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f13883d

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_c

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v0, LX/0fDd;->A08:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0811d5

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_d

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v4, v0, LX/0fDd;->A06:Landroid/widget/Button;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f04081b

    invoke-static {v1, v2, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7be6ce9a

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_e

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v1, v0, LX/0fDd;->A06:Landroid/widget/Button;

    const/16 v0, 0x25

    invoke-static {v1, p0, v0}, LX/0gn5;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_f

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v4, v0, LX/0fDd;->A01:Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040860

    invoke-static {v1, v2, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v1

    const v0, 0x4615dba3

    invoke-static {v4, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_10

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v5, v0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/0KEh;->A00:LX/0KEh;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0KEh;->A07(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v4, v1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/06Ol;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v6}, LX/081P;->A01(Landroid/content/Context;I)I

    move-result v2

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_11

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v1, v0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, LX/0V7H;

    invoke-direct {v0, v2, v3}, LX/0V7H;-><init>(IZ)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/06Ok;)V

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070062

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_12

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v1, v0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    mul-int/lit8 v0, v2, 0x2

    invoke-virtual {v1, v3, v3, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_13

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_13
    iget-object v0, v0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_14

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, v0, LX/0fDd;->A0C:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/01tU;->A07(Landroid/view/View;)V

    invoke-static {p0, v3}, LX/0YSh;->A02(LX/0YSh;I)V

    iget-object v1, p0, LX/0YSh;->A00:LX/0Dvq;

    const-string v3, "storyDraftsAdapter"

    const/4 v2, 0x0

    if-nez v1, :cond_15

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_15
    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_16

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, v0}, LX/0Dvq;->A00(Landroid/view/View;)V

    iget-object v0, p0, LX/0YSh;->A02:LX/0fDd;

    if-nez v0, :cond_17

    invoke-static {v7}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v1, v0, LX/0fDd;->A07:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0YSh;->A00:LX/0Dvq;

    if-nez v0, :cond_18

    invoke-static {v3}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_18
    iget-object v0, v0, LX/0Dvq;->A08:LX/0Dvv;

    iget-object v0, v0, LX/0Dvv;->A01:LX/01FW;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/06Og;)V

    const/16 v1, 0x1d

    new-instance v0, LX/0SUE;

    invoke-direct {v0, p0, v2, v1}, LX/0SUE;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    const/16 v1, 0x9

    new-instance v0, LX/0BV6;

    invoke-direct {v0, p0, v2, v1}, LX/0BV6;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {p0, v0}, LX/02nP;->A02(Landroidx/fragment/app/Fragment;LX/1aXn;)V

    return-void
.end method
