.class public final LX/0ezA;
.super LX/03wJ;
.source ""

# interfaces
.implements LX/01xG;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "InstagramConsentFlowDialogFragment"


# instance fields
.field public A00:LX/0iCs;

.field public A01:LX/06lS;

.field public A02:LX/0SXw;

.field public final A03:LX/08tr;

.field public final A04:LX/0VUU;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/03wJ;-><init>()V

    invoke-static {p0}, LX/01wN;->A01(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0ezA;->A04:LX/0VUU;

    invoke-static {}, LX/08tr;->A00()LX/08tr;

    move-result-object v0

    iput-object v0, p0, LX/0ezA;->A03:LX/08tr;

    return-void
.end method


# virtual methods
.method public final A0Z(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 14

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v9

    iget-object v0, p0, LX/0ezA;->A00:LX/0iCs;

    if-eqz v0, :cond_f

    const/4 v8, 0x0

    invoke-virtual {p0, v8}, LX/008g;->A0V(Z)V

    iget-object v2, p0, LX/0ezA;->A02:LX/0SXw;

    if-eqz v2, :cond_e

    iget-object v0, p0, LX/0ezA;->A00:LX/0iCs;

    const-string v5, "promptDisplayParameter"

    if-nez v0, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v11, v0, LX/0iCs;->A02:LX/01DT;

    invoke-static {p0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v7, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    const/16 v0, 0x26

    if-eqz v11, :cond_2

    invoke-static {v11, v0}, LX/0Hsp;->A01(LX/01DT;I)Ljava/lang/Float;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v11, v0}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "%"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_0
    float-to-int v0, v1

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v7, v0

    iget-object v0, p0, LX/0ezA;->A00:LX/0iCs;

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    iget v0, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v1, v0

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    goto :goto_0

    :cond_3
    iget-object v6, v0, LX/0iCs;->A00:LX/0wg6;

    const/4 v0, 0x0

    new-instance v5, LX/0SXd;

    invoke-direct {v5, v9}, LX/0SXd;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v5}, LX/0SXw;->A07(LX/0SXd;)V

    iget-object v1, p0, LX/0ezA;->A03:LX/08tr;

    invoke-static {v5, v1, p0}, LX/0AqB;->A1D(Landroid/view/View;LX/08tr;LX/0Eym;)V

    invoke-static {v9}, LX/03iV;->A00(Landroid/content/Context;)Z

    move-result v12

    new-instance v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {v4, v9}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    if-eqz v11, :cond_d

    const/16 v1, 0x28

    invoke-static {v11, v1}, LX/0jii;->A00(LX/01DT;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMaxHeight(I)V

    if-eqz v11, :cond_c

    const/16 v1, 0x29

    invoke-static {v11, v1}, LX/0jii;->A00(LX/01DT;I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    invoke-virtual {v4, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setMinHeight(I)V

    const/4 v1, -0x1

    new-instance v3, LX/01oO;

    invoke-direct {v3, v1, v8}, LX/01oO;-><init>(II)V

    iget v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    iput v1, v3, LX/01oO;->A0k:I

    iget v1, v4, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    iput v1, v3, LX/01oO;->A0m:I

    if-eqz v11, :cond_4

    invoke-virtual {v11}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v0

    :cond_4
    const-string v2, "cds"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v11, :cond_5

    const/16 v0, 0x23

    invoke-virtual {v11, v0, v1}, LX/01DT;->A02(IF)F

    move-result v10

    :goto_3
    invoke-static {}, LX/04po;->A00()Z

    sget-object v0, LX/0U6t;->A14:LX/0U6t;

    invoke-static {v0, v12}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v13

    invoke-static {v9, v10}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v2

    invoke-static {v0, v12}, LX/04pp;->A02(LX/0U6t;Z)I

    move-result v11

    const/16 v0, 0x8

    new-array v1, v0, [F

    aput v2, v1, v8

    const/4 v0, 0x1

    invoke-static {v1, v2, v0}, LX/0BRI;->A1V([FFI)V

    invoke-static {v1, v2}, LX/0BRb;->A1V([FF)V

    const v0, 0x3da3d70a    # 0.08f

    new-instance v2, LX/0WTW;

    invoke-direct {v2, v9, v1, v0, v11}, LX/0WTW;-><init>(Landroid/content/Context;[FFI)V

    invoke-static {v13}, LX/0AtB;->A0L(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-static {v9, v10}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v4, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const v0, -0x23e9188

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :goto_4
    invoke-virtual {v4, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, LX/0pAQ;

    invoke-direct {v1, p0}, LX/0pAQ;-><init>(LX/0ezA;)V

    const/16 v0, 0x24

    invoke-virtual {v6, v0}, LX/0wg6;->A01(I)LX/0HGE;

    move-result-object v0

    new-instance v3, LX/0X63;

    invoke-direct {v3, v9, v1, v0}, LX/0X63;-><init>(Landroid/content/Context;LX/0pAQ;LX/0HGE;)V

    invoke-virtual {v3, v8}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    invoke-virtual {v3, v4}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v1, Landroid/view/WindowManager$LayoutParams;

    invoke-direct {v1}, Landroid/view/WindowManager$LayoutParams;-><init>()V

    invoke-virtual {v2}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/WindowManager$LayoutParams;->copyFrom(Landroid/view/WindowManager$LayoutParams;)I

    iput v7, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v0, -0x2

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v2, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    const v0, 0x106000d

    invoke-virtual {v2, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    return-object v3

    :cond_5
    const/high16 v10, 0x41000000    # 8.0f

    goto :goto_3

    :cond_6
    const v0, 0x7f06003b

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    const/4 v1, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, LX/01DT;->A0Q()Ljava/lang/String;

    move-result-object v1

    :cond_7
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v8}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :goto_5
    const v0, -0x2607a4e5

    invoke-static {v2, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v1, 0x1

    const v0, 0x76349ab

    invoke-static {v4, v0, v1}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    sget-object v1, Landroid/view/ViewOutlineProvider;->BACKGROUND:Landroid/view/ViewOutlineProvider;

    const v0, -0x511f296e

    invoke-static {v4, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    goto :goto_4

    :cond_8
    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    if-eqz v11, :cond_a

    const/16 v1, 0x8c

    invoke-virtual {v11, v1}, LX/01DT;->A0A(I)LX/01DT;

    move-result-object v10

    if-eqz v10, :cond_a

    const/16 v1, 0x24

    if-eqz v12, :cond_9

    const/16 v1, 0x23

    :cond_9
    invoke-virtual {v10, v1}, LX/01DT;->A0R(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/0Hi0;->A09(Ljava/lang/String;I)I

    move-result v0

    :cond_a
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/high16 v1, 0x41000000    # 8.0f

    if-eqz v11, :cond_b

    const/16 v0, 0x23

    invoke-virtual {v11, v0, v1}, LX/01DT;->A02(IF)F

    move-result v0

    :goto_6
    invoke-static {v9, v0}, LX/0lgZ;->A00(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    goto :goto_5

    :cond_b
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_6

    :cond_c
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_d
    const v1, 0x7fffffff

    goto/16 :goto_1

    :cond_e
    const-string v1, "InstagramConsentFlowDialogFragment"

    const-string v0, "Got a null BloksParseResult"

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ezA;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    invoke-static {v0, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8111bf000064aeL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v9}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x1

    new-instance v0, LX/0mbs;

    invoke-direct {v0, p0, v1}, LX/0mbs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v3

    :cond_f
    new-instance v3, Landroid/app/Dialog;

    invoke-direct {v3, v9}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    :cond_10
    return-object v3
.end method

.method public final bridge synthetic A0m()LX/07Dc;
    .locals 1

    iget-object v0, p0, LX/0ezA;->A04:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v0

    return-object v0
.end method

.method public final Gnq()LX/03wN;
    .locals 4

    new-instance v3, LX/03wN;

    invoke-direct {v3}, LX/03wN;-><init>()V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    const-string v0, "flow_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "consent_flow_name"

    invoke-virtual {v3, v0, v1}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "consent_prompt_config_enum"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "consent_prompt"

    invoke-virtual {v3, v0, v2}, LX/03wN;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "InstagramConsentFlowDialog"

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 5

    const v0, 0x46a3110c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/0D3G;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0ezA;->A04:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v1

    iget-object v0, p0, LX/0ezA;->A03:LX/08tr;

    invoke-static {p0, p0, v1, v0}, LX/06lS;->A06(Landroidx/fragment/app/Fragment;LX/0C6e;LX/01za;LX/08tr;)LX/06lS;

    move-result-object v0

    iput-object v0, p0, LX/0ezA;->A01:LX/06lS;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "prompt_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    sget-object v0, LX/0lmJ;->A01:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iCs;

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0jix;->A00(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_0
    :goto_0
    const v0, -0x2727fa9d

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    return-void

    :cond_1
    iput-object v0, p0, LX/0ezA;->A00:LX/0iCs;

    iget-object v3, v0, LX/0iCs;->A01:Lcom/instagram/common/bloks/BloksParseResult;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0ezA;->A01:LX/06lS;

    if-nez v1, :cond_2

    const-string v0, "bloksHost"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v1

    throw v1

    :cond_2
    new-instance v0, LX/0UWu;

    invoke-direct {v0, v2, v1, v3}, LX/0UWu;-><init>(Landroid/content/Context;LX/0rkl;Lcom/instagram/common/bloks/BloksParseResult;)V

    invoke-virtual {v0}, LX/0UWu;->A00()LX/0SXw;

    move-result-object v0

    iput-object v0, p0, LX/0ezA;->A02:LX/0SXw;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1ccac845

    invoke-static {v0, v4}, LX/05Iy;->A09(II)V

    throw v1
.end method
