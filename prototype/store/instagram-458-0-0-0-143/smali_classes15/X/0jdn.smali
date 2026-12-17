.class public final LX/0jdn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:LX/0JoH;

.field public final synthetic A02:LX/0Wg5;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(Landroid/view/View;LX/0JoH;LX/0Wg5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V
    .locals 0

    iput-object p2, p0, LX/0jdn;->A01:LX/0JoH;

    iput-object p1, p0, LX/0jdn;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0jdn;->A02:LX/0Wg5;

    iput-boolean p7, p0, LX/0jdn;->A06:Z

    iput-object p4, p0, LX/0jdn;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0jdn;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0jdn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v7, p0

    iget-object v6, v7, LX/0jdn;->A01:LX/0JoH;

    iget-object v0, v6, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v9, v7, LX/0jdn;->A00:Landroid/view/View;

    if-ne v0, v9, :cond_0

    invoke-static {v6}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A0V()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eq v0, v6, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v8, v7, LX/0jdn;->A02:LX/0Wg5;

    sget-object v0, LX/0Wg5;->A05:LX/0Wg5;

    invoke-static {v8, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-boolean v11, v7, LX/0jdn;->A06:Z

    iget-object v12, v7, LX/0jdn;->A04:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0jdn;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {v6}, LX/0355;->A0a(Landroidx/fragment/app/Fragment;)LX/02wS;

    move-result-object v0

    invoke-static {v0}, LX/0DJt;->A01(LX/02wS;)LX/0DJt;

    move-result-object v2

    if-eqz v2, :cond_4

    const/4 v14, 0x0

    const-string v16, ""

    new-instance v13, LX/0KNe;

    move-object v15, v14

    move/from16 v18, v4

    move/from16 v17, v4

    invoke-direct/range {v13 .. v18}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f080dfb

    iput v0, v13, LX/0KNe;->A02:I

    const v0, 0x7f136e93

    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0KNe;->A07:Ljava/lang/CharSequence;

    xor-int/lit8 v10, v5, 0x1

    iput-boolean v10, v13, LX/0KNe;->A0A:Z

    const/16 v0, 0x3b

    invoke-static {v12, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    iput-object v0, v13, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v13}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0DJt;->A0N(LX/0KNf;Z)V

    new-instance v13, LX/0KNe;

    invoke-direct/range {v13 .. v18}, LX/0KNe;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    const v0, 0x7f0814d8

    if-eqz v11, :cond_2

    const v0, 0x7f080e10

    :cond_2
    iput v0, v13, LX/0KNe;->A02:I

    const v0, 0x7f136e92

    if-eqz v11, :cond_3

    const v0, 0x7f136e91

    :cond_3
    invoke-static {v6, v0}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v13, LX/0KNe;->A07:Ljava/lang/CharSequence;

    iput-boolean v10, v13, LX/0KNe;->A0A:Z

    const/16 v0, 0x3c

    invoke-static {v1, v0}, LX/0bnW;->A00(Ljava/lang/Object;I)LX/0bnW;

    move-result-object v0

    iput-object v0, v13, LX/0KNe;->A05:Landroid/view/View$OnClickListener;

    invoke-virtual {v13}, LX/0KNe;->A00()LX/0KNf;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0DJt;->A0M(LX/0KNf;Z)V

    :cond_4
    if-eqz v5, :cond_9

    if-eqz v2, :cond_6

    invoke-virtual {v2, v4}, LX/0DJt;->A0Q(Z)V

    :cond_5
    :goto_0
    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    iget-object v1, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightLoadingSpinnerIcon:LX/0Nbn;

    if-eqz v5, :cond_8

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, 0x31c53b85

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_6
    :goto_1
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v1

    if-eqz v1, :cond_7

    xor-int/lit8 v0, v5, 0x1

    invoke-virtual {v1, v0}, LX/02wS;->A0p(Z)V

    check-cast v1, LX/02wT;

    iput-boolean v0, v1, LX/02wT;->A0f:Z

    iput-boolean v5, v1, LX/02wT;->A0i:Z

    :cond_7
    xor-int/lit8 v0, v5, 0x1

    invoke-static {v9, v0}, LX/0agS;->A01(Landroid/view/View;Z)V

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f136e94

    invoke-static {v1, v0, v4}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    return-void

    :cond_8
    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-ne v0, v3, :cond_6

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    goto :goto_1

    :cond_9
    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0DJt;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->rightNavButtonIcon:LX/0Nbn;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_5

    const/high16 v1, 0x42300000    # 44.0f

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v11, v1

    const/high16 v1, 0x41200000    # 10.0f

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v11, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v10, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    const v1, 0x7f08182f

    const v0, 0x3c28b37e

    invoke-static {v10, v1, v0}, LX/05ja;->A0U(Landroid/view/View;II)V

    invoke-virtual {v10}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-static {v10}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040838

    invoke-static {v1, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v7, LX/0jdn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
