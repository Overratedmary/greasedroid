.class public final LX/06Gq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aH;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/graphics/drawable/Drawable;

.field public A02:LX/02CX;

.field public A03:LX/06Uv;

.field public A04:Z

.field public final A05:Landroid/view/View;

.field public final A06:Landroid/view/View;

.field public final A07:Landroid/view/View;

.field public final A08:Landroid/view/View;

.field public final A09:Landroid/widget/ImageView;

.field public final A0A:Landroid/widget/LinearLayout;

.field public final A0B:Landroid/widget/TextView;

.field public final A0C:LX/07An;

.field public final A0D:LX/0C6e;

.field public final A0E:Lcom/instagram/common/session/UserSession;

.field public final A0F:LX/0Nbn;

.field public final A0G:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

.field public final A0H:LX/06Gr;

.field public final A0I:LX/06Gw;

.field public final A0J:LX/05Ps;

.field public final A0K:LX/06Gp;

.field public final A0L:LX/0VUU;

.field public final A0M:LX/0VUU;

.field public final A0N:LX/0Nbn;

.field public final A0O:LX/06Gw;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/07An;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/05Ps;LX/06Gp;)V
    .locals 5

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/06Gq;->A0C:LX/07An;

    iput-object p1, p0, LX/06Gq;->A06:Landroid/view/View;

    iput-object p4, p0, LX/06Gq;->A0E:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/06Gq;->A0D:LX/0C6e;

    iput-object p5, p0, LX/06Gq;->A0J:LX/05Ps;

    iput-object p6, p0, LX/06Gq;->A0K:LX/06Gp;

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/06Gq;->A00:Landroid/content/Context;

    const v0, 0x7f0b1c44

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v3, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iput-object v3, p0, LX/06Gq;->A0G:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1c54

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v2

    iput-object v2, p0, LX/06Gq;->A0N:LX/0Nbn;

    const v0, 0x7f0b1c55

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1, v1}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v1

    iput-object v1, p0, LX/06Gq;->A0F:LX/0Nbn;

    new-instance v0, LX/06Gr;

    invoke-direct {v0, v1, v2, v3}, LX/06Gr;-><init>(LX/0Nbn;LX/0Nbn;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;)V

    iput-object v0, p0, LX/06Gq;->A0H:LX/06Gr;

    const v0, 0x7f0b1c6f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, LX/06Gq;->A0B:Landroid/widget/TextView;

    iget-object v4, p0, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v3, LX/0JsG;

    invoke-direct {v3, p0, v0}, LX/0JsG;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0BrI;

    invoke-direct {v0, p6, v1}, LX/0BrI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/06Gw;

    invoke-direct {v2, v4, p4, v3, v0}, LX/06Gw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/06Gq;->A0O:LX/06Gw;

    const v0, 0x7f0b1c69

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0xd46d38f

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v1, p0, LX/06Gq;->A07:Landroid/view/View;

    iget-object v4, p0, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v0, 0x1f

    new-instance v3, LX/0JsC;

    invoke-direct {v3, v0}, LX/0JsC;-><init>(I)V

    const/16 v1, 0x10

    new-instance v0, LX/08Gx;

    invoke-direct {v0, v1}, LX/08Gx;-><init>(I)V

    new-instance v2, LX/06Gw;

    invoke-direct {v2, v4, p4, v3, v0}, LX/06Gw;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v2, p0, LX/06Gq;->A0I:LX/06Gw;

    const v0, 0x7f0b1c43

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x48446ae5

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-object v1, p0, LX/06Gq;->A05:Landroid/view/View;

    const v0, 0x7f0b1c70

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, p0, LX/06Gq;->A08:Landroid/view/View;

    const v0, 0x7f0b1c5e

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, LX/06Gq;->A09:Landroid/widget/ImageView;

    const v0, 0x7f0b1c63

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, LX/06Gq;->A0A:Landroid/widget/LinearLayout;

    const/16 v1, 0x42

    new-instance v0, LX/09Ue;

    invoke-direct {v0, p0, v1}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/01kn;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/06Gq;->A0M:LX/0VUU;

    const/16 v0, 0x303

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/16 v0, 0x41

    new-instance v2, LX/09Ue;

    invoke-direct {v2, p0, v0}, LX/09Ue;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/06Gq;->A0L:LX/0VUU;

    iget-object v0, p2, Landroidx/fragment/app/Fragment;->mLifecycleRegistry:LX/00lk;

    invoke-virtual {v0, p0}, LX/00lb;->A06(LX/000D;)V

    return-void
.end method

.method private final A00(Landroid/view/View;)V
    .locals 3

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-direct {p0, v1}, LX/06Gq;->A00(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private final A01(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/0D8W;->A02(Landroid/view/View;)V

    invoke-static {p1}, LX/04vp;->A00(Landroid/view/View;)LX/02qo;

    move-result-object v1

    instance-of v0, v1, LX/02rO;

    if-eqz v0, :cond_0

    check-cast v1, LX/02rO;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/02rO;->A02()V

    :cond_0
    instance-of v0, p1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast p1, Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_2

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/019I;->A0h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0, v1}, LX/06Gq;->A01(Landroid/view/View;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method private final A02(Landroid/view/View;LX/09JB;I)V
    .locals 5

    move-object v3, p1

    const/4 v2, 0x3

    new-instance v0, LX/0KhR;

    move-object v4, p2

    move v1, p3

    invoke-direct/range {v0 .. v5}, LX/0KhR;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, p2, LX/09JB;->A05:LX/09Iw;

    iget-object v0, v2, LX/09Iw;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/06Gq;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p2, LX/09JB;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/06Gq;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_1
    instance-of v0, p1, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    if-eqz v0, :cond_3

    check-cast v3, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    if-eqz v3, :cond_3

    iget-object v0, p2, LX/09JB;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    iget-object v0, p2, LX/09JB;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    iget v0, p2, LX/09JB;->A01:I

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    :cond_2
    iget v0, p2, LX/09JB;->A02:I

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setIconColor(I)V

    :cond_3
    return-void

    :cond_4
    iget v0, v2, LX/09Iw;->A00:I

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A03(Landroid/view/View;LX/09JB;II)V
    .locals 11

    move-object v10, p2

    iget-object v6, p2, LX/09JB;->A04:LX/09u7;

    instance-of v2, p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v3, 0x0

    const/4 v0, 0x4

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v2, :cond_b

    move-object v1, p1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    check-cast v9, Landroid/widget/ImageView;

    if-eqz v6, :cond_6

    iget-object v1, p0, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v5, p2, LX/09JB;->A05:LX/09Iw;

    iget v0, v5, LX/09Iw;->A00:I

    new-instance v2, LX/05uU;

    invoke-direct {v2, v1, v0}, LX/05uU;-><init>(Landroid/content/Context;I)V

    iget-object v1, v6, LX/09u7;->A01:Ljava/lang/Integer;

    iget-object v0, v6, LX/09u7;->A02:Ljava/lang/Integer;

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    const v0, 0x40676fa8

    invoke-static {v9, v0, v4}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    iget-boolean v0, v6, LX/09u7;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/05uU;->A0B:Landroid/content/Context;

    invoke-static {v1}, LX/01mC;->A0K(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/05uU;->A00(LX/05uU;I)V

    invoke-static {v1}, LX/01mC;->A0F(Landroid/content/Context;)I

    move-result v0

    invoke-static {v2, v0}, LX/05uU;->A01(LX/05uU;I)V

    iput-boolean v4, v2, LX/05uU;->A06:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_0
    :goto_1
    const/4 v3, 0x1

    :cond_1
    const v0, -0x72424a6

    invoke-static {v9, v0, v3}, LX/05ja;->A0Z(Landroid/view/View;IZ)V

    const/4 v1, 0x0

    iget-object v6, p0, LX/06Gq;->A02:LX/02CX;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, LX/0IlQ;->isPlaying()Z

    move-result v0

    if-ne v0, v4, :cond_a

    new-instance v0, LX/0A8W;

    invoke-direct {v0, v2, v9, p0, v1}, LX/0A8W;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/06Gq;Ljava/lang/Integer;)V

    :goto_2
    invoke-virtual {v6, v0}, LX/0IlQ;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    :cond_2
    :goto_3
    const/4 v8, 0x2

    new-instance v6, LX/0KhR;

    move v7, p3

    invoke-direct/range {v6 .. v11}, LX/0KhR;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, p2, LX/09JB;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_3

    iget-object v0, v5, LX/09Iw;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/06Gq;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_4
    invoke-static {p4}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget v1, p2, LX/09JB;->A00:F

    const v0, -0xb6e185a

    invoke-static {v9, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    iget-boolean v1, p2, LX/09JB;->A0A:Z

    const v0, -0x54a4828c

    invoke-static {v9, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    return-void

    :cond_5
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v2, v0, v4}, LX/05uU;->A04(II)V

    goto :goto_1

    :cond_6
    iget-object v5, p2, LX/09JB;->A05:LX/09Iw;

    sget-object v0, LX/09Iw;->A0H:LX/09Iw;

    if-eq v5, v0, :cond_7

    sget-object v0, LX/09Iw;->A0I:LX/09Iw;

    if-ne v5, v0, :cond_8

    :cond_7
    iget-object v0, p2, LX/09JB;->A03:LX/09u7;

    if-eqz v0, :cond_8

    if-eqz v2, :cond_8

    check-cast p1, Landroid/view/ViewGroup;

    iget-object v0, v0, LX/09u7;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2, v4}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/widget/ImageView;

    iget-object v0, p0, LX/06Gq;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0AvW;->A00(Landroid/content/res/Resources;I)V

    iget-object v0, p0, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/04tC;->A01(Landroid/content/Context;I)LX/02CX;

    move-result-object v1

    iput-object v1, p0, LX/06Gq;->A02:LX/02CX;

    new-instance v0, LX/0AYv;

    invoke-direct {v0, v3, p0, v2, p2}, LX/0AYv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, LX/0IlQ;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    iget-object v0, p0, LX/06Gq;->A02:LX/02CX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IlQ;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x292e2510

    const v1, 0x3f3eb852    # 0.745f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x3ff2f7cb

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, p0, LX/06Gq;->A02:LX/02CX;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/06Gq;->A02:LX/02CX;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0IlQ;->Gjv()V

    goto/16 :goto_3

    :cond_8
    iget v4, v5, LX/09Iw;->A00:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v2, 0x0

    iget-object v6, p0, LX/06Gq;->A02:LX/02CX;

    if-eqz v6, :cond_9

    invoke-virtual {v6}, LX/0IlQ;->isPlaying()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    new-instance v0, LX/0A8W;

    invoke-direct {v0, v2, v9, p0, v3}, LX/0A8W;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView;LX/06Gq;Ljava/lang/Integer;)V

    goto/16 :goto_2

    :cond_9
    iget-object v0, p0, LX/06Gq;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05MY;

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1, v4}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :cond_a
    invoke-virtual {v9, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_b
    move-object v9, p1

    goto/16 :goto_0
.end method

.method private final A04(LX/06Uv;)V
    .locals 17

    move-object/from16 v8, p1

    iget-object v4, v8, LX/06Uv;->A0C:Ljava/util/List;

    move-object/from16 v5, p0

    iget-object v0, v5, LX/06Gq;->A03:LX/06Uv;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Uv;->A0C:Ljava/util/List;

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v6, v5, LX/06Gq;->A0A:Landroid/widget/LinearLayout;

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v1, :cond_8

    invoke-static {v4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/06Uv;->A0C:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object v2, v3

    :cond_3
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v9, v7, 0x1

    if-ltz v7, :cond_1e

    check-cast v4, LX/09JB;

    iget-object v0, v5, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/06Uv;->A0C:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v4, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v6, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, v4, LX/09JB;->A05:LX/09Iw;

    sget-object v0, LX/09Iw;->A0Z:LX/09Iw;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/09Iw;->A0Y:LX/09Iw;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/09Iw;->A0T:LX/09Iw;

    if-eq v1, v0, :cond_6

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/09JB;->A0A:Z

    if-eqz v0, :cond_5

    iget v0, v8, LX/06Uv;->A02:I

    :goto_5
    invoke-direct {v5, v2, v4, v7, v0}, LX/06Gq;->A03(Landroid/view/View;LX/09JB;II)V

    :cond_4
    :goto_6
    move v7, v9

    goto :goto_3

    :cond_5
    iget v0, v8, LX/06Uv;->A03:I

    goto :goto_5

    :cond_6
    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-direct {v5, v2, v4, v7}, LX/06Gq;->A02(Landroid/view/View;LX/09JB;I)V

    goto :goto_6

    :cond_7
    move-object v0, v3

    goto :goto_4

    :cond_8
    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v15, v7, 0x1

    if-ltz v7, :cond_1e

    check-cast v2, LX/09JB;

    iget-object v11, v2, LX/09JB;->A05:LX/09Iw;

    sget-object v0, LX/09Iw;->A0Z:LX/09Iw;

    if-eq v11, v0, :cond_d

    sget-object v0, LX/09Iw;->A0Y:LX/09Iw;

    if-eq v11, v0, :cond_d

    sget-object v0, LX/09Iw;->A0T:LX/09Iw;

    if-eq v11, v0, :cond_d

    iget-object v0, v5, LX/06Gq;->A00:Landroid/content/Context;

    new-instance v9, Landroid/widget/ImageView;

    invoke-direct {v9, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/view/View;->setId(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v9, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v0, v5, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A01(Landroid/content/Context;)F

    move-result v0

    float-to-int v1, v0

    iget-object v0, v5, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v9, v1, v0, v1, v0}, Landroid/view/View;->setPaddingRelative(IIII)V

    iget-object v1, v5, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/16 v0, 0x30

    invoke-static {v1, v0}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v10

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v10, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, LX/09Iw;->A0H:LX/09Iw;

    if-eq v11, v0, :cond_9

    sget-object v0, LX/09Iw;->A0I:LX/09Iw;

    if-ne v11, v0, :cond_b

    :cond_9
    iget-object v0, v2, LX/09JB;->A03:LX/09u7;

    if-eqz v0, :cond_b

    iget-object v0, v5, LX/06Gq;->A00:Landroid/content/Context;

    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v1, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v2, LX/09JB;->A0A:Z

    if-eqz v0, :cond_a

    iget v0, v8, LX/06Uv;->A02:I

    :goto_8
    invoke-direct {v5, v1, v2, v7, v0}, LX/06Gq;->A03(Landroid/view/View;LX/09JB;II)V

    :goto_9
    move v7, v15

    goto/16 :goto_7

    :cond_a
    iget v0, v8, LX/06Uv;->A03:I

    goto :goto_8

    :cond_b
    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v2, LX/09JB;->A0A:Z

    if-eqz v0, :cond_c

    iget v0, v8, LX/06Uv;->A02:I

    :goto_a
    invoke-direct {v5, v9, v2, v7, v0}, LX/06Gq;->A03(Landroid/view/View;LX/09JB;II)V

    goto :goto_9

    :cond_c
    iget v0, v8, LX/06Uv;->A03:I

    goto :goto_a

    :cond_d
    sget-object v0, LX/09Iw;->A0T:LX/09Iw;

    iget-object v1, v5, LX/06Gq;->A00:Landroid/content/Context;

    if-ne v11, v0, :cond_12

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const/4 v13, 0x0

    const v0, 0x7f040837

    const/4 v12, 0x0

    invoke-static {v1, v0, v13}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v10

    iget-object v9, v5, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v0, v2, LX/09JB;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_b
    iget-object v0, v2, LX/09JB;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    :cond_e
    new-instance v11, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-direct {v11, v9, v3, v12}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v1}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    if-eqz v13, :cond_f

    invoke-virtual {v11, v13}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    :cond_f
    invoke-virtual {v11, v12}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    if-eqz v10, :cond_10

    invoke-virtual {v11, v10, v10}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    :cond_10
    :goto_c
    invoke-virtual {v6, v11}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-direct {v5, v11, v2, v7}, LX/06Gq;->A02(Landroid/view/View;LX/09JB;I)V

    goto :goto_9

    :cond_11
    const v1, 0x7f080d85

    goto :goto_b

    :cond_12
    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    invoke-static {v1}, LX/07Ea;->A01(Landroid/content/Context;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_14

    const/16 v0, 0x2d1

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v9, v5, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v14, v11, LX/09Iw;->A00:I

    iget-object v0, v2, LX/09JB;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    const v12, 0x7f0602bd

    const/4 v1, 0x1

    const v10, 0x7f0600c9

    const/4 v0, 0x0

    new-instance v11, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-direct {v11, v9, v3, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v14}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    if-eqz v13, :cond_13

    invoke-virtual {v11, v13}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    :cond_13
    const v13, 0x7f04080f

    const v0, 0x7f0602e4

    invoke-static {v9, v13, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    const v14, 0x7f04080e

    const v0, 0x7f0602e3

    invoke-static {v9, v14, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v13, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    invoke-virtual {v9, v12}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setIconColor(I)V

    invoke-virtual {v9, v12}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {v9, v10}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonTextColor(I)V

    invoke-virtual {v11, v1}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    const/4 v0, -0x2

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x10

    iput v0, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v11, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto/16 :goto_c

    :cond_14
    iget-object v12, v5, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget v9, v11, LX/09Iw;->A00:I

    iget-object v0, v2, LX/09JB;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v10, 0x1

    const/4 v0, 0x0

    new-instance v11, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;

    invoke-direct {v11, v12, v3, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setId(I)V

    invoke-virtual {v11, v9}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonResource(I)V

    if-eqz v1, :cond_15

    invoke-virtual {v11, v1}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setButtonText(I)V

    :cond_15
    const v1, 0x7f04080f

    const v0, 0x7f0602bd

    invoke-static {v12, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    const v1, 0x7f04080e

    const v0, 0x7f0602e2

    invoke-static {v12, v1, v0}, LX/01mC;->A0V(Landroid/content/Context;II)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v11, v9, v0}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->A00(II)V

    invoke-virtual {v11, v10}, Lcom/instagram/ui/widget/pulsingbutton/PulsingPillButton;->setPulsingEnabled(Z)V

    goto/16 :goto_c

    :cond_16
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_20

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_1e

    check-cast v0, LX/09JB;

    iget-object v0, v0, LX/09JB;->A05:LX/09Iw;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1c

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1b

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1a

    const/16 v0, 0x8

    if-ne v1, v0, :cond_19

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    :cond_19
    :goto_e
    move v2, v7

    goto :goto_d

    :cond_1a
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    goto :goto_e

    :cond_1b
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    goto :goto_e

    :cond_1c
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    goto :goto_e

    :cond_1d
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    goto :goto_e

    :pswitch_1
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    goto :goto_e

    :pswitch_2
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    goto :goto_e

    :pswitch_3
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v13

    goto :goto_e

    :pswitch_4
    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    goto :goto_e

    :cond_1e
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1f
    iget-object v7, v5, LX/06Gq;->A0J:LX/05Ps;

    move-object v8, v3

    invoke-virtual/range {v7 .. v15}, LX/05Ps;->A0O(Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    iget-object v0, v5, LX/06Gq;->A0K:LX/06Gp;

    invoke-virtual {v0, v4}, LX/06Gp;->A0F(Ljava/util/List;)V

    return-void

    :cond_20
    const-string v1, "Check failed."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method private final A05(LX/06Uv;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v1, v3, LX/06Gq;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v7, p1

    iget v0, v7, LX/06Uv;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v9

    iget-boolean v0, v3, LX/06Gq;->A04:Z

    const/4 v5, 0x1

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-ne v9, v0, :cond_0

    const/4 v8, 0x1

    :cond_0
    iput-boolean v9, v3, LX/06Gq;->A04:Z

    iget-object v2, v7, LX/06Uv;->A0A:LX/09Iu;

    const/4 v6, 0x0

    iget-boolean v1, v2, LX/09Iu;->A08:Z

    if-eq v1, v5, :cond_1

    if-eqz v9, :cond_1

    iget-object v0, v3, LX/06Gq;->A07:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setClickable(Z)V

    :cond_1
    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/06Uv;->A0A:LX/09Iu;

    :cond_2
    invoke-virtual {v2, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v8, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, v2, LX/09Iu;->A0A:Z

    if-eqz v0, :cond_5

    iget-object v0, v3, LX/06Gq;->A0K:LX/06Gp;

    invoke-virtual {v0}, LX/06Gp;->A0A()V

    :cond_5
    iget-boolean v0, v2, LX/09Iu;->A0B:Z

    if-eqz v0, :cond_6

    iget-object v6, v3, LX/06Gq;->A0K:LX/06Gp;

    iget-boolean v0, v2, LX/09Iu;->A0C:Z

    invoke-virtual {v6, v0}, LX/06Gp;->A0G(Z)V

    :cond_6
    iget-object v8, v3, LX/06Gq;->A0O:LX/06Gw;

    iget-boolean v0, v2, LX/09Iu;->A0D:Z

    const/4 v6, 0x0

    if-ne v0, v5, :cond_7

    const/4 v6, 0x1

    :cond_7
    iget-boolean v0, v8, LX/06Gw;->A0D:Z

    if-eq v0, v6, :cond_8

    iput-boolean v6, v8, LX/06Gw;->A0D:Z

    invoke-static {v8}, LX/06Gw;->A06(LX/06Gw;)V

    :cond_8
    iget-object v14, v2, LX/09Iu;->A04:Ljava/util/List;

    iget-object v10, v2, LX/09Iu;->A00:Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v10, :cond_9

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    iget-object v2, v3, LX/06Gq;->A07:Landroid/view/View;

    const/16 v1, 0x8

    const v0, -0x5dc6a8f2

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_a
    iget-boolean v0, v7, LX/06Uv;->A0D:Z

    if-nez v0, :cond_b

    iget-object v0, v7, LX/06Uv;->A0B:LX/09Is;

    iget-boolean v0, v0, LX/09Is;->A04:Z

    const/16 v17, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v17, 0x1

    :cond_c
    iget-object v15, v2, LX/09Iu;->A05:Ljava/util/Map;

    iget-object v11, v2, LX/09Iu;->A02:Ljava/lang/Integer;

    iget-object v13, v2, LX/09Iu;->A03:Ljava/lang/Long;

    iget-object v12, v2, LX/09Iu;->A01:Ljava/lang/Integer;

    iget-object v9, v3, LX/06Gq;->A07:Landroid/view/View;

    iget-object v0, v2, LX/09Iu;->A06:Ljava/util/Map;

    move-object/from16 v16, v0

    invoke-virtual/range {v8 .. v17}, LX/06Gw;->A08(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    const v0, 0x800003

    if-eqz v17, :cond_d

    const/16 v0, 0x11

    :cond_d
    invoke-static {v9, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    const v0, 0x146d188f

    invoke-static {v9, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v5}, Landroid/view/View;->setFocusable(Z)V

    if-eqz v1, :cond_3

    const/4 v1, 0x6

    new-instance v0, LX/0n7I;

    invoke-direct {v0, v2, v3, v1}, LX/0n7I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A06(LX/06Gq;)V
    .locals 2

    iget-object v0, p0, LX/06Gq;->A07:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/06Gq;->A0O:LX/06Gw;

    iget-object v1, v0, LX/06Gw;->A0C:Ljava/util/Map;

    iget v0, v0, LX/06Gw;->A05:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/06Gq;->A0K:LX/06Gp;

    invoke-virtual {v0, v1}, LX/06Gp;->A0E(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/06Gq;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06Uv;->A0A:LX/09Iu;

    iget-boolean v1, v0, LX/09Iu;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/06Gq;->A0J:LX/05Ps;

    invoke-virtual {v0}, LX/05Ps;->A0L()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A08(LX/06Uv;)V
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v3, p0

    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    move-object/from16 v2, p1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/06Gq;->A0E:Lcom/instagram/common/session/UserSession;

    iget v0, v2, LX/06Uv;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v1

    iget-boolean v0, v3, LX/06Gq;->A04:Z

    if-eq v1, v0, :cond_0

    invoke-direct {v3, v2}, LX/06Gq;->A05(LX/06Uv;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_32

    iget v5, v2, LX/06Uv;->A00:I

    iget v0, v0, LX/06Uv;->A00:I

    if-ne v5, v0, :cond_32

    :goto_0
    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_31

    iget v4, v2, LX/06Uv;->A05:I

    iget v0, v0, LX/06Uv;->A05:I

    if-ne v4, v0, :cond_31

    :goto_1
    iget-object v6, v2, LX/06Uv;->A09:LX/09Iv;

    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    const/4 v4, 0x0

    if-eqz v0, :cond_30

    iget-object v0, v0, LX/06Uv;->A09:LX/09Iv;

    :goto_2
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v8, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v8, :cond_25

    iget v0, v8, LX/06Uv;->A00:I

    if-ne v5, v0, :cond_25

    iget v7, v2, LX/06Uv;->A06:I

    iget v0, v8, LX/06Uv;->A06:I

    if-ne v7, v0, :cond_25

    iget-object v8, v8, LX/06Uv;->A09:LX/09Iv;

    iget-boolean v7, v6, LX/09Iv;->A0C:Z

    iget-boolean v0, v8, LX/09Iv;->A0C:Z

    if-ne v7, v0, :cond_25

    iget-object v7, v6, LX/09Iv;->A02:LX/0Uc9;

    iget-object v0, v8, LX/09Iv;->A02:LX/0Uc9;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :cond_2
    :goto_3
    iget-object v12, v2, LX/06Uv;->A0B:LX/09Is;

    iget-object v11, v3, LX/06Gq;->A0E:Lcom/instagram/common/session/UserSession;

    iget v0, v2, LX/06Uv;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {v11, v10}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v16

    const/4 v9, 0x1

    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_24

    iget-object v0, v0, LX/06Uv;->A0B:LX/09Is;

    :goto_4
    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v12, LX/09Is;->A03:Z

    iget-object v8, v3, LX/06Gq;->A0B:Landroid/widget/TextView;

    if-eqz v0, :cond_23

    const v0, 0x4198ceb4

    invoke-static {v8, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :goto_5
    iget-object v13, v12, LX/09Is;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v8, v13}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, 0x7f040e8d

    invoke-static {v5, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v7, v12, LX/09Is;->A02:Z

    if-eqz v7, :cond_22

    iget-object v0, v2, LX/06Uv;->A0A:LX/09Iu;

    iget-boolean v0, v0, LX/09Iu;->A08:Z

    if-ne v0, v9, :cond_21

    const/4 v5, 0x7

    new-instance v0, LX/0n7I;

    invoke-direct {v0, v12, v3, v5}, LX/0n7I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_3
    :goto_6
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    iget-boolean v13, v12, LX/09Is;->A07:Z

    iget-boolean v0, v12, LX/09Is;->A05:Z

    if-eqz v0, :cond_20

    sget-object v5, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0Jqv;

    invoke-direct {v0, v5}, LX/0Jqv;-><init>(Ljava/lang/Integer;)V

    :goto_7
    invoke-static {v8, v0, v14, v13}, LX/09JE;->A00(Landroid/widget/TextView;LX/0Jqv;Ljava/lang/String;Z)V

    iget-boolean v5, v12, LX/09Is;->A06:Z

    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    const/4 v15, 0x2

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/06Uv;->A0B:LX/09Is;

    iget-boolean v0, v0, LX/09Is;->A06:Z

    if-ne v5, v0, :cond_1b

    :cond_4
    :goto_8
    iget-boolean v5, v12, LX/09Is;->A04:Z

    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_19

    iget-object v0, v0, LX/06Uv;->A0B:LX/09Is;

    iget-boolean v0, v0, LX/09Is;->A04:Z

    if-ne v5, v0, :cond_19

    :goto_9
    if-eqz v16, :cond_18

    if-nez v7, :cond_18

    invoke-virtual {v8, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    :cond_5
    :goto_a
    iget-object v8, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v8, :cond_e

    iget-boolean v5, v2, LX/06Uv;->A0D:Z

    iget-boolean v0, v8, LX/06Uv;->A0D:Z

    if-ne v5, v0, :cond_e

    iget-object v7, v2, LX/06Uv;->A0C:Ljava/util/List;

    const/4 v0, 0x0

    iget-object v5, v8, LX/06Uv;->A0C:Ljava/util/List;

    invoke-virtual {v7, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v7, v2, LX/06Uv;->A08:LX/09JB;

    iget-object v5, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/06Uv;->A08:LX/09JB;

    :cond_6
    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_e

    iget-object v7, v0, LX/06Uv;->A09:LX/09Iv;

    iget-boolean v5, v6, LX/09Iv;->A09:Z

    iget-boolean v0, v7, LX/09Iv;->A09:Z

    if-ne v5, v0, :cond_e

    iget-boolean v5, v6, LX/09Iv;->A0C:Z

    iget-boolean v0, v7, LX/09Iv;->A0C:Z

    if-ne v5, v0, :cond_e

    :goto_b
    invoke-direct {v3, v2}, LX/06Gq;->A05(LX/06Uv;)V

    iget-object v5, v2, LX/06Uv;->A07:LX/0A2v;

    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/06Uv;->A07:LX/0A2v;

    :goto_c
    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz v5, :cond_c

    iget-object v10, v3, LX/06Gq;->A0I:LX/06Gw;

    iget-object v0, v5, LX/0A2v;->A01:Ljava/lang/CharSequence;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    sget-object v17, LX/02jc;->A00:LX/02jc;

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v18, v17

    move/from16 v19, v1

    invoke-virtual/range {v10 .. v19}, LX/06Gw;->A08(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Z)V

    iget-object v6, v3, LX/06Gq;->A05:Landroid/view/View;

    const v0, -0x35e14c32    # -2600179.5f

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v4, 0x5

    new-instance v0, LX/0n7I;

    invoke-direct {v0, v5, v3, v4}, LX/0n7I;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v0, v3, LX/06Gq;->A0J:LX/05Ps;

    iget-object v5, v5, LX/0A2v;->A00:LX/036i;

    iget-object v4, v0, LX/05Ps;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0SWs;->A03:LX/0SWs;

    invoke-static {v0, v5, v4}, LX/0SWv;->A02(LX/0SWs;LX/036i;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_7
    :goto_d
    iget-object v8, v2, LX/06Uv;->A08:LX/09JB;

    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/06Uv;->A08:LX/09JB;

    invoke-static {v8, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_e
    invoke-direct {v3, v2}, LX/06Gq;->A04(LX/06Uv;)V

    iget-boolean v0, v2, LX/06Uv;->A0E:Z

    if-eqz v0, :cond_8

    iget-object v4, v3, LX/06Gq;->A00:Landroid/content/Context;

    const-class v0, Landroid/app/Activity;

    invoke-static {v4, v0}, LX/02j2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_8

    invoke-static {v4, v1}, LX/03tX;->A03(Landroid/app/Activity;I)V

    iget-object v1, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, 0x10104e0

    invoke-static {v1, v0, v9}, LX/01mC;->A0b(Landroid/content/Context;IZ)Z

    move-result v0

    invoke-static {v4, v0}, LX/03tX;->A05(Landroid/app/Activity;Z)V

    :cond_8
    iget-object v0, v3, LX/06Gq;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06Up;->A01(Landroid/content/Context;Landroid/app/Activity;)V

    iput-object v2, v3, LX/06Gq;->A03:LX/06Uv;

    return-void

    :cond_9
    iget-object v5, v3, LX/06Gq;->A09:Landroid/widget/ImageView;

    if-eqz v8, :cond_b

    iget-object v0, v3, LX/06Gq;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05MY;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v4, v8, LX/09JB;->A05:LX/09Iw;

    iget v0, v4, LX/09Iw;->A00:I

    invoke-static {v6, v7, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, LX/09c1;

    invoke-direct {v0, v8, v3, v1}, LX/09c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget v0, v2, LX/06Uv;->A02:I

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/ImageView;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v4, LX/09Iw;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_a
    const/4 v4, 0x0

    const v0, -0x25effb1b

    :goto_f
    invoke-static {v5, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_e

    :cond_b
    const/16 v4, 0x8

    const v0, -0x49c5219f

    goto :goto_f

    :cond_c
    iget-object v4, v3, LX/06Gq;->A05:Landroid/view/View;

    const v0, -0x48b5c7b7

    invoke-static {v4, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_d

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_e
    iget-boolean v5, v2, LX/06Uv;->A0D:Z

    iget-object v0, v3, LX/06Gq;->A0B:Landroid/widget/TextView;

    if-eqz v5, :cond_17

    const/16 v5, 0x11

    invoke-static {v0, v5}, LX/07sq;->A0k(Landroid/view/View;I)V

    iget-object v0, v3, LX/06Gq;->A07:Landroid/view/View;

    invoke-static {v0, v5}, LX/07sq;->A0k(Landroid/view/View;I)V

    iget-object v8, v2, LX/06Uv;->A0C:Ljava/util/List;

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_f
    iget-object v0, v2, LX/06Uv;->A08:LX/09JB;

    const/4 v7, 0x0

    if-eqz v0, :cond_10

    const/16 v7, 0x38

    :cond_10
    iget-boolean v0, v6, LX/09Iv;->A09:Z

    xor-int/lit8 v5, v0, 0x1

    const/16 v0, 0x2a

    if-nez v5, :cond_11

    const/4 v0, 0x0

    :cond_11
    add-int/2addr v7, v0

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v5, v0, 0x30

    sub-int v0, v5, v7

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v8

    sub-int/2addr v7, v5

    invoke-static {v1, v7}, Ljava/lang/Math;->max(II)I

    move-result v7

    iget-object v5, v3, LX/06Gq;->A08:Landroid/view/View;

    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v8}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v5, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    :goto_10
    iget-boolean v0, v6, LX/09Iv;->A0C:Z

    if-eqz v0, :cond_13

    iget-boolean v0, v6, LX/09Iv;->A09:Z

    if-nez v0, :cond_13

    iget-object v0, v3, LX/06Gq;->A0M:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v7, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v7, v0

    const/16 v5, 0x15

    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget-object v0, v2, LX/06Uv;->A08:LX/09JB;

    const/4 v5, 0x0

    if-eqz v0, :cond_12

    const/16 v5, 0x38

    :cond_12
    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    int-to-float v0, v0

    sub-float/2addr v7, v0

    iget-object v6, v3, LX/06Gq;->A0G:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    float-to-int v0, v7

    :goto_11
    invoke-static {v6, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_13
    iget-object v6, v3, LX/06Gq;->A0G:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/16 v5, 0xc

    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    goto :goto_11

    :cond_14
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09JB;

    iget-object v5, v0, LX/09JB;->A05:LX/09Iw;

    sget-object v0, LX/09Iw;->A0Z:LX/09Iw;

    if-eq v5, v0, :cond_16

    sget-object v0, LX/09Iw;->A0Y:LX/09Iw;

    if-eq v5, v0, :cond_16

    sget-object v0, LX/09Iw;->A0T:LX/09Iw;

    if-ne v5, v0, :cond_15

    :cond_16
    const-string v1, "Centering with pill buttons is not supported"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    const v5, 0x800003

    invoke-static {v0, v5}, LX/07sq;->A0k(Landroid/view/View;I)V

    iget-object v0, v3, LX/06Gq;->A07:Landroid/view/View;

    invoke-static {v0, v5}, LX/07sq;->A0k(Landroid/view/View;I)V

    iget-object v7, v3, LX/06Gq;->A08:Landroid/view/View;

    const/16 v5, 0xc

    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v7, v0}, LX/07sq;->A0j(Landroid/view/View;I)V

    goto/16 :goto_10

    :cond_18
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_a

    :cond_19
    invoke-virtual {v8}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v13, 0x3

    if-eqz v5, :cond_1a

    sget-object v10, LX/06NC;->A00:LX/06NC;

    iget-object v5, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    sget-object v0, LX/06ND;->A0A:LX/06ND;

    invoke-virtual {v10, v5, v11, v0, v4}, LX/06NC;->A04(Landroid/content/Context;LX/0dAN;LX/06ND;Ljava/lang/Boolean;)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A00(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v11, v1, v1, v0, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    aget-object v10, v14, v9

    aget-object v5, v14, v15

    aget-object v0, v14, v13

    invoke-virtual {v8, v11, v10, v5, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/07sq;->A02(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {v8, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_9

    :cond_1a
    aget-object v10, v14, v9

    aget-object v5, v14, v15

    aget-object v0, v14, v13

    invoke-virtual {v8, v4, v10, v5, v0}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    goto/16 :goto_9

    :cond_1b
    const/4 v13, 0x0

    if-eqz v5, :cond_1d

    iget-object v0, v3, LX/06Gq;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/05MY;

    iget-object v5, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, 0x7f080e23

    invoke-static {v5, v10, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_4

    iget-object v5, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0I(Ljava/lang/Object;)V

    const v0, 0x7f04068a

    invoke-static {v5, v0}, LX/01mC;->A0R(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v5

    move-object v0, v4

    if-eqz v5, :cond_1c

    move-object v0, v10

    move-object v10, v4

    :cond_1c
    invoke-virtual {v8, v0, v4, v10, v4}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_1d
    invoke-static {v11, v10}, LX/04Cv;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v8}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1f

    move-object v10, v4

    :goto_12
    aget-object v5, v14, v9

    if-eqz v0, :cond_1e

    aget-object v13, v14, v15

    :cond_1e
    const/4 v0, 0x3

    aget-object v0, v14, v0

    invoke-virtual {v8, v10, v5, v13, v0}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_8

    :cond_1f
    aget-object v10, v14, v1

    goto :goto_12

    :cond_20
    move-object v0, v4

    goto/16 :goto_7

    :cond_21
    iget-object v14, v3, LX/06Gq;->A08:Landroid/view/View;

    new-instance v0, LX/09c1;

    invoke-direct {v0, v12, v3, v9}, LX/09c1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v14, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, v3, LX/06Gq;->A07:Landroid/view/View;

    invoke-static {v0, v5}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    goto/16 :goto_6

    :cond_22
    if-eqz v16, :cond_3

    invoke-virtual {v8, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v0, v3, LX/06Gq;->A08:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v8, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, v3, LX/06Gq;->A07:Landroid/view/View;

    invoke-virtual {v0, v4}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    goto/16 :goto_6

    :cond_23
    const v0, -0x37b430c2

    invoke-static {v8, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto/16 :goto_5

    :cond_24
    move-object v0, v4

    goto/16 :goto_4

    :cond_25
    iget-object v0, v3, LX/06Gq;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v3, LX/06Gq;->A0E:Lcom/instagram/common/session/UserSession;

    move-object/from16 v26, v0

    iget-object v7, v3, LX/06Gq;->A0G:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const-string v0, "message_level_debug_enable"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    const/16 v14, 0xe0

    const-string v12, "Direct"

    move-object v9, v7

    move-object/from16 v10, v26

    move-object v11, v4

    invoke-static/range {v8 .. v14}, LX/09JD;->A00(Landroid/app/Activity;Landroid/view/View;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;I)V

    iget-boolean v8, v6, LX/09Iv;->A09:Z

    iget-object v0, v3, LX/06Gq;->A0H:LX/06Gr;

    move-object/from16 v25, v0

    if-eqz v8, :cond_29

    invoke-virtual/range {v25 .. v25}, LX/06Gr;->EDi()V

    :goto_13
    iget-object v8, v7, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v8, :cond_26

    iget-object v0, v3, LX/06Gq;->A01:Landroid/graphics/drawable/Drawable;

    if-ne v8, v0, :cond_2

    :cond_26
    iget-object v13, v6, LX/09Iv;->A03:Ljava/lang/Integer;

    iget-object v11, v6, LX/09Iv;->A04:Ljava/lang/Integer;

    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    const/4 v10, 0x0

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/06Uv;->A09:LX/09Iv;

    iget-object v0, v0, LX/09Iv;->A03:Ljava/lang/Integer;

    :goto_14
    invoke-static {v13, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_27

    iget-object v0, v0, LX/06Uv;->A09:LX/09Iv;

    iget-object v0, v0, LX/09Iv;->A04:Ljava/lang/Integer;

    :goto_15
    invoke-static {v11, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v3, LX/06Gq;->A03:LX/06Uv;

    if-eqz v0, :cond_2a

    iget v0, v0, LX/06Uv;->A00:I

    if-ne v5, v0, :cond_2a

    goto/16 :goto_3

    :cond_27
    move-object v0, v10

    goto :goto_15

    :cond_28
    move-object v0, v10

    goto :goto_14

    :cond_29
    invoke-virtual/range {v25 .. v25}, LX/06Gr;->Hjz()V

    iget-object v0, v6, LX/09Iv;->A06:LX/017L;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/09Iv;->A05:Ljava/util/List;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/09Iv;->A01:LX/04nw;

    move-object/from16 v16, v0

    iget-object v15, v3, LX/06Gq;->A0J:LX/05Ps;

    iget-boolean v14, v6, LX/09Iv;->A0D:Z

    iget v13, v2, LX/06Uv;->A06:I

    iget-object v12, v6, LX/09Iv;->A00:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    iget-object v11, v3, LX/06Gq;->A0D:LX/0C6e;

    iget-boolean v10, v6, LX/09Iv;->A07:Z

    iget-boolean v9, v6, LX/09Iv;->A0C:Z

    iget-object v8, v6, LX/09Iv;->A02:LX/0Uc9;

    iget-boolean v0, v6, LX/09Iv;->A0B:Z

    move/from16 v23, v0

    move/from16 v18, v13

    move/from16 v19, v5

    move/from16 v20, v14

    move/from16 v21, v10

    move/from16 v22, v9

    move-object/from16 v13, v16

    move-object v14, v8

    move-object/from16 v16, v17

    move-object/from16 v17, v24

    move-object/from16 v9, v25

    move-object v10, v11

    move-object/from16 v11, v26

    invoke-virtual/range {v9 .. v23}, LX/06Gr;->A02(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/04nw;LX/0Uc9;LX/05Ps;Ljava/util/List;LX/017L;IIZZZZ)V

    goto :goto_13

    :cond_2a
    if-eqz v13, :cond_2d

    iget-object v0, v3, LX/06Gq;->A0L:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/05MY;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v3, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v8}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v8, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v9, v12, v0}, LX/05MZ;->A00(Landroid/content/Context;LX/05MY;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_16
    if-eqz v11, :cond_2b

    :goto_17
    move-object v10, v9

    :cond_2b
    iput-object v10, v3, LX/06Gq;->A01:Landroid/graphics/drawable/Drawable;

    instance-of v0, v9, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2c

    move-object v0, v9

    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v0, :cond_2c

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_2c

    invoke-static {v5}, LX/03ff;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_2c
    iget-object v5, v3, LX/06Gq;->A0F:LX/0Nbn;

    invoke-interface {v5}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2f

    iget-boolean v0, v6, LX/09Iv;->A08:Z

    if-eqz v0, :cond_2f

    invoke-interface {v5}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    invoke-virtual {v0, v9}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_2d
    if-eqz v11, :cond_2e

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v9

    goto :goto_17

    :cond_2e
    move-object v9, v10

    goto :goto_16

    :cond_2f
    invoke-virtual {v7, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_3

    :cond_30
    move-object v0, v4

    goto/16 :goto_2

    :cond_31
    iget-object v6, v3, LX/06Gq;->A00:Landroid/content/Context;

    iget v4, v2, LX/06Uv;->A05:I

    new-instance v0, Landroid/view/ContextThemeWrapper;

    invoke-direct {v0, v6, v4}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    iput-object v0, v3, LX/06Gq;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :cond_32
    iget v5, v2, LX/06Uv;->A00:I

    iget-object v4, v3, LX/06Gq;->A06:Landroid/view/View;

    const v0, 0x14d400c4

    invoke-static {v4, v5, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    goto/16 :goto_0
.end method

.method public final bridge onCreate(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onDestroy(LX/000X;)V
    .locals 4

    iget-object v0, p0, LX/06Gq;->A0O:LX/06Gw;

    invoke-virtual {v0}, LX/06Gw;->A07()V

    iget-object v0, p0, LX/06Gq;->A0I:LX/06Gw;

    invoke-virtual {v0}, LX/06Gw;->A07()V

    iget-object v1, p0, LX/06Gq;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/06Gq;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/019I;->A0I(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01Kw;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/06Gq;->A06:Landroid/view/View;

    invoke-direct {p0, v3}, LX/06Gq;->A00(Landroid/view/View;)V

    iget-object v1, p0, LX/06Gq;->A07:Landroid/view/View;

    const v0, -0x39cfd43

    const/4 v2, 0x0

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v1, p0, LX/06Gq;->A05:Landroid/view/View;

    const v0, -0x1a303802

    invoke-static {v2, v1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-direct {p0, v3}, LX/06Gq;->A01(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final bridge onPause(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onResume(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final bridge onStart(LX/000X;)V
    .locals 0

    return-void
.end method

.method public final onStop(LX/000X;)V
    .locals 2

    iget-object v0, p0, LX/06Gq;->A0C:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/06Up;->A01(Landroid/content/Context;Landroid/app/Activity;)V

    return-void
.end method
