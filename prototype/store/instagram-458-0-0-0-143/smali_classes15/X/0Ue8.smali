.class public final LX/0Ue8;
.super LX/0JoH;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IGBottomsheetContents"


# instance fields
.field public A00:LX/0Yy2;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final getModuleName()Ljava/lang/String;
    .locals 3

    sget-object v2, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0q:LX/014Y;

    invoke-virtual {p0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Ue8;->A00:LX/0Yy2;

    if-nez v0, :cond_0

    const-string v0, "unknown_autofill_bottomsheet"

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Ue8;->A00:LX/0Yy2;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Yy2;->A09()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0abR;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "bottomsheetContents"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 17

    const v0, 0x6ab34cb5

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    sget-object v3, LX/014p;->A00:LX/014p;

    sget-object v1, LX/014Y;->A0q:LX/014Y;

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/014p;->A01(LX/014Y;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0Ue8;->A00:LX/0Yy2;

    if-nez v0, :cond_0

    sget-object v1, LX/02gx;->A01:LX/02gx;

    const-string v0, "IGBottomsheetContents restored without bottomsheetContents, dismissing"

    invoke-static {v1, v0}, LX/0atx;->A02(LX/0P5g;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/00gi;

    move-result-object v1

    new-instance v0, LX/00da;

    invoke-direct {v0, v1}, LX/00da;-><init>(LX/00gi;)V

    invoke-virtual {v0, v2}, LX/00da;->A0F(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00da;->A04()V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v5, Landroid/view/View;

    invoke-direct {v5, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v0, -0x30c77ca6    # -3.095616E9f

    :goto_0
    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-object v5

    :cond_0
    iget-object v9, v2, LX/0Ue8;->A00:LX/0Yy2;

    if-eqz v9, :cond_5

    instance-of v0, v9, LX/0H7C;

    const/4 v12, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v7

    const/4 v14, 0x0

    const/4 v11, 0x1

    new-instance v5, Lcom/instagram/common/ui/base/IgLinearLayout;

    invoke-direct {v5, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v10, LX/0BuC;

    invoke-direct {v10, v7}, LX/0BuC;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13012d

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v14}, LX/0BuC;->A01(Ljava/lang/CharSequence;Z)V

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v3

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v2

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v0, v13

    invoke-static {v0}, LX/03if;->A01(F)I

    move-result v1

    iget-object v0, v10, LX/0BuC;->A01:Lcom/instagram/common/ui/base/IgLinearLayout;

    if-nez v0, :cond_1

    const-string v0, "headerCellContainer"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v3, v2, v1, v14}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, 0x2

    iget-object v0, v10, LX/0BuC;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_2

    const-string v0, "headerText"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setMaxLines(I)V

    const v0, 0x7f0b1e27

    invoke-static {v10, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    const/16 v3, 0x11

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v1, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x7f140563

    invoke-static {v7, v1, v0, v11}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-static {v0, v1}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v14}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/4 v8, -0x1

    const/4 v6, -0x2

    invoke-static {v10, v5, v8, v6}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v15, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v15, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f13012c

    invoke-static {v7, v15, v0}, LX/0233;->A0y(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v15, v14}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    const v0, 0x7f140557

    invoke-static {v7, v15, v0, v14}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v13, v0

    invoke-static {v13}, LX/03if;->A01(F)I

    move-result v13

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v10

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v3, v0

    invoke-static {v3}, LX/03if;->A01(F)I

    move-result v3

    const/high16 v16, 0x41000000    # 8.0f

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float v16, v16, v0

    invoke-static/range {v16 .. v16}, LX/03if;->A01(F)I

    move-result v0

    invoke-virtual {v15, v13, v10, v3, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-static {v15, v5, v8, v6}, LX/022R;->A0V(Landroid/view/View;Landroid/view/ViewGroup;II)V

    new-instance v3, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-direct {v3, v7, v12, v14}, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {v3, v14}, LX/0Huu;->setDividerVisible(Z)V

    const v0, 0x7f13012e

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    invoke-static {v9, v11}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Huu;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f13012f

    invoke-virtual {v7, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Huu;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v3, v0}, LX/0Huu;->setSecondaryActionStyle(LX/04Qp;)V

    invoke-static {v9, v2}, LX/0bnZ;->A00(Ljava/lang/Object;I)LX/0bnZ;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Huu;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v0, 0x7f0b0524

    invoke-virtual {v3, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, LX/0BSC;->A05(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v8, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v1}, LX/03if;->A01(F)I

    move-result v0

    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x20a368a2

    goto/16 :goto_0

    :cond_3
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/02or;

    invoke-direct {v1, v0, v12, v12}, LX/02or;-><init>(Landroid/content/Context;LX/00j9;LX/00bF;)V

    new-instance v5, Lcom/facebook/litho/LithoView;

    invoke-direct {v5, v1, v12}, Lcom/facebook/litho/LithoView;-><init>(LX/02or;Landroid/util/AttributeSet;)V

    iget-object v0, v2, LX/0Ue8;->A00:LX/0Yy2;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0Yy2;->A08()LX/06Tl;

    move-result-object v0

    invoke-static {v2, v0, v1}, Lcom/facebook/litho/ComponentTree;->A02(LX/000c;LX/06Tl;LX/02or;)LX/00k0;

    move-result-object v3

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/16 v0, 0x21f

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    new-instance v0, LX/00Z5;

    invoke-direct {v0, v2, v1}, LX/00Z5;-><init>(LX/000X;Z)V

    iput-object v0, v3, LX/00k0;->A07:LX/0Sa7;

    invoke-virtual {v3, v1}, LX/00k0;->A02(Z)V

    invoke-virtual {v3}, LX/00k0;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->setComponentTree(Lcom/facebook/litho/ComponentTree;)V

    const v0, 0x6e83f2ee

    goto/16 :goto_0

    :cond_4
    const-string v0, "bottomsheetContents"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "bottomsheetContents"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final onResume()V
    .locals 3

    const v0, -0x4a463e7e

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    iget-object v1, p0, LX/0Ue8;->A00:LX/0Yy2;

    if-eqz v1, :cond_0

    instance-of v0, v1, LX/0H7C;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H7C;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0H7C;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0H7C;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H7C;->A08:Z

    iget-object v0, v1, LX/0H7C;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const v0, -0x27686c7c

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method
