.class public final LX/0Y1P;
.super LX/0D3G;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0D3G;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x736965

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    const/4 v1, 0x2

    const v0, 0x103012c

    invoke-virtual {p0, v1, v0}, LX/008g;->A0Q(II)V

    const v0, 0xc61eede

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x46b5cc88

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v16

    const/4 v12, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v2

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v11}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-static {v11}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v1

    const v0, -0x5b49776f

    invoke-static {v5, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/4 v1, -0x1

    invoke-static {v5, v1}, LX/0BXH;->A0w(Landroid/view/View;I)V

    invoke-virtual {v5, v14}, Landroid/view/View;->setFitsSystemWindows(Z)V

    invoke-static {v11, v12}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v7

    const/16 v0, 0x10

    invoke-virtual {v7, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 v15, -0x2

    invoke-static {v7, v1, v15}, LX/0225;->A14(Landroid/view/View;II)V

    const/high16 v10, 0x41800000    # 16.0f

    mul-float v0, v10, v2

    float-to-int v9, v0

    invoke-virtual {v7, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    new-instance v13, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v13, v11}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x1040000

    invoke-static {v11, v13, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    const/4 v6, 0x2

    invoke-virtual {v13, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const/16 v1, 0x30

    new-instance v0, LX/0bnT;

    invoke-direct {v0, v8, v1}, LX/0bnT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v11}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132e1b

    const v4, 0x7f132e1b

    invoke-static {v11, v2, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v2, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    const/16 v0, 0x11

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setGravity(I)V

    const/high16 v3, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v12, v15, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v3, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v3, v11}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f132e18

    invoke-static {v11, v3, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v3, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v3, v1, v14}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v0, 0x7f140192

    new-instance v2, Lcom/instagram/common/ui/base/IgEditText;

    invoke-direct {v2, v11, v1, v12, v0}, Lcom/instagram/common/ui/base/IgEditText;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    new-instance v0, LX/0jKO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0}, [LX/0jKO;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    iget-object v1, v8, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "title"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v2}, LX/0339;->A13(Landroid/widget/EditText;)V

    invoke-virtual {v11, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, Landroid/widget/TextView;->setSingleLine()V

    invoke-virtual {v2, v6, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v9, v9, v9, v9}, Landroid/view/View;->setPadding(IIII)V

    const/16 v1, 0x3b

    new-instance v0, LX/0gn9;

    invoke-direct {v0, v2, v8, v1}, LX/0gn9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0mke;

    invoke-direct {v0, v2}, LX/0mke;-><init>(Lcom/instagram/common/ui/base/IgEditText;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const v1, -0x21653bc1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v5
.end method

.method public final onStart()V
    .locals 3

    const v0, -0x78773767

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/008g;->onStart()V

    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    iget-object v0, p0, LX/008g;->A00:Landroid/app/Dialog;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x15

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    const v0, 0x498b85b2    # 1142966.2f

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
