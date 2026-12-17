.class public final LX/0fEY;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WriteWithAIFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/instagram/common/ui/base/IgEditText;

.field public A04:Lcom/instagram/common/ui/base/IgTextView;

.field public A05:LX/0Mrx;

.field public A06:LX/0aHq;

.field public A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

.field public A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

.field public A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

.field public A0A:LX/0jSl;

.field public A0B:LX/0kzF;

.field public A0C:LX/06Ts;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public final A0I:Ljava/lang/String;

.field public final A0J:LX/0VUU;

.field public final A0K:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, LX/0JoH;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0fEY;->A01:I

    const-string v0, ""

    iput-object v0, p0, LX/0fEY;->A0D:Ljava/lang/String;

    const/16 v0, 0x7b

    invoke-static {p0, v0}, LX/0E6d;->A13(Ljava/lang/Object;I)LX/0S88;

    move-result-object v1

    const/16 v0, 0x61f

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v5

    const-class v0, LX/0XYH;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v4

    const/16 v0, 0x278

    invoke-static {v5, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v3

    const/16 v0, 0x22e

    new-instance v2, LX/0STg;

    invoke-direct {v2, v5, v0}, LX/0STg;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x84

    new-instance v1, LX/0T0q;

    invoke-direct {v1, v5, p0, v0}, LX/0T0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/00ni;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00ni;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;)V

    iput-object v0, p0, LX/0fEY;->A0J:LX/0VUU;

    const-string/jumbo v0, "write_with_ai_bottom_sheet_fragment"

    iput-object v0, p0, LX/0fEY;->A0K:Ljava/lang/String;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0fEY;->A0I:Ljava/lang/String;

    return-void
.end method

.method public static final A00(Landroid/graphics/drawable/Drawable;Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;LX/0fEY;)V
    .locals 7

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    const/4 p1, 0x1

    if-ne v0, p1, :cond_8

    iget-object v0, p2, LX/0fEY;->A0C:LX/06Ts;

    if-eqz v0, :cond_0

    iget-boolean v2, p2, LX/0fEY;->A0H:Z

    iget-object v5, p2, LX/0fEY;->A0D:Ljava/lang/String;

    iget-object v4, p2, LX/0fEY;->A0I:Ljava/lang/String;

    iget-boolean v1, p2, LX/0fEY;->A0F:Z

    invoke-static {v5, p1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Ts;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v3

    if-eqz v2, :cond_6

    sget-object v2, LX/0iQ7;->A05:LX/0iQ7;

    :goto_0
    if-eqz v1, :cond_5

    sget-object v1, LX/0GYl;->A0T:LX/0GYl;

    :goto_1
    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    invoke-virtual {v3, v0}, LX/06ua;->A1N(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A1J(I)V

    const-string v0, "generate"

    invoke-virtual {v3, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {v1, v2, v3, v5, v4}, LX/0R92;->A16(LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {p2}, LX/0fEY;->A02(LX/0fEY;)V

    iget-object v0, p2, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p2, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getAppliedPromptOfCurrentPage()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p2, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_2

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromOriginalPage()Ljava/lang/String;

    move-result-object v2

    :cond_1
    :goto_4
    iget-object v1, p2, LX/0fEY;->A0A:LX/0jSl;

    if-eqz v1, :cond_8

    iget-object v4, p2, LX/0fEY;->A0E:Ljava/lang/String;

    if-nez v4, :cond_7

    const-string/jumbo v0, "threadSessionId"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromCurrentPage()Ljava/lang/String;

    move-result-object v2

    goto :goto_4

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    move-object v0, v2

    goto :goto_2

    :cond_5
    sget-object v1, LX/0GYl;->A0V:LX/0GYl;

    goto :goto_1

    :cond_6
    sget-object v2, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_0

    :cond_7
    iget-object v5, p2, LX/0fEY;->A0I:Ljava/lang/String;

    const/16 v0, 0x5a

    new-instance v6, LX/0S7o;

    invoke-direct {v6, p0, p2, v0}, LX/0S7o;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0x2c

    new-instance p0, LX/0Tu3;

    invoke-direct {p0, p2, v0}, LX/0Tu3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v1 .. v8}, LX/0jSl;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/0fEY;)V
    .locals 7

    iget-object v0, p0, LX/0fEY;->A0C:LX/06Ts;

    if-eqz v0, :cond_0

    iget-boolean v6, p0, LX/0fEY;->A0H:Z

    iget-object v5, p0, LX/0fEY;->A0D:Ljava/lang/String;

    iget-object v4, p0, LX/0fEY;->A0I:Ljava/lang/String;

    iget-boolean v1, p0, LX/0fEY;->A0F:Z

    invoke-static {v5}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v0, LX/06Ts;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v3

    if-eqz v1, :cond_3

    sget-object v2, LX/0GYl;->A0T:LX/0GYl;

    :goto_0
    if-eqz v6, :cond_2

    sget-object v1, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x1b

    invoke-virtual {v3, v0}, LX/06ua;->A1N(I)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/06ua;->A1J(I)V

    const-string v0, "apply"

    invoke-virtual {v3, v0}, LX/06ua;->A2L(Ljava/lang/String;)V

    invoke-static {v2, v1, v3, v5, v4}, LX/0R92;->A16(LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v5, p0, LX/0fEY;->A0B:LX/0kzF;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0fEY;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    return-void

    :cond_2
    sget-object v1, LX/0iQ7;->A07:LX/0iQ7;

    goto :goto_1

    :cond_3
    sget-object v2, LX/0GYl;->A0V:LX/0GYl;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->getTextToRewriteFromCurrentPage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_6

    :cond_5
    const-string v4, ""

    :cond_6
    iget-object v3, v5, LX/0kzF;->A00:LX/06Tr;

    iget-object v0, v3, LX/06Tr;->A02:LX/0DJt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0DJt;->A0A()V

    :cond_7
    iget-object v0, v3, LX/06Tr;->A0G:LX/06Tq;

    iget-object v0, v0, LX/06Tq;->A00:LX/06JG;

    iget-object v0, v0, LX/06JG;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-boolean v0, v5, LX/0kzF;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/06Tr;->A0F:LX/06UB;

    iget-object v2, v0, LX/06UB;->A00:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06UC;

    iget-object v1, v0, LX/06UC;->A01:Ljava/lang/String;

    new-instance v0, LX/06UC;

    invoke-direct {v0, v1, v4}, LX/06UC;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v4}, LX/06Tr;->A05(ZLjava/lang/String;)V

    :cond_8
    iget-object v0, v5, LX/0kzF;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/0fEY;)V
    .locals 3

    iget-object v1, p0, LX/0fEY;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v1, :cond_0

    const v0, 0x77339fa2

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_0
    iget-object v2, p0, LX/0fEY;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v2, :cond_1

    const v1, 0x3f19999a    # 0.6f

    const v0, 0xa35e6c4

    invoke-static {v2, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    iget-object v1, p0, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const v0, 0x43df9de4

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    const/high16 v2, 0x3f000000    # 0.5f

    if-eqz v1, :cond_3

    const v0, -0x4690c91

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_3
    iget-object v1, p0, LX/0fEY;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x40fdf56a

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0fEY;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, -0x5a13446e

    invoke-static {v1, v2, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_5
    return-void
.end method

.method public static final A03(LX/0fEY;)V
    .locals 2

    iget-object v1, p0, LX/0fEY;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v1, :cond_0

    const v0, -0x4c0fbd9f

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object v1, p0, LX/0fEY;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v1, :cond_1

    const v0, 0x1159d89f

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_1
    iget-object v1, p0, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const v0, 0x6a2d5343

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_2
    iget-object v1, p0, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_3

    const v0, 0x1977bb42

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_3
    iget-object v1, p0, LX/0fEY;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_4

    const v0, 0x50dd9a97

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v1, p0, LX/0fEY;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_5

    const v0, -0x2eef07ce

    invoke-static {v1, v0}, LX/05ja;->A0M(Landroid/view/View;I)V

    :cond_5
    return-void
.end method

.method public static final A04(LX/0fEY;I)V
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/03gE;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v3, v0

    const-wide v0, 0x3fee666666666666L    # 0.95

    mul-double/2addr v3, v0

    int-to-double v0, p1

    sub-double/2addr v3, v0

    iget-object v2, p0, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-nez p1, :cond_1

    if-eqz v2, :cond_0

    const-wide v0, 0x3fe3333333333333L    # 0.6

    :goto_0
    mul-double/2addr v3, v0

    double-to-int v0, v3

    invoke-virtual {v2, v0}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->setTextBubbleMaxHeight(I)V

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    const-wide v0, 0x3fd999999999999aL    # 0.4

    goto :goto_0
.end method

.method public static final A05(LX/0fEY;Z)V
    .locals 2

    iget-object v1, p0, LX/0fEY;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p1, :cond_2

    if-eqz v1, :cond_0

    const v0, -0x1bf041b6

    invoke-static {v1, v0}, LX/05ja;->A0O(Landroid/view/View;I)V

    :cond_0
    iget-object p0, p0, LX/0fEY;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    const v0, 0x6e90a14d

    :goto_0
    invoke-static {p0, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_3

    const v0, 0x5c55987d

    invoke-static {v1, v0}, LX/05ja;->A0N(Landroid/view/View;I)V

    :cond_3
    iget-object p0, p0, LX/0fEY;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz p0, :cond_1

    const/high16 v1, 0x3f000000    # 0.5f

    const v0, 0x3037f3fb

    goto :goto_0
.end method


# virtual methods
.method public final A06(Landroid/graphics/drawable/Drawable;)V
    .locals 3

    iget-object v1, p0, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_0

    sget-object v0, LX/0KFw;->A0A:LX/0KFw;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setButtonStyle(LX/0KFw;)V

    :cond_0
    iget-object v2, p0, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v2, :cond_1

    new-instance v1, LX/0KGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0KGK;->A01:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setStartAddOn(LX/0KGK;Ljava/lang/CharSequence;)V

    :cond_1
    iget-object v1, p0, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fEY;->A0K:Ljava/lang/String;

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, 0x66c8c14f

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e1789

    invoke-static {p1, p2, v0, v1}, LX/0222;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, -0x742610c1

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 3

    const v0, -0x49d856b8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0fEY;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    iput-object v0, p0, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v0, p0, LX/0fEY;->A0B:LX/0kzF;

    iput-object v0, p0, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iput-object v0, p0, LX/0fEY;->A0A:LX/0jSl;

    iget-object v0, p0, LX/0fEY;->A06:LX/0aHq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0aHq;->onStop()V

    :cond_0
    iget-object v1, p0, LX/0fEY;->A06:LX/0aHq;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0fEY;->A05:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->Gwr(LX/0Mrx;)V

    :cond_1
    const v0, 0x5c4f9226

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 14

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v0, p2

    invoke-super {p0, p1, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/06Ts;

    invoke-direct {v0, v1}, LX/06Ts;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0fEY;->A0C:LX/06Ts;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    const-string v0, "arg_is_group"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fEY;->A0H:Z

    const/4 v0, 0x5

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v2, v1, v0}, LX/0222;->A0j(Landroid/os/BaseBundle;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0fEY;->A0D:Ljava/lang/String;

    const-string v0, "arg_entered_from_icon"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0fEY;->A0F:Z

    :cond_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1b

    const-string v0, "arg_initial_keyboard_height"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    :goto_0
    iput v0, p0, LX/0fEY;->A00:I

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "arg_thread_session_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    iput-object v0, p0, LX/0fEY;->A0E:Ljava/lang/String;

    iget-object v0, p0, LX/0fEY;->A0C:LX/06Ts;

    if-eqz v0, :cond_1

    iget-boolean v2, p0, LX/0fEY;->A0H:Z

    iget-object v6, p0, LX/0fEY;->A0D:Ljava/lang/String;

    iget-object v5, p0, LX/0fEY;->A0I:Ljava/lang/String;

    iget-boolean v1, p0, LX/0fEY;->A0F:Z

    invoke-static {v6, v5}, LX/0225;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v0, LX/06Ts;->A00:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0g(LX/01AM;)LX/06ua;

    move-result-object v3

    if-eqz v2, :cond_1a

    sget-object v2, LX/0iQ7;->A05:LX/0iQ7;

    :goto_1
    if-eqz v1, :cond_19

    sget-object v1, LX/0GYl;->A0T:LX/0GYl;

    :goto_2
    invoke-static {v3}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x1b

    invoke-virtual {v3, v0}, LX/06ua;->A1N(I)V

    invoke-virtual {v3, v4}, LX/06ua;->A1J(I)V

    invoke-static {v1, v2, v3, v6, v5}, LX/0R92;->A16(LX/01AK;LX/01AK;LX/06ua;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0066;->A0J(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v0, v0, 0x30

    invoke-static {v0}, LX/0D75;->A0z(I)Z

    move-result v0

    iput-boolean v0, p0, LX/0fEY;->A0G:Z

    const v0, 0x7f0b0938

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v1, p0, v0}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    const v0, 0x7f0b030d

    invoke-static {p1, v0}, LX/0066;->A0h(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, p0, LX/0fEY;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_2

    const/16 v0, 0x2e

    invoke-static {v1, p0, v0}, LX/0mei;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    :cond_2
    const v0, 0x7f080cf6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const v0, 0x7f080ce6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_3

    const/high16 v0, -0x1000000

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, -0x1

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    :cond_4
    const v0, 0x7f0b3691

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iput-object v5, p0, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v5, :cond_5

    const/16 v1, 0x10

    new-instance v0, LX/0TUG;

    invoke-direct {v0, p0, v1}, LX/0TUG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {p0, v8}, LX/0066;->A0f(LX/0JoH;I)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0kxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0kxa;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0kxa;->A00:Landroid/content/Context;

    iput-object p0, v1, LX/0kxa;->A01:LX/07An;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->setBotResponseFeedbackController(LX/0kxa;)V

    :cond_5
    iget-object v1, p0, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_6

    new-instance v0, LX/0opr;

    invoke-direct {v0, p0}, LX/0opr;-><init>(LX/0fEY;)V

    iput-object v0, v1, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A01:LX/0qzr;

    :cond_6
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_7

    const-string v0, "arg_composer_input_string"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v5, p0, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v5, :cond_7

    const/4 v1, 0x0

    const-string v0, ""

    invoke-virtual {v5, v6, v1, v0, v6}, Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;->A0f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v1, p0, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    if-eqz v1, :cond_8

    sget-object v0, LX/03w8;->A02:LX/03w8;

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setScrollMode(LX/03w8;)V

    :cond_8
    const v0, 0x7f0b4185

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, p0, LX/0fEY;->A09:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0jSl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0jSl;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0jSl;->A06:Linstagram/features/direct/fragment/writewithai/RewriteTextBubbleViewPager;

    iput-object v6, v5, LX/0jSl;->A01:Landroid/view/View;

    iput-object v3, v5, LX/0jSl;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/06UE;->A00(Lcom/instagram/common/session/UserSession;)LX/06UE;

    move-result-object v0

    iput-object v0, v5, LX/0jSl;->A05:LX/06UE;

    new-instance v0, LX/06Tt;

    invoke-direct {v0, v1, v3}, LX/06Tt;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    iput-object v0, v5, LX/0jSl;->A07:LX/06Tt;

    const v0, 0x7f0b2488

    invoke-static {v6, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v0

    iput-object v0, v5, LX/0jSl;->A02:Landroid/widget/ImageView;

    invoke-static {v6}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f120046

    invoke-static {v1, v0}, LX/04tC;->A02(Landroid/content/Context;I)LX/04w3;

    move-result-object v1

    iput-object v1, v5, LX/0jSl;->A03:LX/04w3;

    iget-object v0, v5, LX/0jSl;->A02:Landroid/widget/ImageView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_9
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, p0, LX/0fEY;->A0A:LX/0jSl;

    const v0, 0x7f0b107f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgEditText;

    iput-object v0, p0, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0a2j;

    invoke-direct {v5, v3}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0ULj;->A28:LX/0ULj;

    iget-boolean v0, p0, LX/0fEY;->A0G:Z

    invoke-virtual {v5, v1, v0}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_a
    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8104c2000a1544L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/0066;->A0R(LX/000X;)LX/00ld;

    move-result-object v6

    const/4 v5, 0x0

    const/16 v1, 0x13

    new-instance v0, LX/0X4B;

    invoke-direct {v0, p0, v5, v1}, LX/0X4B;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    iget-object v0, p0, LX/0fEY;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0XYH;

    iget-object v0, v5, LX/0XYH;->A03:Ljava/util/List;

    invoke-static {v0}, LX/017w;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    iput-object v0, v5, LX/0XYH;->A00:Ljava/util/ListIterator;

    iget-object v1, v5, LX/0XYH;->A01:Landroid/os/Handler;

    iget-object v0, v5, LX/0XYH;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v1, :cond_b

    const/16 v0, 0x3b

    invoke-static {v1, v0, v2, p0}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    const v0, 0x7f0b0309

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    iput-object v6, p0, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v6, :cond_c

    sget-object v0, LX/0KFx;->A04:LX/0KFx;

    iput-object v0, v6, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->A02:LX/0KFx;

    :cond_c
    iget-object v5, p0, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v5, :cond_e

    iget v0, p0, LX/0fEY;->A00:I

    invoke-static {p0, v0}, LX/0fEY;->A04(LX/0fEY;I)V

    const/4 v1, 0x3

    new-instance v0, LX/0mzz;

    invoke-direct {v0, v5, p0, v1}, LX/0mzz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0fEY;->A05:LX/0Mrx;

    const/4 v0, 0x1

    invoke-static {v5, v8, v0}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v1

    iput-object v1, p0, LX/0fEY;->A06:LX/0aHq;

    iget-object v0, p0, LX/0fEY;->A05:LX/0Mrx;

    invoke-interface {v1, v0}, LX/0aHq;->ACO(LX/0Mrx;)V

    iget-object v1, p0, LX/0fEY;->A06:LX/0aHq;

    if-eqz v1, :cond_d

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0aHq;->GLR(Landroid/app/Activity;)V

    :cond_d
    invoke-virtual {v5}, Landroid/view/View;->requestFocus()Z

    :cond_e
    iget-object v5, p0, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v5, :cond_f

    const/4 v1, 0x1

    new-instance v0, LX/0qbW;

    invoke-direct {v0, v1, v2, v4, p0}, LX/0qbW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_f
    iget-object v1, p0, LX/0fEY;->A07:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    if-eqz v1, :cond_10

    const/16 v0, 0x1c

    invoke-static {v1, v6, v2, p0, v0}, LX/0mel;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_10
    const v0, 0x7f0b4842

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Linstagram/features/direct/fragment/writewithai/PromptPills;

    iput-object v0, p0, LX/0fEY;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v5

    const-wide v0, 0x8104c2000d1547L

    invoke-static {v5, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v11, LX/018G;->A00:LX/018G;

    :goto_3
    iget-object v5, p0, LX/0fEY;->A08:Linstagram/features/direct/fragment/writewithai/PromptPills;

    if-eqz v5, :cond_11

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    invoke-virtual {p0}, LX/07An;->getBaseAnalyticsModule()LX/0C6e;

    move-result-object v7

    iget v12, p0, LX/0fEY;->A01:I

    const/16 v0, 0x8

    new-instance v13, LX/0qmN;

    invoke-direct {v13, v0, v2, p0, v11}, LX/0qmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    move v9, v8

    invoke-virtual/range {v5 .. v13}, Linstagram/features/direct/fragment/writewithai/PromptPills;->setPills(Lcom/instagram/common/session/UserSession;LX/0C6e;ZZLX/05Mn;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-boolean v0, p0, LX/0fEY;->A0G:Z

    if-eqz v0, :cond_15

    iget-object v0, p0, LX/0fEY;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const/4 v7, -0x1

    if-eqz v0, :cond_12

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_12
    iget-object v0, p0, LX/0fEY;->A03:Lcom/instagram/common/ui/base/IgEditText;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0a2j;

    invoke-direct {v5, v3}, LX/0a2j;-><init>(Landroid/content/Context;)V

    sget-object v1, LX/0ULj;->A28:LX/0ULj;

    iget-boolean v0, p0, LX/0fEY;->A0G:Z

    invoke-virtual {v5, v1, v0}, LX/0a2j;->AUx(Ljava/lang/Object;Z)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :cond_13
    if-eqz v2, :cond_14

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v7, v0}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    :cond_14
    if-eqz v4, :cond_15

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_15

    const/high16 v0, -0x1000000

    invoke-static {v0, v1}, LX/0BRE;->A1B(ILandroid/graphics/drawable/Drawable;)V

    :cond_15
    invoke-static {p0, v8}, LX/0fEY;->A05(LX/0fEY;Z)V

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810cb300004878L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x7f0b4320

    invoke-static {p1, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f139ad7

    invoke-static {v1, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    :cond_16
    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8106e4000a2389L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x7f0b4311

    invoke-static {p1, v0}, LX/021Q;->A0Y(Landroid/view/View;I)Landroid/widget/ImageView;

    move-result-object v7

    sget-object v6, LX/06NC;->A00:LX/06NC;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/06ND;->A0C:LX/06ND;

    invoke-static {p0}, LX/0066;->A0c(LX/0JoH;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811188000063b1L

    invoke-static {v2, v0, v1}, LX/020p;->A0p(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v5, v4, v0}, LX/06NC;->A00(LX/0dAN;LX/06ND;Ljava/lang/Boolean;)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v3}, LX/0033;->A08(Landroid/content/Context;)I

    move-result v0

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v7, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_17
    return-void

    :cond_18
    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/06Tt;

    invoke-direct {v1, v5, v0}, LX/06Tt;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v8, v8}, LX/06Tt;->A01(Ljava/util/List;ZZ)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_3

    :cond_19
    sget-object v1, LX/0GYl;->A0V:LX/0GYl;

    goto/16 :goto_2

    :cond_1a
    sget-object v2, LX/0iQ7;->A07:LX/0iQ7;

    goto/16 :goto_1

    :cond_1b
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_1c
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
