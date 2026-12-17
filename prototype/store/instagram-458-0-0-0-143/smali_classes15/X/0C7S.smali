.class public final LX/0C7S;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/DialogInterface$OnCancelListener;

.field public A02:Landroid/content/DialogInterface$OnClickListener;

.field public A03:Landroid/content/DialogInterface$OnClickListener;

.field public A04:Landroid/content/DialogInterface$OnDismissListener;

.field public A05:Landroid/content/DialogInterface$OnShowListener;

.field public A06:Landroid/view/View;

.field public A07:LX/0lrl;

.field public A08:LX/0Epe;

.field public A09:Ljava/lang/CharSequence;

.field public A0A:Ljava/lang/CharSequence;

.field public A0B:Ljava/lang/CharSequence;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/util/List;

.field public A0M:LX/1aXn;

.field public A0N:LX/1aXn;

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public final A0W:Landroid/content/Context;

.field public final A0X:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C7S;->A0W:Landroid/content/Context;

    const-string v0, ""

    iput-object v0, p0, LX/0C7S;->A0G:Ljava/lang/String;

    iput-object v0, p0, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    iput-object v0, p0, LX/0C7S;->A09:Ljava/lang/CharSequence;

    invoke-static {p1}, LX/0252;->A0y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0C7S;->A0I:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0C7S;->A0F:Ljava/lang/Integer;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0C7S;->A0P:Z

    const/16 v0, 0x50

    iput v0, p0, LX/0C7S;->A00:I

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0C7S;->A0X:Ljava/util/List;

    return-void
.end method

.method public static A00(Landroid/content/Context;)LX/0C7S;
    .locals 2

    new-instance v1, LX/0C7S;

    invoke-direct {v1, p0}, LX/0C7S;-><init>(Landroid/content/Context;)V

    const v0, 0x7f135926

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0C7S;->A0G:Ljava/lang/String;

    const v0, 0x7f135925

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    return-object v1
.end method

.method public static A01(Landroid/graphics/drawable/Drawable;LX/0C7S;)V
    .locals 0

    invoke-virtual {p1, p0}, LX/0C7S;->A09(Landroid/graphics/drawable/Drawable;)V

    sget-object p0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-virtual {p1, p0}, LX/0C7S;->A0D(Ljava/lang/Integer;)V

    return-void
.end method

.method public static A02(Landroid/view/View;II)V
    .locals 1

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    move-result p0

    invoke-virtual {p1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-virtual {p1, p2, p0, p2, v0}, Landroid/view/View;->setPadding(IIII)V

    :cond_0
    return-void
.end method

.method public static A03(Landroid/widget/TextView;)V
    .locals 4

    const-string v3, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    const/4 v2, 0x0

    const v1, 0x800003

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/01oO;

    iput v2, v0, LX/01oO;->A02:F

    invoke-virtual {p0, v1}, Landroid/widget/TextView;->setGravity(I)V

    return-void
.end method


# virtual methods
.method public final A04()LX/0UWU;
    .locals 35

    move-object/from16 v3, p0

    iget-object v2, v3, LX/0C7S;->A0X:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v3, LX/0C7S;->A07:LX/0lrl;

    if-nez v0, :cond_28

    iget-object v0, v3, LX/0C7S;->A0L:Ljava/util/List;

    if-nez v0, :cond_27

    iget-object v0, v3, LX/0C7S;->A06:Landroid/view/View;

    if-nez v0, :cond_26

    iget-object v0, v3, LX/0C7S;->A08:LX/0Epe;

    if-nez v0, :cond_25

    iget-object v0, v3, LX/0C7S;->A0E:Ljava/lang/Integer;

    if-nez v0, :cond_24

    iget-object v0, v3, LX/0C7S;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_23

    iget-object v0, v3, LX/0C7S;->A0K:Ljava/lang/String;

    if-nez v0, :cond_22

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v8, 0x1

    if-le v0, v8, :cond_21

    iget-object v7, v3, LX/0C7S;->A0W:Landroid/content/Context;

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v1, 0x7f0e0873

    const/4 v0, 0x0

    const/4 v4, 0x0

    invoke-virtual {v5, v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b1e7f

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b1e7c

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, LX/028D;

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v1

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v11, v1, v4, v0}, LX/081P;->A1C(Landroid/view/View;III)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-static {v2}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    const/16 v1, 0x9b

    new-instance v0, LX/1Nlz;

    invoke-direct {v0, v10, v1}, LX/1Nlz;-><init>(II)V

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0VWL;

    invoke-direct {v1}, LX/07Dh;-><init>()V

    iput-object v9, v1, LX/0VWL;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0VWL;->A01:LX/1aXn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v6, v4, v0}, LX/028D;->A04(II)V

    invoke-virtual {v11, v6}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    const v0, 0x7f0b1e7d

    invoke-static {v5, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v9

    iget-object v1, v3, LX/0C7S;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v13

    if-eqz v1, :cond_3

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v8, :cond_3

    const/4 v15, 0x1

    move-object v0, v1

    :goto_0
    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v9, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    new-instance v0, LX/0ebj;

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move/from16 v20, v13

    move/from16 v21, v15

    invoke-direct/range {v16 .. v21}, LX/0ebj;-><init>(Lcom/instagram/igds/components/button/IgdsButton;LX/0C7S;Ljava/lang/String;IZ)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0X(LX/0Fdn;)V

    new-instance v1, LX/0n4x;

    move-object/from16 v16, v1

    move/from16 v17, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v11

    invoke-direct/range {v16 .. v21}, LX/0n4x;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    const v0, 0x7f140283

    new-instance v10, LX/0UWU;

    invoke-direct {v10, v7, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v10, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    iget-boolean v0, v3, LX/0C7S;->A0O:Z

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    iget-boolean v0, v3, LX/0C7S;->A0P:Z

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v10, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    iget-object v0, v3, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iget-object v0, v3, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    invoke-virtual {v10, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A00(Landroid/content/res/Resources;)I

    move-result v1

    iget v0, v3, LX/0C7S;->A00:I

    invoke-static {v6, v10, v0, v1}, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A01(Landroid/content/res/Resources;LX/0UWU;II)V

    new-instance v8, LX/0Xyt;

    move-object v12, v3

    move v14, v4

    invoke-direct/range {v8 .. v15}, LX/0Xyt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v8, v9}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v0, 0x7f0b1e7e

    invoke-static {v5, v0}, LX/0252;->A0d(Landroid/view/View;I)Lcom/instagram/igds/components/button/IgdsButton;

    move-result-object v1

    iget-object v0, v3, LX/0C7S;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, LX/04Qp;->A07:LX/04Qp;

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    const v0, -0x320df56e

    invoke-static {v1, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/16 v0, 0x38

    invoke-static {v1, v0, v10, v3}, LX/0boK;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Yh6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Yh6;->A03:Ljava/lang/String;

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    :goto_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_20

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v0, "[IGDS][Promo Dialog] context="

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x278e2b9b

    invoke-virtual {v2, v1, v0}, LX/02gx;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/0Pt7;->report()V

    return-object v10

    :cond_2
    const v0, 0x49ffc47c    # 2095247.5f

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_1

    :cond_3
    const/4 v15, 0x0

    iget-object v0, v3, LX/0C7S;->A0I:Ljava/lang/String;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v3, LX/0C7S;->A0L:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v3, LX/0C7S;->A06:Landroid/view/View;

    if-eqz v0, :cond_5

    const-string v0, "setBulletCells() is not supported with setCustomContentView()."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v15, v3, LX/0C7S;->A0W:Landroid/content/Context;

    iget-object v0, v3, LX/0C7S;->A0G:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-boolean v0, v3, LX/0C7S;->A0S:Z

    move/from16 v33, v0

    iget-boolean v0, v3, LX/0C7S;->A0T:Z

    move/from16 v32, v0

    iget-boolean v0, v3, LX/0C7S;->A0V:Z

    move/from16 v31, v0

    iget-object v0, v3, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v30, v0

    iget-object v0, v3, LX/0C7S;->A0L:Ljava/util/List;

    move-object/from16 v29, v0

    iget-object v0, v3, LX/0C7S;->A09:Ljava/lang/CharSequence;

    move-object/from16 v28, v0

    iget-object v0, v3, LX/0C7S;->A0I:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v3, LX/0C7S;->A02:Landroid/content/DialogInterface$OnClickListener;

    move-object/from16 v26, v0

    iget-object v11, v3, LX/0C7S;->A0J:Ljava/lang/String;

    iget-object v0, v3, LX/0C7S;->A03:Landroid/content/DialogInterface$OnClickListener;

    move-object/from16 v25, v0

    iget-object v0, v3, LX/0C7S;->A07:LX/0lrl;

    move-object/from16 v24, v0

    iget-object v0, v3, LX/0C7S;->A0F:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-boolean v0, v3, LX/0C7S;->A0O:Z

    move/from16 v22, v0

    iget-boolean v0, v3, LX/0C7S;->A0P:Z

    move/from16 v21, v0

    iget-object v14, v3, LX/0C7S;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v13, v3, LX/0C7S;->A01:Landroid/content/DialogInterface$OnCancelListener;

    iget-object v0, v3, LX/0C7S;->A05:Landroid/content/DialogInterface$OnShowListener;

    move-object/from16 v20, v0

    iget-boolean v0, v3, LX/0C7S;->A0Q:Z

    move/from16 v19, v0

    iget-boolean v0, v3, LX/0C7S;->A0R:Z

    move/from16 v18, v0

    iget v0, v3, LX/0C7S;->A00:I

    move/from16 v17, v0

    iget-object v12, v3, LX/0C7S;->A08:LX/0Epe;

    iget-object v0, v3, LX/0C7S;->A0E:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v10, v3, LX/0C7S;->A0K:Ljava/lang/String;

    iget-boolean v9, v3, LX/0C7S;->A0U:Z

    iget-object v8, v3, LX/0C7S;->A0A:Ljava/lang/CharSequence;

    iget-object v7, v3, LX/0C7S;->A0C:Ljava/lang/Integer;

    iget-object v6, v3, LX/0C7S;->A06:Landroid/view/View;

    iget-object v5, v3, LX/0C7S;->A0D:Ljava/lang/Integer;

    const/4 v4, 0x0

    const/4 v2, 0x1

    new-instance v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A00:Landroid/content/Context;

    move-object/from16 v0, v34

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0H:Ljava/lang/String;

    move/from16 v0, v33

    iput-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0Q:Z

    move/from16 v0, v32

    iput-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0R:Z

    move/from16 v0, v31

    iput-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0T:Z

    move-object/from16 v0, v30

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0D:Ljava/lang/CharSequence;

    move-object/from16 v0, v29

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0L:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0B:Ljava/lang/CharSequence;

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0I:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A02:Landroid/content/DialogInterface$OnClickListener;

    iput-object v11, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0J:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A03:Landroid/content/DialogInterface$OnClickListener;

    iput-boolean v2, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0O:Z

    iput-boolean v2, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0P:Z

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A07:LX/0lrl;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0G:Ljava/lang/Integer;

    iput-object v14, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A04:Landroid/content/DialogInterface$OnDismissListener;

    iput-object v13, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A01:Landroid/content/DialogInterface$OnCancelListener;

    move-object/from16 v0, v20

    iput-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A05:Landroid/content/DialogInterface$OnShowListener;

    move/from16 v0, v19

    iput-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0M:Z

    move/from16 v0, v18

    iput-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0N:Z

    iput-object v12, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0A:LX/0Epe;

    iput-object v10, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0K:Ljava/lang/String;

    iput-boolean v9, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0S:Z

    iput-object v8, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0C:Ljava/lang/CharSequence;

    iput-object v7, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0E:Ljava/lang/Integer;

    iput-object v6, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A06:Landroid/view/View;

    iput-object v5, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0F:Ljava/lang/Integer;

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-static {v15}, LX/0D44;->A00(Landroid/content/Context;)Z

    move-result v8

    const/4 v7, 0x0

    invoke-static {v15}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v0, 0x7f0e0882

    if-eqz v8, :cond_6

    const v0, 0x7f0e0883

    :cond_6
    invoke-virtual {v5, v0, v7, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v5

    const v0, 0x7f0b0e5a

    invoke-static {v5, v0}, LX/0233;->A0M(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    if-eqz v12, :cond_7

    iput-object v0, v12, LX/0Epe;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    :cond_7
    const v0, 0x7f140283

    new-instance v9, LX/0UWU;

    invoke-direct {v9, v15, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    iput-object v9, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A08:LX/0UWU;

    invoke-virtual {v9, v5}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    move/from16 v0, v22

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    move/from16 v0, v21

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    invoke-virtual {v9, v14}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v9, v13}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    const/4 v8, 0x5

    new-instance v0, LX/0D45;

    invoke-direct {v0, v1, v8}, LX/0D45;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v9, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v6}, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A00(Landroid/content/res/Resources;)I

    move-result v8

    move/from16 v0, v17

    invoke-static {v6, v9, v0, v8}, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A01(Landroid/content/res/Resources;LX/0UWU;II)V

    const v0, 0x7f0b1e89

    invoke-static {v5, v0}, LX/0293;->A0J(Landroid/view/View;I)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v6

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0C:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setEyebrow(Ljava/lang/CharSequence;)V

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setEyebrowTextColor(I)V

    :cond_8
    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0H:Ljava/lang/String;

    invoke-virtual {v6, v0, v7}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadline(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0, v7}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBody(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0L:Ljava/util/List;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setBulletList(Ljava/util/List;)V

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A06:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setCustomContentView(Landroid/view/View;)V

    :cond_9
    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0B:Ljava/lang/CharSequence;

    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setDetailText(Ljava/lang/CharSequence;)V

    iget-object v13, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0G:Ljava/lang/Integer;

    const v0, 0x7f0b1e32

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-static {v9}, LX/0C7S;->A03(Landroid/widget/TextView;)V

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0Q:Z

    if-eqz v0, :cond_a

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_a
    const v0, 0x7f0b1e34

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-boolean v9, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0T:Z

    const v0, 0x7f14056d

    if-eqz v9, :cond_b

    const v0, 0x7f140570

    :cond_b
    invoke-static {v7, v10, v0, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v10}, LX/0C7S;->A03(Landroid/widget/TextView;)V

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0Q:Z

    if-eqz v0, :cond_c

    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_c
    const v0, 0x7f0b1e29

    invoke-static {v6, v0}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    if-eqz v9, :cond_d

    invoke-static {v9}, LX/04Ss;->A00(Landroid/widget/TextView;)V

    invoke-static {v9}, LX/04Ss;->A03(Landroid/widget/TextView;)V

    invoke-static {v9}, LX/0C7S;->A03(Landroid/widget/TextView;)V

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0R:Z

    if-eqz v0, :cond_d

    invoke-virtual {v9, v2}, Landroid/widget/TextView;->setGravity(I)V

    :cond_d
    const v9, 0x7f0b1e30

    invoke-static {v6, v9}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, 0x7f140354

    invoke-static {v7, v10, v0, v4}, LX/01jU;->A04(Landroid/content/Context;Landroid/widget/TextView;IZ)V

    invoke-static {v10}, LX/04Ss;->A04(Landroid/widget/TextView;)V

    invoke-static {v10}, LX/0C7S;->A03(Landroid/widget/TextView;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070013

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v0, 0x7f070011

    invoke-virtual {v7, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v12

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v13, v0, :cond_19

    invoke-virtual {v6, v4, v4, v4, v10}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b1e32

    invoke-static {v6, v0, v10}, LX/0C7S;->A02(Landroid/view/View;II)V

    const v0, 0x7f0b1e29

    invoke-static {v6, v0, v10}, LX/0C7S;->A02(Landroid/view/View;II)V

    invoke-virtual {v6}, Lcom/instagram/igds/components/headline/IgdsHeadline;->getHeadlineId()I

    move-result v0

    invoke-static {v6, v0, v10}, LX/0C7S;->A02(Landroid/view/View;II)V

    const v0, 0x7f0b1e2c

    invoke-static {v6, v0, v10}, LX/0C7S;->A02(Landroid/view/View;II)V

    invoke-static {v6, v9, v10}, LX/0C7S;->A02(Landroid/view/View;II)V

    const v0, 0x7f0b1e3c

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    const/4 v12, 0x0

    if-eqz v9, :cond_18

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :goto_3
    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_17

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_e

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_e
    :goto_4
    if-eqz v9, :cond_f

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_f
    const v0, 0x7f0b1e40

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    :goto_5
    instance-of v0, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_10

    move-object v12, v7

    check-cast v12, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v12, :cond_10

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :cond_10
    if-eqz v9, :cond_11

    invoke-virtual {v9, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_11
    :goto_6
    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_12
    invoke-virtual {v6, v4, v4, v4, v10}, Lcom/instagram/igds/components/headline/IgdsHeadline;->A0F(IIII)V

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0M:Z

    iput-boolean v0, v6, Lcom/instagram/igds/components/headline/IgdsHeadline;->A02:Z

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0N:Z

    iput-boolean v0, v6, Lcom/instagram/igds/components/headline/IgdsHeadline;->A03:Z

    iget-object v7, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0K:Ljava/lang/String;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, -0x514d33ab

    if-eq v4, v0, :cond_14

    const v0, 0x32a007

    if-eq v4, v0, :cond_13

    const v0, 0x677c21c

    if-ne v4, v0, :cond_15

    const-string v0, "right"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/058a;->A03:LX/058a;

    :goto_7
    invoke-virtual {v6, v0}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setHeadlineAlignment(LX/058a;)V

    iput-object v6, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A09:Lcom/instagram/igds/components/headline/IgdsHeadline;

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0G:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1c

    if-eq v4, v2, :cond_1b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_1a

    const/4 v0, 0x3

    if-eq v4, v0, :cond_1d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "left"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/058a;->A04:LX/058a;

    goto :goto_7

    :cond_14
    const/16 v0, 0x995

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/058a;->A02:LX/058a;

    goto :goto_7

    :cond_15
    sget-object v0, LX/058a;->A05:LX/058a;

    goto :goto_7

    :cond_16
    move-object v7, v12

    goto :goto_5

    :cond_17
    move-object v7, v12

    goto/16 :goto_4

    :cond_18
    move-object v7, v12

    goto/16 :goto_3

    :cond_19
    invoke-virtual {v6}, Landroid/view/View;->getPaddingLeft()I

    move-result v7

    invoke-virtual {v6}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-virtual {v6, v7, v12, v0, v12}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_6

    :cond_1a
    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A07:LX/0lrl;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v6}, LX/0lrl;->Glz(Lcom/instagram/igds/components/headline/IgdsHeadline;)V

    goto :goto_8

    :cond_1b
    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A07:LX/0lrl;

    if-eqz v0, :cond_1e

    invoke-interface {v0, v6}, LX/0lrl;->Gm0(Lcom/instagram/igds/components/headline/IgdsHeadline;)V

    goto :goto_8

    :cond_1c
    iget-object v4, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A07:LX/0lrl;

    if-eqz v4, :cond_1e

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0S:Z

    invoke-interface {v4, v6, v8, v0}, LX/0lrl;->GmC(Lcom/instagram/igds/components/headline/IgdsHeadline;IZ)V

    goto :goto_8

    :cond_1d
    iget-object v4, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A07:LX/0lrl;

    if-eqz v4, :cond_1e

    move-object/from16 v0, v16

    invoke-interface {v4, v6, v0}, LX/0lrl;->GmM(Lcom/instagram/igds/components/headline/IgdsHeadline;Ljava/lang/Integer;)V

    :cond_1e
    :goto_8
    const v0, 0x7f0b1e88

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    iget-object v4, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A02:Landroid/content/DialogInterface$OnClickListener;

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0O:Z

    const/4 v13, -0x1

    new-instance v12, LX/0D46;

    move v14, v2

    move-object v15, v4

    move-object/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v12 .. v17}, LX/0D46;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, -0x76661ce8

    invoke-static {v6, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v4, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A09:Lcom/instagram/igds/components/headline/IgdsHeadline;

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v0, v2, v12}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setPrimaryActionButton(Ljava/lang/String;ZLandroid/view/View$OnClickListener;)V

    if-eqz v11, :cond_1f

    const v0, 0x7f0b1e8a

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A03:Landroid/content/DialogInterface$OnClickListener;

    iget-boolean v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0P:Z

    const/4 v7, -0x3

    new-instance v6, LX/0D46;

    move v8, v2

    move-object v9, v4

    move-object v10, v1

    move v11, v0

    invoke-direct/range {v6 .. v11}, LX/0D46;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x4f1733d6

    invoke-static {v5, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v2, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A09:Lcom/instagram/igds/components/headline/IgdsHeadline;

    iget-object v0, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A0J:Ljava/lang/String;

    invoke-virtual {v2, v0, v6}, Lcom/instagram/igds/components/headline/IgdsHeadline;->setSecondaryActionTextButton(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    :cond_1f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v1, Lcom/instagram/igds/components/dialog/promo/IgdsPrismPromoDialog;->A08:LX/0UWU;

    iget-object v1, v3, LX/0C7S;->A0G:Ljava/lang/String;

    goto/16 :goto_2

    :cond_20
    return-object v10

    :cond_21
    const-string v0, "addPage() requires 2+ pages. Use setHeadline()/setMessage() for single-page dialogs."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "setTextAlign() is not supported in multi-page mode."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "setImageBottomMargin() is not supported in multi-page mode."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "setImageHeight() is not supported in multi-page mode."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "setConfettiAnimationController() is not supported in multi-page mode."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "setCustomContentView() is not supported in multi-page mode."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "setBulletCells() is not supported in multi-page mode."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_28
    const-string v0, "setImage() is not supported in multi-page mode. Use addPage() with an image instead."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A05()V
    .locals 1

    invoke-virtual {p0}, LX/0C7S;->A04()LX/0UWU;

    move-result-object v0

    invoke-static {v0}, LX/08mB;->A00(Landroid/app/Dialog;)V

    return-void
.end method

.method public final A06(I)V
    .locals 1

    if-ltz p1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0C7S;->A0D:Ljava/lang/Integer;

    return-void

    :cond_0
    const-string v0, "Image bottom margin must be non-negative."

    invoke-static {v0}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A07(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0C7S;->A0I:Ljava/lang/String;

    iput-object p1, p0, LX/0C7S;->A02:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final A08(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0C7S;->A0J:Ljava/lang/String;

    iput-object p1, p0, LX/0C7S;->A03:Landroid/content/DialogInterface$OnClickListener;

    return-void
.end method

.method public final A09(Landroid/graphics/drawable/Drawable;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0W65;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0W65;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C7S;->A07:LX/0lrl;

    return-void
.end method

.method public final A0A(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0C7S;->A0X:Ljava/util/List;

    const-string v0, ""

    new-instance v1, LX/0Yh6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Yh6;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0Yh6;->A02:Ljava/lang/CharSequence;

    iput-object p1, v1, LX/0Yh6;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/0Yh6;->A01:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final A0B(Lcom/instagram/common/typedurl/ImageUrl;)V
    .locals 2

    new-instance v1, LX/0rpD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0rpD;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0C7S;->A07:LX/0lrl;

    return-void
.end method

.method public final A0C(Ljava/lang/CharSequence;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C7S;->A0B:Ljava/lang/CharSequence;

    return-void
.end method

.method public final A0D(Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C7S;->A0F:Ljava/lang/Integer;

    return-void
.end method

.method public final A0E(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0C7S;->A0G:Ljava/lang/String;

    return-void
.end method
