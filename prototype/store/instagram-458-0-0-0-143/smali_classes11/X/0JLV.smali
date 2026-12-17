.class public final LX/0JLV;
.super LX/0GEE;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StepperPolicyReviewFragment"


# instance fields
.field public A00:LX/0ps9;

.field public A01:LX/0Uha;

.field public final A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0GEE;-><init>()V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0JLV;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final C1J()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JLV;->A02:Ljava/lang/Integer;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "instagram_terms_flow"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 2

    const v0, 0x19e5167d

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0, p1}, LX/0GEE;->onCreate(Landroid/os/Bundle;)V

    sget-object v0, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v0}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v0, v0, LX/0QRb;->A00:LX/0pWy;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0pWy;->A03:LX/0ps9;

    :goto_0
    iput-object v0, p0, LX/0JLV;->A00:LX/0ps9;

    const v0, 0x78b63226

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, -0x2bfb3e42

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e076b

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    const v0, 0x7f0b2e48

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    const v0, 0x7f0b0ef7

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    const v0, 0x7f0b2ca5

    invoke-static {v7, v0}, LX/0233;->A07(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v3

    const v0, 0x7f0b4152

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v1, v5, v3, v0}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0M7U;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0M7U;->A01:Landroid/widget/TextView;

    iput-object v3, v2, LX/0M7U;->A00:Landroid/view/ViewGroup;

    iput-object v0, v2, LX/0M7U;->A02:Landroid/widget/TextView;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v2}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const v0, 0x7f0b0224

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/progressbutton/ProgressButton;

    const v0, 0x7f0b3a56

    invoke-static {v6, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v5

    iget-object v9, p0, LX/0JLV;->A00:LX/0ps9;

    if-eqz v9, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    iget-object p1, p0, LX/0GEE;->A00:LX/01za;

    if-eqz p1, :cond_5

    invoke-virtual {v7}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_4

    check-cast v8, LX/0M7U;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object p2

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v3, v8, LX/0M7U;->A01:Landroid/widget/TextView;

    invoke-static {v11, v3}, LX/0Qd5;->A02(Landroid/content/Context;Landroid/widget/TextView;)V

    iget-object v0, v9, LX/0ps9;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v8, LX/0M7U;->A00:Landroid/view/ViewGroup;

    iget-object v0, v9, LX/0ps9;->A03:Ljava/util/List;

    if-nez v0, :cond_0

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_0
    invoke-static {v11, v3, v0}, LX/0oYY;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/util/List;)V

    iget-object v0, v8, LX/0M7U;->A02:Landroid/widget/TextView;

    const/16 v10, 0xc

    new-instance v9, LX/0QrA;

    invoke-direct/range {v9 .. v14}, LX/0QrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v11, LX/0QRb;->A0A:LX/0Q0x;

    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v3, v0, LX/0QRb;->A01:LX/0L2H;

    sget-object v0, LX/0L2H;->A03:LX/0L2H;

    if-ne v3, v0, :cond_1

    const v0, 0x7f0b4152

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v3

    const v0, 0x7f0b4153

    invoke-static {v7, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v0, -0x7beae4a1

    invoke-static {v3, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    const v0, -0x79eba94c

    invoke-static {v9, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const v3, 0x7f060030

    invoke-virtual {v10, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x4

    new-instance v8, LX/0KHW;

    invoke-direct {v8, v10, p0, v1, v0}, LX/0KHW;-><init>(Landroid/content/Context;LX/0JLV;II)V

    invoke-virtual {v10, v3}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const/4 v0, 0x3

    new-instance v7, LX/0KHW;

    invoke-direct {v7, v10, p0, v1, v0}, LX/0KHW;-><init>(Landroid/content/Context;LX/0JLV;II)V

    const v0, 0x7f1341f8

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132673

    invoke-static {p0, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f138bba

    invoke-static {p0, v3, v1, v0}, LX/0233;->A0m(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v8, v3}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-static {v0, v7, v1}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v9}, LX/0033;->A1A(Landroid/widget/TextView;)V

    :cond_1
    invoke-virtual {v11}, LX/0Q0x;->A00()LX/0QRb;

    move-result-object v0

    iget-object v1, v0, LX/0QRb;->A08:Ljava/lang/String;

    new-instance v0, LX/0Uha;

    invoke-direct {v0, p0, v2, v1}, LX/0Uha;-><init>(LX/0GEE;Lcom/instagram/ui/widget/progressbutton/ProgressButton;Ljava/lang/String;)V

    iput-object v0, p0, LX/0JLV;->A01:LX/0Uha;

    invoke-virtual {p0, v0}, LX/07An;->registerLifecycleListener(LX/0Ta5;)V

    invoke-static {v5}, LX/0033;->A1A(Landroid/widget/TextView;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const v0, 0x7f06006a

    invoke-virtual {v7, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v3, LX/0KI7;

    invoke-direct {v3, v7, v5, p0, v0}, LX/0KI7;-><init>(Landroid/content/Context;Landroid/widget/TextView;LX/0JLV;I)V

    const v2, 0x7f137ea5

    const v0, 0x7f136a19

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1, v2}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0R(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/08KC;->A03(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    sget-object v0, LX/0Qgc;->A04:LX/0Q0m;

    invoke-virtual {v0}, LX/0Q0m;->A00()LX/0Qgc;

    move-result-object v5

    iget-object v3, p0, LX/0GEE;->A00:LX/01za;

    if-eqz v3, :cond_3

    iget-object v2, p0, LX/0JLV;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/07An;->getAnalyticsModule()LX/0C6e;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v3, v5, v2, v0}, LX/0Qgc;->A01(LX/0C6e;LX/07Dc;LX/0Qgc;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const v0, 0x7874c1a6

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v6

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x10912bf8

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final onDestroy()V
    .locals 2

    const v0, -0x13b569e0

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/0GEE;->onDestroy()V

    iget-object v0, p0, LX/0JLV;->A01:LX/0Uha;

    invoke-virtual {p0, v0}, LX/07An;->unregisterLifecycleListener(LX/0Ta5;)V

    const v0, 0x565265dd

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
