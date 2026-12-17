.class public final LX/0fFJ;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0llx;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IgdsFollowButtonExamplesFragment"


# instance fields
.field public A00:Landroid/widget/LinearLayout;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method

.method private final A00(LX/04Qq;Ljava/lang/String;)Landroid/widget/LinearLayout;
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v4, Landroid/widget/LinearLayout;

    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, -0x1

    const/4 v3, -0x2

    invoke-static {v4, v0, v3}, LX/0225;->A14(Landroid/view/View;II)V

    const/4 v5, 0x0

    const/16 v0, 0x8

    invoke-virtual {v4, v5, v0, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v0}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140557

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    invoke-direct {v2, v1, v0, v5}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v2, p1}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setButtonSize(LX/04Qq;)V

    sget-object v1, LX/02fl;->A05:LX/02fl;

    const-string v0, "instagram_user"

    iput-object v1, v2, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    iput-object v0, v2, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    invoke-static {v2}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    const/16 v1, 0x13

    new-instance v0, LX/0V9P;

    invoke-direct {v0, v2, p0, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v3, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-object v4
.end method

.method public static final A01(LX/0fFJ;Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V
    .locals 2

    iget-boolean v1, p0, LX/0fFJ;->A01:Z

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/0fFJ;->A01:Z

    if-nez v1, :cond_0

    const-string v0, "Following instagram_user"

    invoke-static {v0}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v0

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    sget-object v1, LX/02fl;->A04:LX/02fl;

    :goto_0
    const-string v0, "instagram_user"

    iput-object v1, p1, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    iput-object v0, p1, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    invoke-static {p1}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    return-void

    :cond_0
    const-string v0, "Unfollowed instagram_user"

    invoke-static {v0}, LX/0D4F;->A0W(Ljava/lang/CharSequence;)LX/04Cq;

    move-result-object v0

    invoke-static {v0}, LX/0055;->A0j(LX/04Cq;)V

    sget-object v1, LX/02fl;->A05:LX/02fl;

    goto :goto_0
.end method


# virtual methods
.method public final AWJ(LX/01sB;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0x7f1329c6

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/01sB;->A1r(Ljava/lang/String;)V

    invoke-virtual {p1}, LX/01sB;->A1K()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "instagram_follow_button_examples"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 11

    const v0, 0xcbdaa74

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, LX/0fFJ;->A00:Landroid/widget/LinearLayout;

    const/4 v9, 0x1

    invoke-virtual {v5, v9}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v8, -0x1

    invoke-static {v5, v8}, LX/0BXH;->A0w(Landroid/view/View;I)V

    const/16 v0, 0x10

    invoke-virtual {v5, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "Default Follow Buttons"

    const/4 v10, 0x0

    new-instance v0, LX/0d9I;

    invoke-direct {v0, v3, v10, v1}, LX/0d9I;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, LX/04Qq;->A07:LX/04Qq;

    const-string v0, "Large Default Button"

    invoke-direct {p0, v1, v0}, LX/0fFJ;->A00(LX/04Qq;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v7, LX/04Qq;->A08:LX/04Qq;

    const-string v0, "Medium Default Button"

    invoke-direct {p0, v7, v0}, LX/0fFJ;->A00(LX/04Qq;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    sget-object v1, LX/04Qq;->A06:LX/04Qq;

    const-string v0, "Compact Default Button"

    invoke-direct {p0, v1, v0}, LX/0fFJ;->A00(LX/04Qq;Ljava/lang/String;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-static {v5, v0}, LX/01yH;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    const-string v1, "Customized Follow Buttons"

    new-instance v0, LX/0d9I;

    invoke-direct {v0, v3, v10, v1}, LX/0d9I;-><init>(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v4

    invoke-virtual {v4, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v0, -0x2

    invoke-static {v4, v8, v0}, LX/0225;->A14(Landroid/view/View;II)V

    const/16 v0, 0x8

    invoke-virtual {v4, v6, v0, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "Custom Follow Button (Don\'t Do This Please)"

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140557

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v3, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;

    invoke-direct {v3, v0, v10, v6}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v7}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setButtonSize(LX/04Qq;)V

    sget-object v7, LX/02fl;->A05:LX/02fl;

    new-instance v6, LX/0lr2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/0lr2;->A06:Ljava/lang/Integer;

    iput-object v10, v6, LX/0lr2;->A01:Landroid/content/res/ColorStateList;

    iput-object v10, v6, LX/0lr2;->A03:Ljava/lang/Integer;

    iput-object v10, v6, LX/0lr2;->A00:Landroid/content/res/ColorStateList;

    iput-object v10, v6, LX/0lr2;->A04:Ljava/lang/Integer;

    iput-object v10, v6, LX/0lr2;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v10, v6, LX/0lr2;->A05:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407b7

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0lr2;->A03:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0408b4

    const v9, 0x7f0408b4

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0lr2;->A06:Ljava/lang/Integer;

    invoke-virtual {v3, v7, v6}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setStyleForStatus(LX/02fl;LX/0lr2;)V

    sget-object v8, LX/02fl;->A04:LX/02fl;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    sget-object v0, LX/03pz;->A00:LX/03pz;

    invoke-virtual {v0, v6}, LX/03pz;->A0D(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v6}, LX/03pz;->A0E(Landroid/content/Context;)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lr2;->A00(Landroid/content/res/ColorStateList;Landroid/content/res/ColorStateList;)LX/0lr2;

    move-result-object v6

    iput-object v10, v6, LX/0lr2;->A02:Landroid/graphics/drawable/Drawable;

    iput-object v10, v6, LX/0lr2;->A05:Ljava/lang/Integer;

    iput-object v10, v6, LX/0lr2;->A00:Landroid/content/res/ColorStateList;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040842

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0lr2;->A06:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0lr2;->A04:Ljava/lang/Integer;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080f0f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v6, LX/0lr2;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0407a9

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0lr2;->A05:Ljava/lang/Integer;

    invoke-virtual {v3, v8, v6}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->setStyleForStatus(LX/02fl;LX/0lr2;)V

    const-string v0, "instagram_user"

    iput-object v7, v3, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A00:LX/02fl;

    iput-object v0, v3, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A01:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;->A02(Lcom/instagram/user/follow/redesign/ui/IgdsFollowButton;)V

    const/16 v1, 0x12

    new-instance v0, LX/0V9P;

    invoke-direct {v0, v3, p0, v1}, LX/0V9P;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v1, p0, LX/0fFJ;->A00:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const v0, 0x779290f3

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x8852059

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    throw v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x32b5d4d2

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fFJ;->A00:Landroid/widget/LinearLayout;

    const v0, 0xd7af4ae

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
