.class public final LX/0HN3;
.super Lcom/instagram/common/ui/base/IgLinearLayout;
.source ""


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Landroid/view/View$OnClickListener;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Landroid/view/View;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0A:LX/0Wmz;

.field public A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

.field public A0C:Ljava/lang/CharSequence;

.field public A0D:Ljava/lang/CharSequence;

.field public A0E:Ljava/lang/CharSequence;

.field public A0F:LX/1aXn;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z


# direct methods
.method private final A00()V
    .locals 3

    iget-object v1, p0, LX/0HN3;->A08:Landroid/widget/TextView;

    const v2, 0x3e99999a    # 0.3f

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/0HN3;->A0Q:Z

    invoke-static {v0}, LX/0339;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v1, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0HN3;->A0Q:Z

    invoke-static {v0}, LX/0339;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_1
    iget-object v1, p0, LX/0HN3;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0HN3;->A0Q:Z

    if-nez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_3
    return-void
.end method

.method private final A01(I)V
    .locals 4

    iget-object v3, p0, LX/0HN3;->A02:Landroid/view/View;

    instance-of v0, v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_0

    new-instance v2, LX/04Pz;

    invoke-direct {v2}, LX/04Pz;-><init>()V

    invoke-virtual {v2, v3}, LX/04Pz;->A0L(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v1, 0x7f0b4313

    const/4 v0, 0x3

    invoke-virtual {v2, p1, v0, v1, v0}, LX/04Pz;->A0F(IIII)V

    invoke-virtual {v2, v3}, LX/04Pz;->A0J(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_0
    return-void
.end method

.method private final setShouldShowFeaturedBadge(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0HN3;->A0O:Z

    iget-object v1, p0, LX/0HN3;->A03:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final setShouldShowNewBadge(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0HN3;->A0P:Z

    iget-object v1, p0, LX/0HN3;->A04:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0HN3;->setShouldShowNewBadge(Z)V

    return-void
.end method

.method public final A03()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0HN3;->setShouldShowFeaturedBadge(Z)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0HN3;->setShouldShowNewBadge(Z)V

    return-void
.end method

.method public final A04()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0HN3;->setShouldShowNewBadge(Z)V

    return-void
.end method

.method public final A05()V
    .locals 1

    iget-object v0, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    :cond_0
    iget-boolean v0, p0, LX/0HN3;->A0H:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_1
    return-void
.end method

.method public final getDescription()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0HN3;->A0C:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getEnableSwitchView()Z
    .locals 1

    iget-boolean v0, p0, LX/0HN3;->A0G:Z

    return v0
.end method

.method public final getGroupTitleAndSwitchForAccessibility()Z
    .locals 1

    iget-boolean v0, p0, LX/0HN3;->A0H:Z

    return v0
.end method

.method public final getHasLockIcon()Z
    .locals 1

    iget-boolean v0, p0, LX/0HN3;->A0I:Z

    return v0
.end method

.method public final getHideSwitchView()Z
    .locals 1

    iget-boolean v0, p0, LX/0HN3;->A0J:Z

    return v0
.end method

.method public final getIcon()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0HN3;->A00:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getMergeSwitchForAccessibility()Z
    .locals 1

    iget-boolean v0, p0, LX/0HN3;->A0N:Z

    return v0
.end method

.method public final getOnCheckedChangeListener()LX/1aXn;
    .locals 1

    iget-object v0, p0, LX/0HN3;->A0F:LX/1aXn;

    return-object v0
.end method

.method public final getOnCheckedClickedListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, LX/0HN3;->A01:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getOnToggleListener()LX/0Wmz;
    .locals 1

    iget-object v0, p0, LX/0HN3;->A0A:LX/0Wmz;

    return-object v0
.end method

.method public final getShowDisabledState()Z
    .locals 1

    iget-boolean v0, p0, LX/0HN3;->A0Q:Z

    return v0
.end method

.method public final getSubtitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0HN3;->A0D:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getSubtitleTextView()Landroid/widget/TextView;
    .locals 1

    iget-object v0, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    return-object v0
.end method

.method public final getSwitchView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    return-object v0
.end method

.method public final getTitle()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, LX/0HN3;->A0E:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final onAttachedToWindow()V
    .locals 10

    const v0, -0x3e6b381d

    invoke-static {v0}, LX/05Iy;->A06(I)I

    move-result v8

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    iget-object v7, p0, LX/0HN3;->A02:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-nez v0, :cond_1e

    iget-object v6, p0, LX/0HN3;->A02:Landroid/view/View;

    invoke-static {v6}, LX/024Q;->A09(Landroid/view/View;)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0HN3;->A08:Landroid/widget/TextView;

    const v0, 0x7f0b3f84

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    const v0, 0x7f0b3f97

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HN3;->A05:Landroid/view/View;

    const v0, 0x7f0b4335

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    iput-object v2, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    const/16 v5, 0x8

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-boolean v1, p0, LX/0HN3;->A0J:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v1, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_2

    iget-boolean v0, p0, LX/0HN3;->A0G:Z

    invoke-virtual {v1, v0}, Landroid/view/View;->setEnabled(Z)V

    :cond_2
    iget-object v1, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_3

    iget-boolean v0, p0, LX/0HN3;->A0I:Z

    iput-boolean v0, v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A09:Z

    :cond_3
    const v0, 0x7f0b2a8b

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HN3;->A04:Landroid/view/View;

    const v0, 0x7f0b173f

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/0HN3;->A03:Landroid/view/View;

    const v0, 0x7f0b1162

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, LX/0HN3;->A06:Landroid/widget/TextView;

    const/4 v3, 0x1

    invoke-virtual {v6, v3}, Landroid/view/View;->setFocusable(Z)V

    iget-object v1, p0, LX/0HN3;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0HN3;->A0E:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    iget-object v1, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    iget-object v0, p0, LX/0HN3;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v0, p0, LX/0HN3;->A0D:Ljava/lang/CharSequence;

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_6
    iget-object v2, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_9

    iget-boolean v0, p0, LX/0HN3;->A0N:Z

    if-eqz v0, :cond_7

    iget-boolean v1, p0, LX/0HN3;->A0M:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_9
    iget-boolean v0, p0, LX/0HN3;->A0M:Z

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_a
    :goto_0
    iget-object v0, p0, LX/0HN3;->A05:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    iget-object v1, p0, LX/0HN3;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0HN3;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    iget-object v0, p0, LX/0HN3;->A0C:Ljava/lang/CharSequence;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, p0, LX/0HN3;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_d
    iget-object v2, p0, LX/0HN3;->A06:Landroid/widget/TextView;

    if-eqz v2, :cond_10

    iget-boolean v0, p0, LX/0HN3;->A0N:Z

    if-eqz v0, :cond_e

    iget-boolean v1, p0, LX/0HN3;->A0L:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    :cond_e
    const/4 v0, 0x1

    :cond_f
    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_10
    iget-boolean v0, p0, LX/0HN3;->A0L:Z

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0HN3;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_11
    iget-object v1, p0, LX/0HN3;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_12

    iget-object v0, p0, LX/0HN3;->A00:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_20

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_12
    iget-object v1, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_13

    iget-boolean v0, p0, LX/0HN3;->A0K:Z

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :cond_13
    iget-object v9, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v9, :cond_14

    iget-object v2, p0, LX/0HN3;->A0F:LX/1aXn;

    if-eqz v2, :cond_1f

    const/16 v1, 0x11

    new-instance v0, LX/0PvV;

    invoke-direct {v0, v2, v1}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-virtual {v9, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_14
    iget-object v1, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_15

    iget-object v0, p0, LX/0HN3;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_15
    iget-object v1, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_16

    iget-object v0, p0, LX/0HN3;->A0A:LX/0Wmz;

    iput-object v0, v1, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :cond_16
    invoke-direct {p0}, LX/0HN3;->A00()V

    iget-object v1, p0, LX/0HN3;->A03:Landroid/view/View;

    if-eqz v1, :cond_17

    iget-boolean v0, p0, LX/0HN3;->A0O:Z

    invoke-static {v0}, LX/0066;->A08(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_17
    iget-object v1, p0, LX/0HN3;->A04:Landroid/view/View;

    if-eqz v1, :cond_19

    iget-boolean v0, p0, LX/0HN3;->A0P:Z

    if-eqz v0, :cond_18

    iget-boolean v0, p0, LX/0HN3;->A0O:Z

    if-nez v0, :cond_18

    const/4 v5, 0x0

    :cond_18
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_19
    sget-object v0, LX/0008;->A06:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_1a

    iget-boolean v0, p0, LX/0HN3;->A0N:Z

    if-eqz v0, :cond_1a

    invoke-static {v6, v1}, LX/0gGI;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    :cond_1a
    iget-boolean v0, p0, LX/0HN3;->A0H:Z

    if-eqz v0, :cond_1d

    invoke-virtual {v6, v4}, Landroid/view/View;->setFocusable(Z)V

    const/4 v1, 0x2

    invoke-virtual {v6, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    iget-object v0, p0, LX/0HN3;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1b
    iget-object v0, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_1c
    invoke-virtual {p0, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v1, 0xf

    new-instance v0, LX/0V3b;

    invoke-direct {v0, p0, v1}, LX/0V3b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/00UA;->A0G(Landroid/view/View;LX/00Pv;)V

    :cond_1d
    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1e
    const v0, -0x75fda7f4

    invoke-static {v0, v8}, LX/05Iy;->A0D(II)V

    return-void

    :cond_1f
    const/4 v0, 0x0

    goto :goto_2

    :cond_20
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_21
    const v0, 0x7f0b1d6a

    invoke-direct {p0, v0}, LX/0HN3;->A01(I)V

    const v0, 0x7f0b4335

    invoke-direct {p0, v0}, LX/0HN3;->A01(I)V

    goto/16 :goto_0
.end method

.method public final setChecked(Z)V
    .locals 2

    iget-object v0, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    :goto_0
    invoke-static {v0, p1}, LX/0033;->A1S(II)Z

    move-result v1

    iget-object v0, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-nez v0, :cond_1

    iput-boolean p1, p0, LX/0HN3;->A0K:Z

    :goto_1
    iget-boolean v0, p0, LX/0HN3;->A0H:Z

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    const/16 v0, 0x800

    invoke-virtual {p0, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/0HN3;->A0K:Z

    goto :goto_0
.end method

.method public final setDescription(Ljava/lang/CharSequence;)V
    .locals 2

    iput-object p1, p0, LX/0HN3;->A0C:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0HN3;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    if-eqz p1, :cond_2

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0HN3;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0HN3;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0b1d6a

    invoke-direct {p0, v0}, LX/0HN3;->A01(I)V

    const v0, 0x7f0b4335

    invoke-direct {p0, v0}, LX/0HN3;->A01(I)V

    return-void
.end method

.method public final setEnableSwitchView(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0HN3;->A0G:Z

    iget-object v0, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setGroupTitleAndSwitchForAccessibility(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HN3;->A0H:Z

    return-void
.end method

.method public final setHasLockIcon(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0HN3;->A0I:Z

    iget-object v0, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A09:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    return-void
.end method

.method public final setHideSwitchView(Z)V
    .locals 2

    iput-boolean p1, p0, LX/0HN3;->A0J:Z

    iget-object v1, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    :cond_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public final setIcon(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iput-object p1, p0, LX/0HN3;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v1, p0, LX/0HN3;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_0

    if-nez p1, :cond_1

    const/16 v0, 0x8

    :goto_0
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setInlineDescriptionLinkable(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0HN3;->A0L:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HN3;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final setInlineSubtitleLinkable(Z)V
    .locals 1

    iput-boolean p1, p0, LX/0HN3;->A0M:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_0
    return-void
.end method

.method public final setMergeSwitchForAccessibility(Z)V
    .locals 4

    iput-boolean p1, p0, LX/0HN3;->A0N:Z

    iget-object v1, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v1, :cond_6

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0HN3;->A02:Landroid/view/View;

    invoke-static {v0, v1}, LX/0gGI;->A00(Landroid/view/View;Landroid/widget/CompoundButton;)V

    :cond_0
    iget-object v0, p0, LX/0HN3;->A0D:Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    iget-boolean v0, p0, LX/0HN3;->A0N:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0HN3;->A0M:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setFocusable(Z)V

    :cond_3
    iget-object v0, p0, LX/0HN3;->A0C:Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0HN3;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_6

    iget-boolean v0, p0, LX/0HN3;->A0N:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0HN3;->A0L:Z

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x1

    :cond_5
    invoke-virtual {v1, v3}, Landroid/view/View;->setFocusable(Z)V

    :cond_6
    return-void
.end method

.method public final setOnCheckedChangeListener(LX/1aXn;)V
    .locals 3

    iput-object p1, p0, LX/0HN3;->A0F:LX/1aXn;

    iget-object v2, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v2, :cond_0

    if-eqz p1, :cond_1

    const/16 v1, 0x11

    new-instance v0, LX/0PvV;

    invoke-direct {v0, p1, v1}, LX/0PvV;-><init>(Ljava/lang/Object;I)V

    :goto_0
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final setOnCheckedClickedListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    iput-object p1, p0, LX/0HN3;->A01:Landroid/view/View$OnClickListener;

    iget-object v0, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public final setOnToggleListener(LX/0Wmz;)V
    .locals 1

    iput-object p1, p0, LX/0HN3;->A0A:LX/0Wmz;

    iget-object v0, p0, LX/0HN3;->A0B:Lcom/instagram/igds/components/switchbutton/IgdsSwitch;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/instagram/igds/components/switchbutton/IgdsSwitch;->A07:LX/0Wmz;

    :cond_0
    return-void
.end method

.method public final setShowDisabledState(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0HN3;->A0Q:Z

    invoke-direct {p0}, LX/0HN3;->A00()V

    return-void
.end method

.method public final setSubtitle(Ljava/lang/CharSequence;)V
    .locals 3

    iput-object p1, p0, LX/0HN3;->A0D:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v2, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v2, :cond_3

    if-eqz p1, :cond_1

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/16 v0, 0x8

    :cond_2
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    if-eqz p1, :cond_4

    invoke-static {p1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const v0, 0x7f0b1d6a

    invoke-direct {p0, v0}, LX/0HN3;->A01(I)V

    const v0, 0x7f0b4335

    invoke-direct {p0, v0}, LX/0HN3;->A01(I)V

    :cond_5
    return-void
.end method

.method public final setSubtitleEnabled(Z)V
    .locals 1

    iget-object v0, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final setSubtitleLoadingState(Z)V
    .locals 3

    iget-object v0, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    const/16 v2, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/0HN3;->A05:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/0HN3;->A05:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final setSubtitleTextAlpha(Z)V
    .locals 2

    iget-object v1, p0, LX/0HN3;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/0339;->A00(I)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    return-void
.end method

.method public final setTitle(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, LX/0HN3;->A0E:Ljava/lang/CharSequence;

    iget-object v0, p0, LX/0HN3;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
