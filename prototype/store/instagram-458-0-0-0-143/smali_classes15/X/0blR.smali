.class public final LX/0blR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic A00:Landroid/app/Activity;

.field public final synthetic A01:Landroid/view/ViewGroup;

.field public final synthetic A02:LX/0C6e;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:LX/0PmD;

.field public final synthetic A05:LX/0IrS;

.field public final synthetic A06:LX/0NyS;

.field public final synthetic A07:LX/0lsc;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0PmD;LX/0IrS;LX/0NyS;LX/0lsc;Z)V
    .locals 0

    iput-object p4, p0, LX/0blR;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0blR;->A02:LX/0C6e;

    iput-object p7, p0, LX/0blR;->A06:LX/0NyS;

    iput-boolean p9, p0, LX/0blR;->A08:Z

    iput-object p6, p0, LX/0blR;->A05:LX/0IrS;

    iput-object p5, p0, LX/0blR;->A04:LX/0PmD;

    iput-object p2, p0, LX/0blR;->A01:Landroid/view/ViewGroup;

    iput-object p1, p0, LX/0blR;->A00:Landroid/app/Activity;

    iput-object p8, p0, LX/0blR;->A07:LX/0lsc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 73

    const v0, -0x34711d60

    invoke-static {v0}, LX/05Iy;->A05(I)I

    move-result v22

    move-object/from16 v4, p0

    iget-object v0, v4, LX/0blR;->A03:Lcom/instagram/common/session/UserSession;

    move-object/from16 v16, v0

    iget-object v0, v4, LX/0blR;->A02:LX/0C6e;

    move-object/from16 v29, v0

    sget-object v8, LX/0LDE;->A0C:LX/0LDE;

    iget-object v5, v4, LX/0blR;->A06:LX/0NyS;

    iget-object v6, v5, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0xd1b

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x0

    const-string v2, "profile_picture_preview"

    move-object v1, v0

    move-object/from16 v0, v16

    invoke-static {v8, v1, v0, v3, v2}, LX/0LDD;->A01(LX/0LDE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v4, LX/0blR;->A08:Z

    if-eqz v0, :cond_4

    iget-object v7, v4, LX/0blR;->A05:LX/0IrS;

    iget-object v9, v4, LX/0blR;->A04:LX/0PmD;

    iget-object v8, v4, LX/0blR;->A01:Landroid/view/ViewGroup;

    iget-object v13, v9, LX/0PmD;->A0H:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v13}, Landroid/view/View;->getHeight()I

    move-result v10

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v10, v0

    const/4 v3, 0x0

    if-ge v10, v3, :cond_0

    const/4 v10, 0x0

    :cond_0
    iget-object v0, v9, LX/0PmD;->A00:Landroid/view/View;

    invoke-static {v0, v13}, LX/0IrS;->A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, LX/01oO;

    const/4 v0, -0x1

    iput v0, v1, LX/01oO;->A0G:I

    iput v3, v1, LX/01oO;->A0F:I

    iput v10, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    iget-object v1, v7, LX/0IrS;->A0g:LX/0IrX;

    iget-object v2, v4, LX/0blR;->A00:Landroid/app/Activity;

    iget-object v0, v9, LX/0PmD;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    move-object/from16 v48, v0

    iget-object v0, v9, LX/0PmD;->A00:Landroid/view/View;

    move-object/from16 v62, v0

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v15

    iget-object v0, v9, LX/0PmD;->A00:Landroid/view/View;

    invoke-static {v0, v13}, LX/0IrS;->A00(Landroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v13}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v12

    const/4 v11, 0x0

    :goto_0
    if-ge v11, v12, :cond_5

    invoke-virtual {v13, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    if-eq v10, v14, :cond_2

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v4

    const v0, 0x7f0b1650

    if-eq v4, v0, :cond_2

    invoke-virtual {v15, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v4, LX/0blR;->A07:LX/0lsc;

    invoke-interface {v6, v7}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v2, p1

    invoke-interface {v1, v2, v0}, LX/0lsc;->Fpw(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    invoke-static {v15}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v12

    const/16 v4, 0x11

    new-instance v20, LX/0dzZ;

    move-object/from16 v0, v20

    invoke-direct {v0, v4, v7, v9, v8}, LX/0dzZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0066;->A0s(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, LX/0qmU;

    move-object v13, v8

    move v14, v3

    move-object v15, v2

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-direct/range {v13 .. v18}, LX/0qmU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v48

    invoke-static {v3, v2, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static/range {v62 .. v62}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0IrX;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    iget-object v0, v1, LX/0IrX;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_6
    :goto_1
    iget-object v0, v1, LX/0IrX;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_7

    move-object/from16 v2, v48

    move-object/from16 v1, v21

    invoke-virtual {v2, v1, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->EGH(Landroid/view/View$OnTouchListener;Landroid/view/View$OnTouchListener;)V

    :cond_7
    :goto_2
    const v1, 0x224affac

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/05Iy;->A0C(II)V

    return-void

    :cond_8
    invoke-static/range {v48 .. v48}, LX/00nt;->A00(Landroid/view/View;)LX/000X;

    move-result-object v32

    const/4 v6, 0x0

    if-nez v32, :cond_9

    instance-of v0, v2, LX/000X;

    if-eqz v0, :cond_6

    move-object/from16 v32, v2

    check-cast v32, LX/000X;

    if-nez v32, :cond_9

    goto :goto_1

    :cond_9
    invoke-interface/range {v32 .. v32}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v0

    invoke-virtual {v0}, LX/00lb;->A04()LX/00la;

    move-result-object v4

    sget-object v0, LX/00la;->A03:LX/00la;

    if-eq v4, v0, :cond_6

    new-instance v4, LX/0bzk;

    invoke-direct {v4}, LX/0bzk;-><init>()V

    iget-object v5, v4, LX/0bzk;->A00:LX/00lk;

    sget-object v0, LX/00la;->A02:LX/00la;

    invoke-virtual {v5, v0}, LX/00lk;->A09(LX/00la;)V

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const v5, 0x7f0e0abd

    move-object/from16 v0, v48

    invoke-virtual {v9, v5, v0, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    const v5, 0x7f0b1655

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Landroid/view/View;->getPaddingBottom()I

    move-result v58

    const v5, 0x7f0b35f0

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v18

    const v5, 0x7f0b1656

    invoke-static {v0, v5}, LX/0033;->A0V(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v9

    const v5, 0x7f133c85

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(I)V

    const v5, 0x7f133c84

    invoke-static {v2, v10, v5}, LX/0033;->A0r(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v5

    const/4 v9, 0x7

    new-instance v11, LX/0FZF;

    invoke-direct {v11, v5, v9}, LX/0FZF;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xa

    new-instance v9, LX/0T9x;

    invoke-direct {v9, v4, v10}, LX/0T9x;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0YBX;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0YBX;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v11, v10, LX/0YBX;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/0YBX;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v18 .. v18}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v40, LX/0008;->A0Y:Ljava/lang/Integer;

    new-instance v39, LX/0eso;

    move-object/from16 v23, v39

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v1

    move-object/from16 v28, v8

    invoke-direct/range {v23 .. v28}, LX/0eso;-><init>(Landroid/app/Activity;LX/0YBX;LX/0IrX;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v6}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v41

    invoke-static {v3}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v42

    new-instance v8, LX/0U8v;

    move-object/from16 v33, v8

    move-object/from16 v34, v2

    move-object/from16 v35, v18

    move-object/from16 v36, v4

    move-object/from16 v37, v29

    move-object/from16 v38, v16

    invoke-direct/range {v33 .. v42}, LX/0U8v;-><init>(Landroid/content/Context;Landroid/view/View;LX/000X;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0qNv;Ljava/lang/Integer;LX/1aYm;LX/1aYm;)V

    iput-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    const-string v17, "controller"

    invoke-virtual {v8}, LX/0U8v;->A06()V

    iget-object v9, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v9, :cond_a

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    check-cast v9, LX/0U8v;

    sget-object v34, LX/0U9u;->A03:LX/0U9u;

    new-instance v8, LX/0U9c;

    move-object/from16 v33, v8

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move/from16 v38, v3

    move/from16 v39, v7

    move/from16 v40, v3

    move/from16 v41, v7

    move/from16 v42, v3

    move/from16 v43, v3

    move/from16 v44, v3

    move/from16 v45, v3

    move/from16 v46, v3

    invoke-direct/range {v33 .. v46}, LX/0U9c;-><init>(LX/0U9u;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/Integer;Ljava/util/List;IZZZZZZZZ)V

    invoke-virtual {v9, v8}, LX/0U8v;->A09(LX/0U9c;)V

    const v9, 0x7f0b3603

    move-object/from16 v8, v18

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_b

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_b
    instance-of v8, v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v8, :cond_c

    check-cast v6, Landroid/graphics/drawable/GradientDrawable;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    invoke-static {v2}, LX/01mC;->A01(Landroid/content/Context;)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v8, -0x36bda223

    invoke-static {v6, v9, v8}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_c
    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getTranslationY()F

    move-result v40

    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getScaleX()F

    move-result v41

    invoke-virtual/range {v62 .. v62}, Landroid/view/View;->getScaleY()F

    move-result v42

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v8, v6, v13}, LX/0020;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_d
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v9}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v6

    iget-object v8, v6, LX/017L;->A00:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {v8}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v8}, Landroid/view/View;->clearAnimation()V

    const v6, -0x3886f8e9

    invoke-static {v8, v6}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto :goto_4

    :cond_e
    invoke-static/range {v48 .. v48}, LX/0225;->A02(Landroid/view/View;)F

    move-result v56

    const/high16 v6, 0x41800000    # 16.0f

    mul-float v56, v56, v6

    move-object/from16 v6, v29

    invoke-static {v6, v3, v7}, LX/06sc;->A00(Ljava/lang/Object;ZZ)LX/0aHq;

    move-result-object v14

    new-instance v55, LX/03cA;

    invoke-direct/range {v55 .. v55}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v51

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v50

    new-instance v16, LX/0FPj;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    const/high16 v6, 0x7fc00000    # Float.NaN

    move-object/from16 v3, v16

    iput v6, v3, LX/0FPj;->A00:F

    new-instance v15, LX/0FPj;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput v6, v15, LX/0FPj;->A00:F

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v52

    invoke-static {}, LX/021Q;->A1F()LX/02iz;

    move-result-object v8

    new-instance v12, LX/0ebi;

    move-object/from16 v43, v12

    move-object/from16 v44, v2

    move-object/from16 v45, v19

    move-object/from16 v46, v62

    move-object/from16 v47, v0

    move-object/from16 v49, v1

    move-object/from16 v53, v3

    move-object/from16 v54, v15

    move/from16 v57, v42

    invoke-direct/range {v43 .. v58}, LX/0ebi;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0IrX;LX/02iz;LX/02iz;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;FFI)V

    new-instance v10, LX/0boQ;

    move-object/from16 v59, v10

    move-object/from16 v60, v2

    move-object/from16 v61, v19

    move-object/from16 v63, v0

    move-object/from16 v64, v48

    move-object/from16 v65, v52

    move-object/from16 v66, v51

    move-object/from16 v67, v3

    move-object/from16 v68, v15

    move-object/from16 v69, v55

    move/from16 v70, v56

    move/from16 v71, v42

    move/from16 v72, v58

    invoke-direct/range {v59 .. v72}, LX/0boQ;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/02iz;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;FFI)V

    const/4 v6, 0x5

    const/16 v3, 0x2a

    new-instance v9, LX/0E6g;

    invoke-direct {v9, v1, v6, v3}, LX/0E6g;-><init>(Ljava/lang/Object;II)V

    new-instance v3, LX/0bjj;

    invoke-direct {v3, v1, v7}, LX/0bjj;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0VSV;

    move-object/from16 v23, v11

    move/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    invoke-direct/range {v23 .. v28}, LX/0VSV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v6, 0x7f0b1654

    invoke-virtual {v0, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    new-instance v29, LX/0FPj;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    new-instance v30, LX/0FPj;

    invoke-direct/range {v30 .. v30}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/021Q;->A1G()LX/01vk;

    move-result-object v39

    new-instance v6, LX/0Hpf;

    move-object/from16 v23, v6

    move-object/from16 v24, v19

    move-object/from16 v25, v0

    move-object/from16 v26, v1

    move-object/from16 v27, v8

    move-object/from16 v28, v52

    move-object/from16 v31, v39

    invoke-direct/range {v23 .. v31}, LX/0Hpf;-><init>(Landroid/view/View;Landroid/view/View;LX/0IrX;LX/02iz;LX/02iz;LX/0FPj;LX/0FPj;LX/01vk;)V

    invoke-virtual {v7, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v6, 0x14

    invoke-static {v0, v6, v8, v1}, LX/0bnr;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, LX/0leu;

    move-object/from16 v27, v18

    move-object/from16 v28, v62

    move-object/from16 v29, v48

    move-object/from16 v30, v9

    move-object/from16 v31, v11

    move-object/from16 v33, v3

    move-object/from16 v34, v12

    move-object/from16 v35, v14

    move-object/from16 v36, v4

    move-object/from16 v37, v13

    move-object/from16 v38, v20

    move-object/from16 v23, v6

    move-object/from16 v24, v10

    move-object/from16 v26, v19

    invoke-direct/range {v23 .. v42}, LX/0leu;-><init>(Landroid/view/View$OnLayoutChangeListener;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0E6g;LX/000E;LX/000X;LX/0bjj;LX/0Mrx;LX/0aHq;LX/0bzk;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/01vk;FFF)V

    iput-object v6, v1, LX/0IrX;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v5, LX/01vk;->A00:Ljava/lang/Object;

    if-nez v8, :cond_f

    invoke-static/range {v17 .. v17}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    const/4 v7, 0x3

    new-instance v6, LX/0kbv;

    invoke-direct {v6, v8, v7}, LX/0kbv;-><init>(Ljava/lang/Object;I)V

    iput-object v6, v1, LX/0IrX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v14, v12}, LX/0aHq;->ACO(LX/0Mrx;)V

    invoke-interface/range {v32 .. v32}, LX/000X;->getLifecycle()LX/00lb;

    move-result-object v6

    invoke-virtual {v6, v11}, LX/00lb;->A06(LX/000D;)V

    instance-of v6, v2, LX/000d;

    if-eqz v6, :cond_10

    move-object v6, v2

    check-cast v6, LX/000d;

    if-eqz v6, :cond_10

    invoke-interface {v6}, LX/000d;->CjE()LX/001v;

    move-result-object v6

    if-eqz v6, :cond_10

    invoke-virtual {v6, v9, v4}, LX/001v;->A03(LX/001o;LX/000X;)V

    :cond_10
    invoke-virtual {v0, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v0, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v10}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const v3, 0x6c3f480c

    invoke-static {v0, v3}, LX/05ja;->A0K(Landroid/view/View;I)V

    move-object/from16 v3, v48

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v0}, LX/0ArC;->A09(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v6

    const-wide/16 v3, 0xc8

    invoke-static {v6, v3, v4}, LX/0821;->A1Q(Landroid/view/ViewPropertyAnimator;J)V

    new-instance v3, LX/0jgn;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move-object/from16 v27, v62

    move-object/from16 v28, v48

    move-object/from16 v29, v1

    move-object/from16 v30, v52

    move-object/from16 v31, v51

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v55

    move-object/from16 v35, v5

    move/from16 v36, v56

    move/from16 v37, v42

    move/from16 v38, v58

    invoke-direct/range {v23 .. v38}, LX/0jgn;-><init>(Landroid/app/Activity;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/widget/FrameLayout;LX/0IrX;LX/02iz;LX/02iz;LX/0FPj;LX/0FPj;LX/03cA;LX/01vk;FFI)V

    invoke-virtual {v0, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1
.end method
