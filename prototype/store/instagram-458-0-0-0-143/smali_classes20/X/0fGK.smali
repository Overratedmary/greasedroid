.class public final LX/0fGK;
.super LX/0JoH;
.source ""

# interfaces
.implements LX/0raZ;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LocalBusinessBottomSheetFragment"


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Mar;

.field public A02:LX/05eX;

.field public A03:LX/0a9n;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0JoH;-><init>()V

    return-void
.end method


# virtual methods
.method public final FE8(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0rat;II)V
    .locals 5

    const-string v0, "android_purge_26_q3_LocalBusinessBottomSheetFragment_onClickCTAButton"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v4, p0, LX/0fGK;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0fGK;->A01:LX/0Mar;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0fGK;->A02:LX/05eX;

    if-eqz v2, :cond_0

    sget-object v1, LX/0nbl;->A00:LX/0nbl;

    sget-object v0, LX/03pj;->A62:LX/03pj;

    invoke-static {p0, v4, v1, v3, v0}, LX/0W15;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;)LX/0W15;

    move-result-object v1

    iput-object v2, v1, LX/0W15;->A0P:LX/05eX;

    invoke-interface {v3}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0W15;->A03(LX/0W15;Ljava/lang/String;)V

    invoke-static {v1}, LX/0ArC;->A1M(LX/0W15;)V

    :cond_0
    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "local_business_bottom_sheet"

    return-object v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 15

    const v0, 0x3bd6e452

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    const/4 v7, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_LocalBusinessBottomSheetFragment_onCreateView"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v11

    new-instance v5, Landroid/widget/LinearLayout;

    invoke-direct {v5, v10}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v5, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float/2addr v0, v11

    float-to-int v6, v0

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-virtual {v5, v6, v6, v6, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "description"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Landroid/widget/TextView;

    invoke-direct {v1, v10}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const v0, 0x800003

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v8, p0, LX/0fGK;->A02:LX/05eX;

    iget-object v13, p0, LX/0fGK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v14, p0, LX/0fGK;->A01:LX/0Mar;

    if-eqz v8, :cond_0

    if-eqz v13, :cond_0

    if-eqz v14, :cond_0

    const/16 v9, 0x3dc

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0W3p;

    iget-object v0, v8, LX/05eX;->A02:LX/06oj;

    invoke-static {v0}, LX/0W3g;->A00(LX/06oj;)LX/0bgg;

    move-result-object v0

    invoke-virtual {v1, v10, v5, v13, v0}, LX/0W3p;->A00(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0bgg;)Landroid/view/View;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2

    check-cast v2, LX/0W40;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0W3p;

    invoke-virtual {v0, v10, v13, v14}, LX/0W3p;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;)LX/0W4b;

    move-result-object v1

    iput-object v1, p0, LX/0fGK;->A03:LX/0a9n;

    invoke-static {v9}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0W3p;

    new-instance v0, LX/04Pa;

    invoke-direct {v0, v8}, LX/04Pa;-><init>(LX/05eX;)V

    move/from16 p2, v7

    move/from16 p3, v7

    move-object/from16 p1, v0

    invoke-virtual/range {v12 .. v18}, LX/0W3p;->A01(Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0raZ;LX/0rat;II)LX/0je0;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0W4b;->ANA(LX/0je0;LX/0W40;)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-virtual {v4, v7, v0, v7, v0}, Landroid/view/View;->setPadding(IIII)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    const v0, -0x19d81c7e

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v5

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x9a5037b

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    throw v1
.end method
