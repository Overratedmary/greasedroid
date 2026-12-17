.class public final LX/0I80;
.super LX/0G3y;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CampfireAudiencePickerFragment"


# instance fields
.field public A00:Lcom/instagram/igds/components/button/IgdsButton;

.field public A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z

.field public final A06:Ljava/lang/String;

.field public final A07:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0G3y;-><init>()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0I80;->A02:Ljava/lang/Integer;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0I80;->A07:LX/0VUU;

    const/16 v0, 0x46e

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0I80;->A06:Ljava/lang/String;

    return-void
.end method

.method public static final A05(LX/0I80;)V
    .locals 4

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/02QM;->A06:LX/02QM;

    const/4 v3, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    iget-object v0, p0, LX/0I80;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x1f

    new-instance v0, LX/029R;

    invoke-direct {v0, p0, v3, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/029R;

    invoke-direct {v0, p0, v3, v1}, LX/029R;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A06(LX/0I80;)V
    .locals 4

    iget-object v0, p0, LX/0G3y;->A03:LX/0PM5;

    iget-object v0, v0, LX/0PM5;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    iget-object v0, p0, LX/0I80;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_5

    if-lez v3, :cond_2

    iget-object v0, p0, LX/0I80;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "currentCampfireName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    const v0, -0x7fde140d

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_5

    if-lez v3, :cond_4

    const/4 v2, 0x1

    :cond_4
    const v0, 0x6a45d0cc

    :goto_0
    invoke-static {v1, v0, v2}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_5
    return-void
.end method

.method public static final A07(LX/0I80;IZ)V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "campfire_audience_picker_fetch_error"

    invoke-static {v1, v0, p1}, LX/0Eg6;->A0F(Landroid/content/Context;Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/02QM;->A04:LX/02QM;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-virtual {v3, v2, v0, v1}, LX/0GVY;->A16(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/02QM;)V

    :cond_0
    return-void
.end method

.method public static final A08(LX/0I80;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    iget-object v2, p0, LX/0G3y;->A03:LX/0PM5;

    invoke-virtual {v2, p1}, LX/0PM5;->A06(Ljava/util/List;)V

    invoke-virtual {v2, p2}, LX/0PM5;->A07(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v1

    iget-object v0, v2, LX/0PM5;->A03:Ljava/util/Set;

    invoke-static {v1, p0, v2, v0}, LX/0PM5;->A01(LX/0GVY;LX/0G3y;LX/0PM5;Ljava/lang/Iterable;)V

    return-void
.end method


# virtual methods
.method public final A0J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0PK8;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/0G3y;->A0J(Lcom/instagram/igds/components/checkbox/IgdsCheckBox;LX/0PK8;)V

    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/0I80;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v4, "GROUP_STORY_ADD_USER"

    const/4 v2, 0x0

    iget-object v0, p0, LX/0I80;->A07:LX/0VUU;

    invoke-static {v0}, LX/0339;->A0e(LX/0VUU;)LX/08xo;

    move-result-object v0

    iget-object v3, v0, LX/08xo;->A0I:LX/001M;

    if-ne v5, v1, :cond_2

    iget-object v0, p0, LX/0I80;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    :cond_0
    invoke-virtual {v3, v4, v2, v2}, LX/001M;->A1c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    :goto_0
    invoke-virtual {p0}, LX/0G3y;->A0H()LX/0QZW;

    move-result-object v0

    invoke-virtual {v0}, LX/0QZW;->A01()V

    invoke-static {p0}, LX/0I80;->A06(LX/0I80;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0I80;->A03:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_3
    iget-object v1, p0, LX/0I80;->A04:Ljava/lang/String;

    if-nez v1, :cond_4

    const-string v0, "currentCampfireName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/0I80;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->getSearchString()Ljava/lang/String;

    :cond_5
    invoke-virtual {v3, v4, v1, v2}, LX/001M;->A1c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_0
.end method

.method public final AWJ(LX/01sB;)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0I80;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f13153f

    iget-object v0, p0, LX/0I80;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "currentCampfireName"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2, v0, v1}, LX/0033;->A0s(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13155d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p1, v0}, LX/01sB;->A1t(Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX/01sB;->A23(Z)V

    invoke-static {}, LX/032X;->A0E()LX/0TTE;

    move-result-object v1

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/0PY8;->A00(Ljava/lang/Object;I)LX/0PY8;

    move-result-object v0

    invoke-static {v0, v1, p1}, LX/032X;->A0y(Landroid/view/View$OnClickListener;LX/0TTE;LX/01sB;)V

    return-void
.end method

.method public final F1J(LX/0AxB;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0I80;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0I80;->A07:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-static {p0}, LX/021Q;->A1P(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x6ee3a6d4

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "CREATION"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, p0, LX/0I80;->A02:Ljava/lang/Integer;

    :cond_0
    const-string v0, "hall_pass_name"

    invoke-static {v3, v0}, LX/0252;->A11(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0I80;->A04:Ljava/lang/String;

    const-string v0, "hall_pass_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0I80;->A03:Ljava/lang/String;

    const-string v0, "campfire_has_story_to_share"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0I80;->A05:Z

    const v0, -0x3ebd9a88

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    const-string v0, "ADD_PEOPLE"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const v0, -0x11cd1a5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-virtual {p0}, LX/0G3y;->A0I()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, p0, v0}, LX/0G3y;->A02(Landroid/content/Context;LX/0C6e;LX/0G3y;Ljava/lang/Integer;)V

    const v0, 0x7f0e09c3

    invoke-virtual {p1, v0, p2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x29da460e

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x6a5c5d75

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v0, p0, LX/0I80;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const v0, 0x721c089f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/0G3y;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    const/4 v12, 0x0

    const/4 v1, 0x1

    new-instance v3, LX/0N94;

    move-object v5, v12

    move-object v6, v12

    move v7, v13

    move v8, v1

    move v9, v13

    invoke-direct/range {v3 .. v9}, LX/0N94;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iput-object v3, v0, LX/0GVY;->A00:LX/0N94;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b0395

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f131548

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f131546

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const-string v0, "\n"

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f040784

    invoke-static {v3, v4, v0}, LX/0252;->A04(Landroid/content/Context;Landroid/content/Context;I)I

    move-result v3

    new-instance v0, LX/0IJ8;

    invoke-direct {v0, p0, v3}, LX/0IJ8;-><init>(LX/0I80;I)V

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v5, v0, v7}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    sget-object v0, LX/086L;->A00:LX/086L;

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b091f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b091e

    invoke-static {v3, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v4

    iget-object v0, p0, LX/0I80;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x34e71860    # -1.0020768E7f

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    const v0, 0x2e879020

    invoke-static {v5, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    new-instance v0, LX/0PV4;

    invoke-direct {v0, v4, p0, v1}, LX/0PV4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b2580

    invoke-static {v3, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0G3y;->A01(Landroid/view/View;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    iput-object v0, p0, LX/0I80;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b39ec

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    iget-object v10, p0, LX/0I80;->A01:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    if-eqz v10, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    iget-object v0, p0, LX/0I80;->A07:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    invoke-static {p0}, Landroidx/loader/app/LoaderManager;->A00(LX/000X;)LX/00rd;

    move-result-object v8

    invoke-virtual {p0}, LX/0G3y;->A0G()LX/0GVY;

    move-result-object v11

    new-instance v0, LX/0QZX;

    invoke-direct {v0, p0, v1}, LX/0QZX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v10, v7}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0I8n;

    invoke-direct/range {v5 .. v13}, LX/0QZW;-><init>(Landroid/content/Context;Landroid/view/View;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;Lcom/instagram/igds/components/search/IgdsInlineSearchBox;LX/0GVY;Ljava/lang/String;Z)V

    iput-object v6, v5, LX/0I8n;->A00:Landroid/content/Context;

    iput-object v9, v5, LX/0I8n;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v8, v5, LX/0I8n;->A01:Landroidx/loader/app/LoaderManager;

    iput-object v0, v5, LX/0I8n;->A03:LX/0QEd;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, LX/0I8n;->A05()V

    iput-object v5, p0, LX/0G3y;->A01:LX/0QZW;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v1

    new-instance v0, LX/0PP5;

    invoke-direct {v0, v10}, LX/0PP5;-><init>(Lcom/instagram/igds/components/search/IgdsInlineSearchBox;)V

    invoke-virtual {v1, v0}, Landroid/animation/LayoutTransition;->addTransitionListener(Landroid/animation/LayoutTransition$TransitionListener;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0248;->A06(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0I:LX/06Oi;

    instance-of v0, v1, LX/06Oy;

    if-eqz v0, :cond_3

    check-cast v1, LX/06Oy;

    if-eqz v1, :cond_3

    iput-boolean v13, v1, LX/06Oy;->A00:Z

    :cond_3
    invoke-static {p0}, LX/0G3y;->A00(Landroidx/fragment/app/Fragment;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, p0, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_4

    const v0, 0x599806c5

    invoke-static {v1, v0, v13}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    :cond_4
    iget-object v1, p0, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_5

    const v0, 0x60f51161

    invoke-static {v1, v13, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_5
    iget-object v0, p0, LX/0I80;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, p0, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_7

    const v0, 0x7f133919

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_7
    iget-object v1, p0, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_a

    const/16 v0, 0x44

    goto :goto_1

    :cond_8
    iget-object v1, p0, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_9

    const v0, 0x7f131543

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(I)V

    :cond_9
    iget-object v1, p0, LX/0I80;->A00:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v1, :cond_a

    const/16 v0, 0x45

    :goto_1
    invoke-static {v1, p0, v0}, LX/0PY8;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_a
    invoke-static {p0}, LX/0I80;->A05(LX/0I80;)V

    return-void
.end method
