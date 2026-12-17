.class public final LX/0eyR;
.super LX/0D3G;
.source ""


# static fields
.field public static A0C:Ljava/lang/ref/WeakReference;

.field public static A0D:Lkotlin/jvm/functions/Function0;

.field public static final A0E:LX/0nhG;


# instance fields
.field public A00:I

.field public A01:LX/06oj;

.field public A02:LX/0D6a;

.field public A03:LX/0Hse;

.field public A04:LX/0C3w;

.field public A05:Landroid/view/View;

.field public A06:Landroidx/fragment/app/FragmentContainerView;

.field public A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

.field public A08:Z

.field public A09:Z

.field public final A0A:Ljava/util/List;

.field public final A0B:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nhG;

    invoke-direct {v0}, LX/0nhG;-><init>()V

    sput-object v0, LX/0eyR;->A0E:LX/0nhG;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0D3G;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eyR;->A0B:LX/0VUU;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0eyR;->A0A:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0eyR;)Lcom/facebook/browser/lite/BrowserLiteFragment;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object p0

    const-string v0, "iab_preview_fragment"

    invoke-virtual {p0, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/browser/lite/BrowserLiteFragment;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A02(LX/0eyR;)V
    .locals 5

    invoke-static {p0}, LX/0eyR;->A03(LX/0eyR;)V

    iget-object v1, p0, LX/0eyR;->A02:LX/0D6a;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    :cond_0
    iget-object v0, p0, LX/0eyR;->A02:LX/0D6a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iget-object v1, p0, LX/0eyR;->A06:Landroidx/fragment/app/FragmentContainerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const/4 v4, -0x1

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v4, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eyR;->A09:Z

    iget-object v0, p0, LX/0eyR;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;->setCornerRadius(I)V

    :cond_2
    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v0, 0x200

    invoke-virtual {v3, v0}, Landroid/view/Window;->clearFlags(I)V

    invoke-virtual {v3}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->y:I

    invoke-virtual {v3, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x7c40d44b

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v1, v2, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, -0x6462b3d4

    invoke-static {v1, v2, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v3, v4, v4}, Landroid/view/Window;->setLayout(II)V

    :cond_3
    invoke-static {p0}, LX/0eyR;->A00(LX/0eyR;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v3, LX/0hHu;->A04:LX/0hHu;

    sget-object v0, LX/0DKK;->A0L:LX/0DKK;

    invoke-virtual {v0}, LX/0DKK;->A02()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0D79;->A0i()Ljava/lang/Double;

    move-result-object v1

    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v4, v3, v1, v2, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->A12(LX/0hHu;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;)V

    :cond_4
    iget-object v1, p0, LX/0eyR;->A05:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x73379e30

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/0eyR;)V
    .locals 13

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "should_log_link_click_upon_expand"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0eyR;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    if-eqz v2, :cond_8

    sget-object v4, LX/0UNx;->A04:LX/0UNx;

    const-string v8, "preview_expand_to_log"

    iget-object v3, p0, LX/0eyR;->A01:LX/06oj;

    if-nez v3, :cond_0

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v1, "ig4a-instagram-schema"

    const v0, -0x625c4c66

    invoke-virtual {v3, v0, v1}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x36b

    invoke-static {v3, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x36c

    invoke-static {v3, v0}, LX/0E7E;->A0n(LX/08lS;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v3, p0, LX/0eyR;->A0B:LX/0VUU;

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0GlM;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0WoW;->A00(Lcom/instagram/common/session/UserSession;)LX/0WoW;

    move-result-object v3

    sget-object v5, LX/0Dgy;->A09:LX/0Dgy;

    sget-object v6, LX/03pj;->A4Z:LX/03pj;

    invoke-virtual/range {v3 .. v8}, LX/0WoW;->A01(LX/0UNx;LX/0Dgy;LX/03pj;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    sget-object v0, LX/0eyR;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/00I0;

    if-eqz v12, :cond_6

    iget-object v5, p0, LX/0eyR;->A0B:LX/0VUU;

    invoke-static {v5}, LX/0D79;->A0H(LX/0VUU;)LX/03yY;

    move-result-object v4

    iget-object v11, p0, LX/0eyR;->A01:LX/06oj;

    const-string v10, "media"

    if-nez v11, :cond_2

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v8, LX/0eyR;->A0E:LX/0nhG;

    iget-object v7, p0, LX/0eyR;->A01:LX/06oj;

    if-nez v7, :cond_3

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v5}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v3, LX/08Dr;

    invoke-direct {v3, v6, v12, v0, v7}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    new-instance v0, LX/02Yk;

    invoke-direct {v0, v3, v9, v11, v8}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;)V

    invoke-virtual {v4, v2, v0}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v8, LX/07qT;->A0R:LX/07qT;

    const/4 v9, 0x0

    const/4 v7, 0x0

    iget-object v0, p0, LX/0eyR;->A01:LX/06oj;

    if-nez v0, :cond_4

    invoke-static {v10}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, LX/06oj;->A6w()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, LX/0eyR;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_5
    new-instance v6, LX/07qU;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/07qU;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v1, v1, [Ljava/lang/String;

    const/16 v0, 0x8

    invoke-virtual {v4, v2, v6, v1, v0}, LX/03yY;->A0M(Landroid/view/View;LX/07qU;[Ljava/lang/String;I)V

    invoke-static {v5}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0}, LX/03xM;->A00(LX/07Dc;)LX/03xM;

    move-result-object v1

    const-string/jumbo v0, "webview"

    invoke-virtual {v1, v0}, LX/03xM;->A0A(Ljava/lang/String;)V

    :cond_6
    sget-object v0, LX/0eyR;->A0D:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_7
    const/4 v0, 0x0

    sput-object v0, LX/0eyR;->A0D:Lkotlin/jvm/functions/Function0;

    return-void

    :cond_8
    return-void
.end method

.method public static final A04(LX/0eyR;)V
    .locals 2

    iget-boolean v0, p0, LX/0eyR;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eyR;->A08:Z

    invoke-static {p0}, LX/0eyR;->A00(LX/0eyR;)Lcom/facebook/browser/lite/BrowserLiteFragment;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x10

    invoke-virtual {v1, v0}, Lcom/facebook/browser/lite/BrowserLiteFragment;->Gm8(I)V

    :cond_0
    invoke-virtual {p0}, LX/008g;->A0W()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0eyR;->A04(LX/0eyR;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 19

    const v0, 0x18563427

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    const/4 v1, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0805

    const/4 v11, 0x0

    invoke-virtual {v2, v0, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0J(Ljava/lang/Object;)V

    move-object/from16 v7, p0

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "media_id"

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "carousel_index"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v7, LX/0eyR;->A00:I

    iget-object v0, v7, LX/0eyR;->A0B:LX/0VUU;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string v0, "IabPreviewDialogFragment.AD_RETRIEVAL_KEY"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3}, LX/060O;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/05eX;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/05eX;->A02:LX/06oj;

    if-eqz v0, :cond_3

    :cond_0
    iput-object v0, v7, LX/0eyR;->A01:LX/06oj;

    const v8, 0x7f0b1d50

    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/fragment/app/FragmentContainerView;

    iput-object v3, v7, LX/0eyR;->A06:Landroidx/fragment/app/FragmentContainerView;

    iget-object v0, v7, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v3, :cond_1

    const/4 v0, -0x1

    invoke-static {v3, v0, v2}, LX/0D79;->A10(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v6, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentContainerView;

    iput-object v0, v7, LX/0eyR;->A06:Landroidx/fragment/app/FragmentContainerView;

    const v0, 0x7f0b2c74

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v0, v7, LX/0eyR;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    const v0, 0x7f0b441d

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, v7, LX/0eyR;->A05:Landroid/view/View;

    iget-object v0, v7, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-eqz v3, :cond_2

    const/4 v0, -0x1

    invoke-static {v3, v0, v2}, LX/0D79;->A10(Landroid/view/View;II)V

    :cond_2
    iget-object v2, v7, LX/0eyR;->A01:LX/06oj;

    const/4 v9, 0x0

    if-nez v2, :cond_4

    invoke-static {}, LX/0252;->A1G()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static/range {v18 .. v18}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v7}, LX/008g;->A0W()V

    const v1, 0x6ea193be

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v11

    :cond_4
    const-string v12, "ig4a-instagram-schema"

    const v0, -0xf9f24dc

    invoke-static {v2, v12, v0, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v3, LX/018G;->A00:LX/018G;

    const/16 v0, 0x469

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const v0, -0x7e2f5fd1

    invoke-static {v2, v0, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    iget v5, v7, LX/0eyR;->A00:I

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v10, v0, v5, v1}, LX/04Bl;->A00(Landroid/content/Context;LX/08lS;Lcom/instagram/common/session/UserSession;IZ)LX/0qyh;

    move-result-object v10

    sget-object v0, LX/0oNA;->A00:LX/0oNA;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "link_url"

    invoke-virtual {v4, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_22

    instance-of v0, v10, LX/0Knk;

    if-eqz v0, :cond_20

    check-cast v10, LX/0Knk;

    if-eqz v10, :cond_20

    const v0, 0x19eb876c

    invoke-static {v2, v0, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v0, 0x310e1561

    invoke-static {v12, v3, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0dJ0;

    invoke-direct {v3, v0, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v13, v10, LX/0Knk;->A01:LX/0qyg;

    instance-of v0, v13, LX/0oAz;

    if-eqz v0, :cond_d

    iget-object v14, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v12, 0x65f827c6

    invoke-interface {v14, v12, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    move-object v4, v3

    :cond_5
    :goto_0
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, 0x6234fb9

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_6

    move-object v4, v3

    :cond_6
    :goto_1
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v9, v3}, LX/0R92;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_7
    invoke-interface {v15, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0dIr;

    invoke-direct {v0, v11, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_4

    :cond_9
    move-object v4, v3

    :goto_4
    invoke-interface {v15, v14, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_a
    invoke-interface {v14, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0dIw;

    invoke-direct {v0, v11, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_6

    :cond_c
    move-object v4, v3

    :goto_6
    invoke-interface {v14, v15, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_d
    instance-of v0, v13, LX/0oMz;

    if-eqz v0, :cond_17

    check-cast v13, LX/0oMz;

    iget v0, v13, LX/0oMz;->A00:I

    move/from16 v17, v0

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x15be53bb

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_e

    move-object v4, v3

    :cond_e
    :goto_7
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-eqz v4, :cond_1f

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0D4F;->A0I(Ljava/util/List;I)LX/06Si;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x28c4e617

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_10

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    move-object v4, v3

    :cond_f
    :goto_8
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v9, v3}, LX/0R92;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_10
    invoke-interface {v15, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0dIi;

    invoke-direct {v0, v11, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_b

    :cond_12
    move-object v4, v3

    :goto_b
    invoke-interface {v15, v14, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_13
    invoke-interface {v15, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v4, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0dIq;

    invoke-direct {v0, v11, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_14
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_d

    :cond_15
    move-object v4, v3

    :goto_d
    invoke-interface {v15, v14, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_16
    iget v0, v13, LX/0oMz;->A01:I

    goto :goto_12

    :cond_17
    instance-of v0, v13, LX/0oLz;

    if-nez v0, :cond_1f

    instance-of v0, v13, LX/0oAg;

    if-eqz v0, :cond_1d

    iget-object v15, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v12, -0x28c4e617

    invoke-interface {v15, v12, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_19

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_18

    move-object v4, v3

    :cond_18
    :goto_e
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_1f

    invoke-static {v4}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v9, v3}, LX/0R92;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_f

    :cond_19
    invoke-interface {v15, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_10
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v4, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0dIe;

    invoke-direct {v0, v11, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1a
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_11

    :cond_1b
    move-object v4, v3

    :goto_11
    invoke-interface {v15, v14, v4, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_e

    :cond_1c
    check-cast v13, LX/0oAg;

    iget v0, v13, LX/0oAg;->A00:I

    goto :goto_12

    :cond_1d
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_1e
    check-cast v13, LX/0oAz;

    iget v0, v13, LX/0oAz;->A00:I

    :goto_12
    invoke-static {v9, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    :cond_1f
    check-cast v9, LX/0eYy;

    :cond_20
    invoke-static/range {v18 .. v18}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v3

    const v0, 0x24032

    const/4 v13, 0x1

    invoke-static {v3, v13, v0}, LX/019I;->A08(LX/0dAN;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HI4;

    const v0, -0x622bb549

    invoke-interface {v2, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v0, LX/0e4p;

    invoke-direct {v0, v3}, LX/0e4p;-><init>(LX/08lS;)V

    invoke-virtual {v4, v9, v0, v5}, LX/0HI4;->A04(LX/0eYy;LX/0e4p;Ljava/lang/String;)Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v10

    if-eqz v10, :cond_22

    invoke-static {v5}, LX/019I;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iget-object v0, v7, LX/0eyR;->A03:LX/0Hse;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/0Hse;->A01()V

    :cond_21
    sget-object v0, LX/0HNU;->A03:LX/0HNU;

    new-instance v5, LX/0Hse;

    invoke-direct {v5, v7, v0}, LX/0Hse;-><init>(LX/000X;LX/0HNU;)V

    iput-object v5, v7, LX/0eyR;->A03:LX/0Hse;

    :try_start_0
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-static/range {v18 .. v18}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const v0, 0x70a2497f

    invoke-static {v2, v0, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    invoke-static {v3, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-class v2, Lcom/instagram/inappbrowser/fragments/BrowserLiteInMainProcessIGActivity;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0, v12, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v0, v9}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v11, v3}, LX/0Fra;->A00(Landroid/content/Intent;LX/01za;)V

    new-instance v4, LX/0BJ5;

    invoke-direct {v4}, LX/0lo3;-><init>()V

    invoke-static {v1}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BJ5;->A03(Ljava/lang/String;)V

    const v0, 0x5eb598f4

    invoke-static {v1, v0}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BJ5;->A02(Ljava/lang/String;)V

    const v0, -0x5de03061

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/02s5;

    invoke-direct {v0, v1}, LX/02s5;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/02s5;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0BJ5;->A04(Ljava/lang/String;)V

    new-instance v3, LX/0HIF;

    invoke-direct {v3}, LX/0HIF;-><init>()V

    const/16 v0, 0x873

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v2, v3, LX/0HIF;->A02:Landroid/content/Intent;

    const/16 v0, 0x7a4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v3}, LX/0HIF;->A02()V

    const-string v1, "media_long_press"

    iget-object v2, v3, LX/0HIF;->A02:Landroid/content/Intent;

    const-string v0, "iab_click_source"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x38

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, LX/03d4;->A01()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x26b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "EXTRA_IAB_CONTEXT"

    invoke-virtual {v2, v0, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, v4, LX/0lo3;->A00:Landroid/os/Bundle;

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {v3, v0}, LX/0HIF;->A04(Landroid/os/Bundle;)V

    invoke-static {}, LX/04nd;->A01()Ljava/util/Locale;

    move-result-object v1

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, v3, LX/0HIF;->A02:Landroid/content/Intent;

    const/16 v0, 0x18b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v14, 0x33

    invoke-static {v14}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const/16 v14, 0x34

    invoke-static {v14}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v2, v14, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v0, 0x34

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0xf4c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const/16 v0, 0x382

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v13}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    sget-object v0, LX/0HY0;->A1K:LX/0HNR;

    invoke-virtual {v0, v12, v3, v4}, LX/0HNR;->A02(Landroid/content/Context;LX/0HIF;LX/0BJ5;)V

    invoke-virtual {v3}, LX/0HIF;->A01()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/content/Intent;->putExtras(Landroid/content/Intent;)Landroid/content/Intent;

    invoke-virtual {v5, v11}, LX/0Hse;->A02(Landroid/content/Intent;)V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const/16 v0, 0x33

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    sget-object v2, Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Preview;->A00:Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig$Preview;

    invoke-static {}, LX/0033;->A0K()J

    move-result-wide v0

    invoke-static {v10}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {v9, v2, v10, v0, v1}, LX/03uQ;->A03(Landroid/net/Uri;Lcom/facebook/browser/common/viewmode/IABViewModeLaunchConfig;Lcom/facebook/browser/iabcontext/IabCommonTrait;J)LX/03uQ;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    const-string v0, "iab_preview_fragment"

    invoke-virtual {v1, v2, v0, v8}, LX/00da;->A0L(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    new-instance v0, LX/0pef;

    invoke-direct {v0, v5}, LX/0pef;-><init>(LX/0Hse;)V

    invoke-virtual {v1, v0}, LX/00da;->A0Q(Ljava/lang/Runnable;)V

    invoke-virtual {v1}, LX/00da;->A01()I

    goto :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/0Hse;->A01()V

    throw v0

    :cond_22
    :goto_13
    const/16 v0, 0x23

    new-instance v3, LX/0C4T;

    invoke-direct {v3, v6, v7, v0}, LX/0C4T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v6}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_23

    const/4 v1, 0x5

    new-instance v0, LX/0Hq6;

    invoke-direct {v0, v6, v3, v1}, LX/0Hq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_23
    iget-object v4, v7, LX/0eyR;->A05:Landroid/view/View;

    if-eqz v4, :cond_24

    const/4 v0, 0x7

    new-instance v3, LX/0atp;

    invoke-direct {v3, v4, v7, v0}, LX/0atp;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    if-eqz v2, :cond_24

    const/4 v1, 0x5

    new-instance v0, LX/0Hq6;

    invoke-direct {v0, v4, v3, v1}, LX/0Hq6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_24
    iget-object v2, v7, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v2, :cond_25

    const/4 v1, 0x2

    new-instance v0, LX/0bhj;

    invoke-direct {v0, v7, v1}, LX/0bhj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    :cond_25
    const v1, -0x4bc740ab

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v6
.end method

.method public final onDestroyView()V
    .locals 4

    const v0, -0x6c7b26ea

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    iget-object v0, p0, LX/0eyR;->A03:LX/0Hse;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Hse;->A01()V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0eyR;->A03:LX/0Hse;

    invoke-super {p0}, LX/008g;->onDestroyView()V

    sget-object v0, LX/0eyR;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00I0;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00I0;->A0r(Z)V

    :cond_1
    sput-object v2, LX/0eyR;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0eyR;->A02:LX/0D6a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0eyR;->A02:LX/0D6a;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    iget-object v0, p0, LX/0eyR;->A05:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_3
    iget-object v0, p0, LX/0eyR;->A04:LX/0C3w;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0C3w;->destroy()V

    :cond_4
    iput-object v2, p0, LX/0eyR;->A04:LX/0C3w;

    iput-object v2, p0, LX/0eyR;->A06:Landroidx/fragment/app/FragmentContainerView;

    iput-object v2, p0, LX/0eyR;->A05:Landroid/view/View;

    iput-object v2, p0, LX/0eyR;->A07:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerConstraintLayout;

    iput-object v2, p0, LX/0eyR;->A02:LX/0D6a;

    const v0, 0x314baa3e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStart()V
    .locals 36

    const v0, -0x7bb25c89

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    move-object/from16 v2, p0

    invoke-super {v2}, LX/008g;->onStart()V

    iget-object v0, v2, LX/0eyR;->A02:LX/0D6a;

    if-nez v0, :cond_0

    iget-object v3, v2, LX/0eyR;->A0A:Ljava/util/List;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "cta_text"

    invoke-static {v4, v0}, LX/0JCo;->A01(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const/16 v0, 0x4d

    new-instance v5, LX/0D1a;

    invoke-direct {v5, v2, v0}, LX/0D1a;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    const v4, 0x7f0810fc

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    const/16 v4, 0x10

    new-instance v12, LX/0bFd;

    invoke-direct {v12, v5, v4}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v19

    const/4 v0, 0x0

    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v34, 0x1

    new-instance v7, LX/0lrW;

    move-object v10, v9

    move-object v11, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v24

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move/from16 v30, v0

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v35, v0

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v6

    const-string v5, "link_url"

    invoke-virtual {v6, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v6

    const v5, 0x7f1369a2

    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    const/16 v5, 0x29

    new-instance v7, LX/0qhe;

    invoke-direct {v7, v8, v2, v5}, LX/0qhe;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v6, 0x7f080f86

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v5, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    new-instance v12, LX/0bFd;

    invoke-direct {v12, v7, v4}, LX/0bFd;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0lrW;

    invoke-direct/range {v7 .. v35}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v2, LX/0eyR;->A0B:LX/0VUU;

    invoke-static {v4}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v5, v4, v9, v3, v0}, LX/0D79;->A0S(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Z)LX/0D6a;

    move-result-object v0

    iput-object v0, v2, LX/0eyR;->A02:LX/0D6a;

    :cond_0
    iget-object v0, v2, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v6

    if-eqz v6, :cond_1

    const/16 v0, 0x32

    iput v0, v6, Landroid/view/WindowManager$LayoutParams;->y:I

    :cond_1
    :goto_0
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    if-eqz v9, :cond_9

    iget v7, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    if-eqz v5, :cond_2

    const/16 v0, 0x1dd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "android"

    const/16 v0, 0x626

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4, v3}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v5, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v8

    :cond_2
    iget v10, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    sub-int/2addr v7, v8

    iget-boolean v0, v2, LX/0eyR;->A09:Z

    if-nez v0, :cond_3

    int-to-float v3, v10

    const v0, 0x3f666666    # 0.9f

    mul-float/2addr v3, v0

    float-to-int v10, v3

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0066;->A0B(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0F7B;->A03(Landroid/content/Context;)I

    move-result v0

    mul-int/lit8 v5, v3, 0x2

    add-int/2addr v5, v0

    iget-object v0, v2, LX/0eyR;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/2addr v5, v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "preview_height"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getDouble(Ljava/lang/String;)D

    move-result-wide v8

    iget-boolean v0, v2, LX/0eyR;->A09:Z

    if-nez v0, :cond_4

    const-wide/16 v3, 0x0

    cmpl-double v0, v8, v3

    if-lez v0, :cond_8

    int-to-double v3, v7

    mul-double/2addr v3, v8

    double-to-int v7, v3

    :cond_4
    :goto_1
    iget-object v3, v2, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v3, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5, v10, v7}, Landroid/view/Window;->setLayout(II)V

    const/16 v0, 0x30

    invoke-virtual {v5, v0}, Landroid/view/Window;->setGravity(I)V

    invoke-virtual {v5, v6}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "blur_behind"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_7

    invoke-virtual {v5, v3}, Landroid/view/Window;->clearFlags(I)V

    const/high16 v0, -0x80000000

    invoke-virtual {v5, v0}, Landroid/view/Window;->addFlags(I)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    invoke-virtual {v5, v4}, Landroid/view/Window;->setNavigationBarColor(I)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    if-lt v3, v0, :cond_5

    invoke-virtual {v5, v4}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    :cond_5
    invoke-static {v2}, LX/0233;->A08(Landroidx/fragment/app/Fragment;)Landroid/view/Window;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v0

    invoke-static {v5}, LX/0225;->A0L(Landroid/view/Window;)LX/00Wy;

    move-result-object v3

    iget-object v2, v0, LX/00Wy;->A00:LX/00Wq;

    invoke-virtual {v2}, LX/00Wq;->A08()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/00Wy;->A01(Z)V

    invoke-virtual {v2}, LX/00Wq;->A07()Z

    move-result v0

    invoke-virtual {v3, v0}, LX/00Wy;->A00(Z)V

    :cond_6
    :goto_2
    const v0, -0x5965745e

    :goto_3
    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_7
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {v5, v0}, Landroid/view/Window;->setDimAmount(F)V

    invoke-virtual {v5, v3, v3}, Landroid/view/Window;->setFlags(II)V

    goto :goto_2

    :cond_8
    sub-int/2addr v7, v5

    add-int/lit16 v7, v7, -0xf0

    goto :goto_1

    :cond_9
    const v0, -0x59d8ec12

    goto :goto_3

    :cond_a
    const/4 v6, 0x0

    goto/16 :goto_0
.end method
