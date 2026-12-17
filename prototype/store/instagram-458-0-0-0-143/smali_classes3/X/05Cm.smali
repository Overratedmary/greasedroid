.class public final LX/05Cm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/00I0;

.field public final A02:LX/05BM;

.field public final A03:LX/05Cl;

.field public final A04:LX/0VUU;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00I0;LX/05BM;LX/05Cl;ZZZZZ)V
    .locals 3

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/05Cm;->A02:LX/05BM;

    iput-object p4, p0, LX/05Cm;->A03:LX/05Cl;

    iput-object p2, p0, LX/05Cm;->A01:LX/00I0;

    iput-object p1, p0, LX/05Cm;->A00:Landroid/content/Context;

    iput-boolean p5, p0, LX/05Cm;->A06:Z

    iput-boolean p6, p0, LX/05Cm;->A05:Z

    iput-boolean p7, p0, LX/05Cm;->A08:Z

    iput-boolean p8, p0, LX/05Cm;->A07:Z

    iput-boolean p9, p0, LX/05Cm;->A09:Z

    const/4 v0, 0x2

    new-instance v2, LX/07z5;

    invoke-direct {v2, p0, v0}, LX/07z5;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/05Cm;->A04:LX/0VUU;

    return-void
.end method

.method private final A00()V
    .locals 12

    iget-object v4, p0, LX/05Cm;->A02:LX/05BM;

    invoke-virtual {v4}, LX/05BM;->A02()Landroid/view/ViewGroup;

    move-result-object v3

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-boolean v9, p0, LX/05Cm;->A09:Z

    const/4 v8, 0x0

    if-eqz v9, :cond_c

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {p0}, LX/05Cm;->A04()Z

    move-result v1

    const v0, 0x7f08070c

    if-eqz v1, :cond_0

    const v0, 0x7f08070d

    :cond_0
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, -0x1ec8ac07

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    const/4 v1, 0x0

    new-instance v0, LX/0Jno;

    invoke-direct {v0, p0, v1}, LX/0Jno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :goto_0
    const/16 v0, 0x13

    new-instance v7, LX/0PVu;

    invoke-direct {v7, p0, v0}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12

    new-instance v6, LX/0PVu;

    invoke-direct {v6, p0, v0}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v1, LX/0PVu;

    invoke-direct {v1, p0, v0}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/05Cm;->A08:Z

    if-eqz v0, :cond_1

    move-object v7, v1

    :cond_1
    iget-boolean v0, p0, LX/05Cm;->A07:Z

    if-eqz v0, :cond_2

    move-object v6, v1

    :cond_2
    iget-object v0, p0, LX/05Cm;->A03:LX/05Cl;

    iget-boolean v0, v0, LX/05Cl;->A08:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, LX/05Cm;->A08()Z

    move-result v0

    if-nez v0, :cond_3

    const/16 v0, 0xf

    new-instance v7, LX/0PVu;

    invoke-direct {v7, p0, v0}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    move-object v6, v8

    :cond_3
    invoke-virtual {p0}, LX/05Cm;->A08()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/05Cm;->A01:LX/00I0;

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v11, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v11, LX/0ca0;

    instance-of v0, v11, LX/08Lz;

    if-eqz v0, :cond_b

    check-cast v11, LX/08Lz;

    :goto_1
    const/4 v1, 0x0

    if-eqz v11, :cond_4

    iget-boolean v0, v11, LX/08Lz;->A01:Z

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/08Lz;->A00:Ljava/lang/String;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :cond_4
    const/4 v10, 0x1

    new-instance v7, LX/08Vy;

    invoke-direct {v7, v10, p0, v1}, LX/08Vy;-><init>(ILjava/lang/Object;Z)V

    const/16 v0, 0x10

    new-instance v6, LX/0PVu;

    invoke-direct {v6, p0, v0}, LX/0PVu;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v2, LX/0AyD;

    invoke-direct {v2, v11, p0, v0}, LX/0AyD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v9, :cond_8

    invoke-virtual {v3, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-boolean v1, p0, LX/05Cm;->A05:Z

    const v0, 0x7f08070c

    if-eqz v1, :cond_5

    const v0, 0x7f08070d

    :cond_5
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x317ac89

    invoke-static {v1, v3, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    new-instance v0, LX/0Jno;

    invoke-direct {v0, v2, v10}, LX/0Jno;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_6
    :goto_2
    iget-object v0, v4, LX/05BM;->A04:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    invoke-static {v7, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    invoke-virtual {v4}, LX/05BM;->A01()Landroid/view/View;

    move-result-object v0

    invoke-static {v6, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_8
    new-instance v0, LX/0Kwq;

    invoke-direct {v0, v2}, LX/0Kwq;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-boolean v2, p0, LX/05Cm;->A05:Z

    new-instance v1, LX/0GrK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GrK;->A02:Landroid/view/View;

    iput-object v0, v1, LX/0GrK;->A03:Ljava/lang/Runnable;

    const v0, 0x7f080866

    if-eqz v2, :cond_9

    const v0, 0x7f0817f7    # 1.8089944E38f

    :cond_9
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0GrK;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080709

    if-eqz v2, :cond_a

    const v0, 0x7f0817f7    # 1.8089944E38f

    :cond_a
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0GrK;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    :cond_b
    move-object v11, v8

    goto/16 :goto_1

    :cond_c
    new-instance v0, LX/0GrJ;

    invoke-direct {v0, p0}, LX/0GrJ;-><init>(LX/05Cm;)V

    invoke-direct {p0}, LX/05Cm;->A04()Z

    move-result v2

    new-instance v1, LX/0GrK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0GrK;->A02:Landroid/view/View;

    iput-object v0, v1, LX/0GrK;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7f080866

    if-eqz v2, :cond_d

    const v0, 0x7f0817f7    # 1.8089944E38f

    :cond_d
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0GrK;->A01:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f080709

    if-eqz v2, :cond_e

    const v0, 0x7f0817f7    # 1.8089944E38f

    :cond_e
    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v1, LX/0GrK;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_0
.end method

.method private final A01()V
    .locals 13

    iget-object v3, p0, LX/05Cm;->A02:LX/05BM;

    iget-object v1, v3, LX/05BM;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_1f

    iget-object v6, p0, LX/05Cm;->A03:LX/05Cl;

    iget-boolean v0, v6, LX/05Cl;->A09:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Cm;->A01:LX/00I0;

    iget-object v4, v0, LX/00I0;->A1P:LX/00lZ;

    sget-object v0, LX/00lZ;->A0J:LX/00lZ;

    if-eq v4, v0, :cond_0

    invoke-virtual {p0}, LX/05Cm;->A08()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v3, LX/05BM;->A09:LX/0VUU;

    :goto_0
    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :cond_0
    const/4 v9, 0x0

    if-eqz v2, :cond_19

    iget-object v5, p0, LX/05Cm;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/05Cm;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-static {v5}, LX/03qo;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v4, :cond_17

    if-eqz v0, :cond_16

    invoke-virtual {v1, v9, v9, v2, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_1
    iget-object v0, v6, LX/05Cl;->A04:Ljava/lang/String;

    if-eqz v0, :cond_14

    sget-object v7, LX/0XOM;->A00:LX/0XOM;

    iget-object v2, p0, LX/05Cm;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/05Cm;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v9, v6, LX/05Cl;->A02:Ljava/lang/Double;

    :cond_1
    iget-boolean v4, p0, LX/05Cm;->A05:Z

    const v0, 0x7f04087a

    if-eqz v4, :cond_2

    const v0, 0x7f0408b0

    :cond_2
    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/0XOM;->A00(Landroid/content/res/Resources;Ljava/lang/Double;Ljava/lang/Integer;IZ)Ljava/lang/CharSequence;

    move-result-object v9

    move-object v0, v9

    :goto_2
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, LX/05Cm;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/05Cm;->A01:LX/00I0;

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    instance-of v4, v0, LX/08Lz;

    iget-boolean v0, v6, LX/05Cl;->A0B:Z

    if-eqz v0, :cond_10

    const v0, 0x7f1399c0

    :goto_3
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    invoke-virtual {v3}, LX/05BM;->A02()Landroid/view/ViewGroup;

    move-result-object v5

    if-nez v9, :cond_5

    iget-boolean v4, v6, LX/05Cl;->A06:Z

    const v0, 0x7f138b68

    if-eqz v4, :cond_4

    const v0, 0x7f138b67

    :cond_4
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :cond_5
    invoke-virtual {v5, v9}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v4, p0, LX/05Cm;->A05:Z

    const v0, 0x7f04074f

    if-eqz v4, :cond_6

    const v0, 0x7f04074b

    :cond_6
    invoke-static {v2, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    iget-object v7, p0, LX/05Cm;->A04:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/01mC;->A0D(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    :cond_7
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setTextColor(I)V

    iget-boolean v0, p0, LX/05Cm;->A09:Z

    if-nez v0, :cond_9

    invoke-virtual {v3}, LX/05BM;->A02()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-direct {p0}, LX/05Cm;->A04()Z

    move-result v1

    const v0, 0x7f081a75

    if-eqz v1, :cond_8

    const v0, 0x7f0817f7    # 1.8089944E38f

    :cond_8
    invoke-virtual {v2, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const v0, 0x2f962bf0

    invoke-static {v1, v4, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_9
    invoke-virtual {v3}, LX/05BM;->A02()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v3}, LX/05BM;->A02()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_1e

    check-cast v1, LX/01oO;

    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, v1, LX/01oO;->A09:F

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    iget-object v3, v3, LX/05BM;->A04:Landroid/widget/TextView;

    if-eqz v3, :cond_c

    const v5, 0x7f07001f

    invoke-static {v2}, LX/01mC;->A0C(Landroid/content/Context;)I

    move-result v4

    iget-object v0, p0, LX/05Cm;->A01:LX/00I0;

    iget-object v0, v0, LX/00I0;->A62:LX/00I7;

    iget-object v1, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ca0;

    instance-of v0, v1, LX/08Lz;

    if-eqz v0, :cond_f

    check-cast v1, LX/08Lz;

    :goto_5
    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_e

    iget-boolean v0, v6, LX/05Cl;->A08:Z

    if-eqz v0, :cond_d

    invoke-virtual {p0}, LX/05Cm;->A08()Z

    move-result v0

    if-nez v0, :cond_d

    const v0, 0x7f133f18

    :goto_6
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_b
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v2, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_c
    return-void

    :cond_d
    if-eqz v1, :cond_e

    iget-boolean v0, v1, LX/08Lz;->A01:Z

    if-eqz v0, :cond_b

    iget-object v0, v1, LX/08Lz;->A00:Ljava/lang/String;

    if-eqz v0, :cond_b

    const v0, 0x7f138b64

    goto :goto_6

    :cond_e
    const v0, 0x7f138b71

    goto :goto_6

    :cond_f
    const/4 v1, 0x0

    goto :goto_5

    :cond_10
    iget-boolean v0, v6, LX/05Cl;->A0A:Z

    if-eqz v0, :cond_11

    const v0, 0x7f1399bf

    goto/16 :goto_3

    :cond_11
    if-eqz v4, :cond_12

    const v0, 0x7f1399c1

    goto/16 :goto_3

    :cond_12
    iget-object v0, v6, LX/05Cl;->A05:Ljava/lang/String;

    if-eqz v0, :cond_13

    const v5, 0x7f138b5f

    const v4, 0x7f1399c6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v4, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v5, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_4

    :cond_13
    const v0, 0x7f138b60

    goto/16 :goto_3

    :cond_14
    iget-object v2, p0, LX/05Cm;->A00:Landroid/content/Context;

    iget-boolean v4, v6, LX/05Cl;->A06:Z

    const v0, 0x7f138b66

    if-eqz v4, :cond_15

    const v0, 0x7f138b74

    :cond_15
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v1, v2, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_17
    if-eqz v0, :cond_18

    invoke-virtual {v1, v9, v9, v2, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_18
    invoke-virtual {v1, v2, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_19
    invoke-virtual {v1, v9, v9, v9, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_1a
    iget-object v0, p0, LX/05Cm;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/05BM;->A08:LX/0VUU;

    goto/16 :goto_0

    :cond_1b
    iget-boolean v0, p0, LX/05Cm;->A05:Z

    if-eqz v0, :cond_1c

    iget-object v0, v3, LX/05BM;->A06:LX/0VUU;

    goto/16 :goto_0

    :cond_1c
    iget-boolean v0, v6, LX/05Cl;->A06:Z

    if-nez v0, :cond_1d

    iget-boolean v0, v6, LX/05Cl;->A07:Z

    if-eqz v0, :cond_0

    :cond_1d
    iget-object v0, v3, LX/05BM;->A07:LX/0VUU;

    goto/16 :goto_0

    :cond_1e
    const/4 v0, 0x0

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    const-string v0, "feedPreviewOverlayTextView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/view/View;)V
    .locals 2

    const v0, -0x6422b9ea

    invoke-static {p0, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const v0, -0x42200491

    invoke-static {p0, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    const-wide/16 v0, 0x190

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    return-void
.end method

.method public static final A03(Landroid/view/View;LX/05Cm;)V
    .locals 4

    iget-object v3, p1, LX/05Cm;->A03:LX/05Cl;

    iget-object v2, v3, LX/05Cl;->A04:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/05Cl;->A00:LX/05Ck;

    iget-object v1, v0, LX/05Ck;->A09:LX/1aXn;

    iget-object v0, v3, LX/05Cl;->A03:Ljava/lang/Long;

    invoke-interface {v1, v2, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    iget-boolean v1, v3, LX/05Cl;->A06:Z

    iget-object v0, v3, LX/05Cl;->A00:LX/05Ck;

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/05Ck;->A0A:LX/1aXn;

    const/4 v0, 0x0

    invoke-interface {v1, p0, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, v0, LX/05Ck;->A08:LX/1aXn;

    const-string v0, "continue_watching"

    invoke-interface {v1, v0, p0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private final A04()Z
    .locals 1

    iget-boolean v0, p0, LX/05Cm;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/05Cm;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05()V
    .locals 6

    iget-object v1, p0, LX/05Cm;->A01:LX/00I0;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/00I0;->A0s(Z)V

    iget-object v1, p0, LX/05Cm;->A02:LX/05BM;

    iget-object v0, v1, LX/05BM;->A05:LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v1}, LX/05BM;->A02()Landroid/view/ViewGroup;

    move-result-object v4

    invoke-virtual {v1}, LX/05BM;->A01()Landroid/view/View;

    move-result-object v3

    iget-object v2, v1, LX/05BM;->A04:Landroid/widget/TextView;

    iget-object v1, v1, LX/05BM;->A01:Landroid/view/ViewGroup;

    const v0, 0x58d2cff6

    invoke-static {v5, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, 0xe3f9b4c

    invoke-static {v4, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {v4}, LX/05Cm;->A02(Landroid/view/View;)V

    if-eqz v2, :cond_0

    iget-boolean v0, p0, LX/05Cm;->A06:Z

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/05Cm;->A02(Landroid/view/View;)V

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    const v0, 0x4a726dd8    # 3971958.0f

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    :cond_1
    const v0, -0x4439f515

    invoke-static {v3, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x190

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    invoke-direct {p0}, LX/05Cm;->A01()V

    invoke-direct {p0}, LX/05Cm;->A00()V

    iget-object v1, p0, LX/05Cm;->A03:LX/05Cl;

    iget-object v0, v1, LX/05Cl;->A04:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/05Cm;->A08()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/05Cl;->A00:LX/05Ck;

    iget-object v0, v0, LX/05Ck;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    const v0, 0xc75b51e

    invoke-static {v2, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_0
.end method

.method public final A06()V
    .locals 3

    invoke-virtual {p0}, LX/05Cm;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/05Cm;->A01:LX/00I0;

    sget-object v0, LX/00J4;->A04:LX/00J4;

    invoke-virtual {v1, v0}, LX/00I0;->A0R(LX/00J4;)V

    sget-object v0, LX/03rp;->A00:LX/03rp;

    invoke-virtual {v1, v0}, LX/00I0;->A0Y(LX/0ca0;)V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/05Cm;->A02:LX/05BM;

    iget-object v2, p0, LX/05Cm;->A01:LX/00I0;

    invoke-virtual {v0, v2}, LX/05BM;->A03(LX/00I0;)V

    iget-object v1, v0, LX/05BM;->A05:LX/0Nbn;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, v2, LX/00I0;->A62:LX/00I7;

    iget-object v0, v0, LX/00I7;->A00:Ljava/lang/Object;

    instance-of v0, v0, LX/08Lz;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/05Cm;->A03:LX/05Cl;

    iget-object v0, v0, LX/05Cl;->A00:LX/05Ck;

    iget-object v0, v0, LX/05Ck;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/05Cm;->A07:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/05Cm;->A08:Z

    if-eqz v0, :cond_0

    :cond_3
    iget-object v1, p0, LX/05Cm;->A01:LX/00I0;

    sget-object v0, LX/00J4;->A03:LX/00J4;

    invoke-virtual {v1, v0}, LX/00I0;->A0R(LX/00J4;)V

    goto :goto_0
.end method

.method public final A07()V
    .locals 5

    iget-object v3, p0, LX/05Cm;->A01:LX/00I0;

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/00I0;->A0s(Z)V

    iget-object v1, p0, LX/05Cm;->A02:LX/05BM;

    iget-object v0, v1, LX/05BM;->A05:LX/0Nbn;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/0Nbn;->setVisibility(I)V

    invoke-virtual {v1}, LX/05BM;->A02()Landroid/view/ViewGroup;

    move-result-object v1

    const v0, 0x57f393c1

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-direct {p0}, LX/05Cm;->A01()V

    invoke-direct {p0}, LX/05Cm;->A00()V

    iget-object v4, p0, LX/05Cm;->A03:LX/05Cl;

    iget-object v0, v4, LX/05Cl;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/05Cm;->A08()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/05Cl;->A00:LX/05Ck;

    iget-object v0, v0, LX/05Ck;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, LX/05Cm;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/00I0;->A62:LX/00I7;

    iget-object v2, v0, LX/00I7;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ca0;

    instance-of v0, v2, LX/08Lz;

    xor-int/lit8 v1, v0, 0x1

    if-eqz v0, :cond_2

    check-cast v2, LX/08Lz;

    if-eqz v2, :cond_2

    iget-boolean v3, v2, LX/08Lz;->A01:Z

    :goto_0
    iget-object v0, v4, LX/05Cl;->A00:LX/05Ck;

    iget-object v2, v0, LX/05Ck;->A0B:LX/1aXn;

    if-eqz v2, :cond_1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A08()Z
    .locals 3

    iget-object v1, p0, LX/05Cm;->A03:LX/05Cl;

    iget-boolean v0, v1, LX/05Cl;->A0C:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    iget-object v1, v1, LX/05Cl;->A01:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    const/4 v2, 0x0

    return v2
.end method
