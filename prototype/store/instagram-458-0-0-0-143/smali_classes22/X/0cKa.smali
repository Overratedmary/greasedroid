.class public LX/0cKa;
.super LX/07An;
.source ""


# static fields
.field public static final A0K:LX/04ws;

.field public static final A0L:[I

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PremiumReactionsPreviewFragment"


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A02:Lcom/instagram/common/ui/base/IgTextView;

.field public A03:LX/0i0D;

.field public A04:LX/0i0D;

.field public A05:LX/0Y2R;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Landroid/view/View;

.field public A0B:Landroid/widget/FrameLayout;

.field public A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public A0D:Lcom/instagram/igds/components/button/IgdsButton;

.field public A0E:LX/0hMC;

.field public A0F:Z

.field public A0G:Z

.field public final A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final A0I:LX/0VUU;

.field public final A0J:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const v0, 0x7f081044

    const v1, 0x7f080e93

    const v2, 0x7f0812c8

    const v3, 0x7f080f0f

    const v4, 0x7f0812e0

    const v5, 0x7f08119a    # 1.808664E38f

    filled-new-array/range {v0 .. v5}, [I

    move-result-object v0

    sput-object v0, LX/0cKa;->A0L:[I

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    sput-object v0, LX/0cKa;->A0K:LX/04ws;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0cKa;->A0J:LX/0VUU;

    const/16 v1, 0x14

    new-instance v0, LX/0ldd;

    invoke-direct {v0, p0, v1}, LX/0ldd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0cKa;->A0I:LX/0VUU;

    invoke-static {}, LX/0225;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, p0, LX/0cKa;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final A00(LX/0i0D;LX/0cKa;)V
    .locals 27

    move-object/from16 v6, p1

    iget-object v0, v6, LX/0cKa;->A05:LX/0Y2R;

    if-nez v0, :cond_15

    iget-object v8, v6, LX/0cKa;->A00:Landroid/widget/FrameLayout;

    if-eqz v8, :cond_15

    iget-object v0, v6, LX/0cKa;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-object/from16 v21, v0

    if-eqz v0, :cond_15

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0i0D;->A09:Ljava/util/List;

    iget-boolean v9, v0, LX/0i0D;->A0C:Z

    iget-boolean v2, v0, LX/0i0D;->A0B:Z

    const/4 v0, 0x7

    new-instance v5, LX/0D36;

    invoke-direct {v5, v6, v0}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v4, LX/0os5;

    invoke-direct {v4, v6, v0}, LX/0os5;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x20

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v6, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-static {v3, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/0Y2R;

    invoke-direct {v7, v14}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v3, v7, LX/0Y2R;->A05:Ljava/util/List;

    iput-boolean v9, v7, LX/0Y2R;->A0F:Z

    iput-boolean v2, v7, LX/0Y2R;->A0D:Z

    iput-object v5, v7, LX/0Y2R;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v4, v7, LX/0Y2R;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0Y2R;->A0A:Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x0

    new-instance v1, LX/03ly;

    invoke-direct {v1, v11}, LX/01uj;-><init>(LX/01uh;)V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A02:LX/01BK;

    invoke-static {v0, v1}, LX/0S61;->A14(LX/0NaO;LX/01BU;)LX/01uq;

    move-result-object v0

    iput-object v0, v7, LX/0Y2R;->A0C:LX/1aA8;

    invoke-static {v14}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v4

    iput v4, v7, LX/0Y2R;->A00:F

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0Y2R;->A07:Ljava/util/List;

    invoke-static {}, LX/0Rv3;->A0h()LX/02uF;

    move-result-object v1

    iput-boolean v12, v1, LX/02uF;->A07:Z

    sget-object v0, LX/0Y2R;->A0I:LX/01nL;

    invoke-virtual {v1, v0}, LX/02uF;->A0A(LX/01nL;)V

    iput-object v1, v7, LX/0Y2R;->A04:LX/02uF;

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/0Y2R;->A08:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0Y2R;->A06:Ljava/util/List;

    sget-object v0, LX/04ws;->A0P:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    sget-object v0, LX/05AF;->A05:LX/05AF;

    invoke-virtual {v1, v0}, LX/04wt;->A04(LX/05AF;)V

    const/high16 v0, 0x42300000    # 44.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-static {v0}, LX/04KZ;->A00(I)LX/04KZ;

    move-result-object v0

    iput-object v0, v1, LX/04wt;->A0N:LX/04KZ;

    new-instance v0, LX/04ws;

    invoke-direct {v0, v1}, LX/04ws;-><init>(LX/04wt;)V

    iput-object v0, v7, LX/0Y2R;->A03:LX/04ws;

    const/16 v20, 0x0

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v7, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    if-eqz v2, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/0jMd;

    invoke-direct {v0, v7, v1}, LX/0jMd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    invoke-static {v14, v13}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v2

    const/16 v0, 0x10

    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/high16 v19, 0x41400000    # 12.0f

    iget v4, v7, LX/0Y2R;->A00:F

    mul-float v0, v19, v4

    float-to-int v1, v0

    const/high16 v0, 0x41200000    # 10.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    invoke-virtual {v2, v1, v0, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v2, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v13}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v14}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setClickable(Z)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    iput-object v2, v7, LX/0Y2R;->A01:Landroid/widget/LinearLayout;

    const/4 v0, -0x2

    invoke-static {v7, v2, v0}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v17, v20, 0x1

    if-gez v20, :cond_1

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v10, LX/0XOD;

    invoke-static {v14}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v9

    const/high16 v3, 0x42300000    # 44.0f

    iget v0, v7, LX/0Y2R;->A00:F

    mul-float/2addr v0, v3

    float-to-int v0, v0

    invoke-static {v9, v0}, LX/0225;->A13(Landroid/view/View;I)V

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {v9, v13}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    invoke-static {v7}, LX/0Y2R;->A00(LX/0Y2R;)LX/0Eye;

    move-result-object v1

    if-eqz v1, :cond_11

    iget v0, v7, LX/0Y2R;->A00:F

    invoke-static {v1, v0}, LX/0HOt;->A02(LX/0Eye;F)LX/0VCy;

    move-result-object v15

    :goto_1
    new-instance v5, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v5, v14}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/high16 v2, 0x42300000    # 44.0f

    const/4 v1, 0x0

    if-eqz v15, :cond_10

    iget v4, v15, LX/0VCy;->A01:F

    iget v0, v15, LX/0VCy;->A02:F

    add-float/2addr v4, v0

    :goto_2
    add-float/2addr v4, v3

    iget v3, v7, LX/0Y2R;->A00:F

    mul-float/2addr v4, v3

    float-to-int v4, v4

    if-eqz v15, :cond_2

    iget v1, v15, LX/0VCy;->A03:F

    iget v0, v15, LX/0VCy;->A00:F

    add-float/2addr v1, v0

    :cond_2
    add-float v0, v2, v1

    mul-float/2addr v0, v3

    float-to-int v3, v0

    const/16 v1, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v4, v3, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v4, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v5, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget-object v3, v10, LX/0XOD;->A01:Landroid/graphics/Bitmap;

    iget-object v1, v10, LX/0XOD;->A04:Ljava/lang/String;

    iget-object v0, v10, LX/0XOD;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0, v1, v12}, LX/0dAJ;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;Ljava/lang/String;Z)LX/0dAJ;

    move-result-object v1

    instance-of v0, v1, LX/0Zh0;

    if-eqz v0, :cond_8

    check-cast v1, LX/0Zh0;

    iget-object v2, v1, LX/0Zh0;->A00:Landroid/graphics/Bitmap;

    sget-object v0, LX/0IbD;->A01:LX/0Hku;

    invoke-static {v2, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v3, LX/02rv;

    invoke-direct {v3, v2}, LX/02rv;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, v7, LX/0Y2R;->A03:LX/04ws;

    const/16 v0, 0x461

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v1, v3, v0}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0Y2R;->A00(LX/0Y2R;)LX/0Eye;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0820;

    invoke-direct {v1, v2, v0, v11, v12}, LX/0820;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_3
    iget-object v2, v7, LX/0Y2R;->A08:Ljava/util/Map;

    invoke-static {v5, v2}, LX/081P;->A0e(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v3, v0, 0x1

    invoke-static {v5, v2, v3}, LX/081P;->A1W(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v2, v7, LX/0Y2R;->A0C:LX/1aA8;

    const/16 p1, 0x5

    new-instance v0, LX/1Kzs;

    move-object/from16 v22, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v11

    move/from16 p0, v3

    invoke-direct/range {v22 .. v28}, LX/1Kzs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;II)V

    invoke-static {v0, v2}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    :cond_3
    :goto_4
    iget-object v0, v7, LX/0Y2R;->A06:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v7, LX/0Y2R;->A0F:Z

    if-eqz v0, :cond_5

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v14}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/high16 v1, 0x41c00000    # 24.0f

    iget v0, v7, LX/0Y2R;->A00:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    const v3, 0x800055

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {}, LX/0821;->A0T()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v5, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {v14}, LX/01mC;->A0a(Landroid/content/Context;)Z

    move-result v3

    const v0, 0x7f06028b

    if-eqz v3, :cond_4

    const v0, 0x7f060098

    :cond_4
    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget v0, v7, LX/0Y2R;->A00:F

    mul-float v0, v19, v0

    float-to-int v0, v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v2, v0, v0, v0, v0}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, 0x7f081125

    invoke-static {v14, v2, v0}, LX/0033;->A16(Landroid/content/Context;Landroid/widget/ImageView;I)V

    invoke-static {v14}, LX/01mC;->A06(Landroid/content/Context;)I

    move-result v1

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v2, v1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5
    iget-boolean v0, v7, LX/0Y2R;->A0D:Z

    if-eqz v0, :cond_6

    iget-object v1, v7, LX/0Y2R;->A07:Ljava/util/List;

    new-instance v0, LX/0hM7;

    invoke-direct {v0, v9, v10, v7}, LX/0hM7;-><init>(Landroid/view/View;LX/0XOD;LX/0Y2R;)V

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_6
    const/high16 v1, 0x42300000    # 44.0f

    iget v0, v7, LX/0Y2R;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v2, v0, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v20, :cond_7

    const/high16 v1, 0x41800000    # 16.0f

    iget v0, v7, LX/0Y2R;->A00:F

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    :cond_7
    iget-object v0, v7, LX/0Y2R;->A01:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    move/from16 v20, v17

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0ZhB;

    if-eqz v0, :cond_b

    check-cast v1, LX/0ZhB;

    iget-object v0, v1, LX/0ZhB;->A00:Ljava/lang/String;

    invoke-static {v0, v11}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v2

    invoke-static {v7}, LX/0Y2R;->A00(LX/0Y2R;)LX/0Eye;

    move-result-object v3

    if-nez v3, :cond_a

    iget-object v15, v7, LX/0Y2R;->A03:LX/04ws;

    :cond_9
    :goto_5
    const/16 v0, 0x461

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v11, v15, v2, v0}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_a
    iget-object v15, v7, LX/0Y2R;->A02:LX/04ws;

    if-nez v15, :cond_9

    iget-object v0, v7, LX/0Y2R;->A03:LX/04ws;

    new-instance v1, LX/04wt;

    invoke-direct {v1, v0}, LX/04wt;-><init>(LX/04ws;)V

    new-instance v0, LX/0byB;

    invoke-direct {v0, v3}, LX/0byB;-><init>(LX/0Eye;)V

    iput-object v0, v1, LX/04wt;->A0Q:LX/0qDg;

    new-instance v15, LX/04ws;

    invoke-direct {v15, v1}, LX/04ws;-><init>(LX/04wt;)V

    iput-object v15, v7, LX/0Y2R;->A02:LX/04ws;

    goto :goto_5

    :cond_b
    instance-of v0, v1, LX/0Zgr;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Zgr;

    iget v15, v1, LX/0Zgr;->A00:I

    invoke-static {v7}, LX/0Y2R;->A00(LX/0Y2R;)LX/0Eye;

    move-result-object v16

    if-nez v16, :cond_c

    move-object v0, v11

    :goto_6
    iget v1, v7, LX/0Y2R;->A00:F

    mul-float/2addr v2, v1

    float-to-int v3, v2

    if-eqz v16, :cond_f

    if-eqz v0, :cond_f

    if-lez v3, :cond_f

    sget-object v2, LX/0iQQ;->A01:LX/0iQQ;

    invoke-static {v7}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0Due;->A05:LX/0Due;

    invoke-virtual {v2, v1, v0, v15, v3}, LX/0iQQ;->A00(Landroid/content/Context;LX/0Due;II)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v5, v7}, LX/0Y2R;->A01(Landroid/graphics/Bitmap;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0Y2R;)V

    goto/16 :goto_4

    :cond_c
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_6

    :cond_d
    invoke-virtual {v5, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v1, Lcom/instagram/monetization/premiumreactions/preview/PremiumReactionsPreviewTray$renderSample$1;

    invoke-direct {v1, v7, v11, v15, v3}, Lcom/instagram/monetization/premiumreactions/preview/PremiumReactionsPreviewTray$renderSample$1;-><init>(LX/0Y2R;LX/0NAF;II)V

    goto/16 :goto_3

    :cond_e
    sget-object v0, LX/0ZhC;->A00:LX/0ZhC;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v15, 0x7f0817d2

    :cond_f
    invoke-virtual {v5, v15}, Landroid/widget/ImageView;->setImageResource(I)V

    goto/16 :goto_4

    :cond_10
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_13
    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, -0x1

    invoke-static {v7, v0}, LX/0225;->A13(Landroid/view/View;I)V

    iget-object v0, v6, LX/0cKa;->A0A:Landroid/view/View;

    invoke-virtual {v8, v0}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    if-gez v0, :cond_14

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    :cond_14
    invoke-virtual {v8, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    new-instance v1, LX/0nbT;

    move-object/from16 v0, v21

    invoke-direct {v1, v0, v7}, LX/0nbT;-><init>(Landroid/view/View;LX/0Y2R;)V

    invoke-virtual {v7, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iput-object v7, v6, LX/0cKa;->A05:LX/0Y2R;

    :cond_15
    return-void
.end method

.method public static final A01(LX/0cKa;)V
    .locals 4

    iget-object v3, p0, LX/0cKa;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/0cKa;->A03:LX/0i0D;

    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0cKa;->A09:Z

    xor-int/lit8 v1, v0, 0x1

    const v0, -0x17dd9898

    invoke-static {v3, v0, v1}, LX/05ja;->A0b(Landroid/view/View;IZ)V

    iget-boolean v0, p0, LX/0cKa;->A09:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0i0D;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v2, LX/0i0D;->A06:Ljava/lang/String;

    :cond_1
    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public A02()LX/0i0D;
    .locals 1

    iget-object v0, p0, LX/0cKa;->A04:LX/0i0D;

    return-object v0
.end method

.method public A03()V
    .locals 3

    iget-object v0, p0, LX/0cKa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzL;

    iget-object v1, p0, LX/0cKa;->A06:Ljava/lang/String;

    sget-object v0, LX/0Wyc;->A0N:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A05(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    return-void
.end method

.method public A04()V
    .locals 1

    invoke-virtual {p0}, LX/0cKa;->A05()V

    iget-object v0, p0, LX/0cKa;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public A05()V
    .locals 0

    return-void
.end method

.method public A06()V
    .locals 3

    iget-object v0, p0, LX/0cKa;->A0I:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AzL;

    iget-object v1, p0, LX/0cKa;->A06:Ljava/lang/String;

    sget-object v0, LX/0Wyc;->A0f:LX/0Wyc;

    invoke-static {v0, v2, v1}, LX/0AzL;->A05(LX/0Wyc;LX/0AzL;Ljava/lang/String;)V

    return-void
.end method

.method public final getLargeScreenPresentationMode()LX/0HwQ;
    .locals 1

    sget-object v0, LX/0HwQ;->A06:LX/0HwQ;

    return-object v0
.end method

.method public getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "premium_reactions_preview"

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0cKa;->A0J:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01za;

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x642ff258

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0cKa;->A02()LX/0i0D;

    move-result-object v1

    iput-object v1, p0, LX/0cKa;->A03:LX/0i0D;

    sget-object v0, LX/01wL;->A03:LX/01wL;

    iput-object v0, p0, LX/07An;->dayNightMode:LX/01wL;

    if-nez v1, :cond_0

    sget-object v1, LX/0fou;->A00:LX/0fou;

    const-string v0, "no_config_after_process_death"

    invoke-virtual {v1, v0}, LX/0fou;->A00(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :cond_0
    const v0, -0x67ccccc7

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 25

    const v0, 0x167042bf

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v24

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v8, v9, LX/0cKa;->A03:LX/0i0D;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f14028a

    new-instance v7, LX/01eL;

    invoke-direct {v7, v1, v0}, LX/01eL;-><init>(Landroid/content/Context;I)V

    invoke-static {v7}, LX/0225;->A00(Landroid/content/Context;)F

    move-result v23

    invoke-static {v7}, LX/01mC;->A00(Landroid/content/Context;)I

    move-result v6

    invoke-static {v7}, LX/01mC;->A03(Landroid/content/Context;)I

    move-result v22

    invoke-static {v7}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v5

    const/4 v4, -0x1

    invoke-static {v5, v4}, LX/0BXH;->A0w(Landroid/view/View;I)V

    const v1, 0x2c1bc116

    move/from16 v0, v22

    invoke-static {v5, v0, v1}, LX/05ja;->A0T(Landroid/view/View;II)V

    iput-object v5, v9, LX/0cKa;->A00:Landroid/widget/FrameLayout;

    if-nez v8, :cond_0

    const v1, 0xe6637f3

    :goto_0
    move/from16 v0, v24

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    return-object v5

    :cond_0
    invoke-static {v7}, LX/0D4F;->A08(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    invoke-static {v3, v4}, LX/0225;->A13(Landroid/view/View;I)V

    iput-object v3, v9, LX/0cKa;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v8, LX/0i0D;->A00:LX/0cy0;

    instance-of v0, v2, LX/0m1x;

    if-eqz v0, :cond_1

    check-cast v2, LX/0m1x;

    if-eqz v2, :cond_1

    new-instance v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v1, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    iget v0, v2, LX/0m1x;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    iput-object v1, v9, LX/0cKa;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v3, v1, v4}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :cond_1
    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const v1, -0x7ff3efec

    const v0, -0x60b7ce06

    invoke-static {v2, v1, v0}, LX/05ja;->A0T(Landroid/view/View;II)V

    invoke-static {v5, v2, v4}, LX/0225;->A15(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/high16 v0, -0x80000000

    filled-new-array {v0, v11}, [I

    move-result-object v1

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    sget-object v10, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v10, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const v3, 0x34b91784

    invoke-static {v0, v2, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    const/high16 v0, 0x43200000    # 160.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x30

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v0, -0x67000000

    filled-new-array {v11, v0}, [I

    move-result-object v1

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0, v10, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-static {v0, v2, v3}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-virtual {v2, v11}, Landroid/view/View;->setClickable(Z)V

    const/high16 v0, 0x43a00000    # 320.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v4, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v5, v2, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v8, LX/0i0D;->A07:Ljava/lang/String;

    const/4 v10, 0x1

    const/4 v3, -0x2

    if-eqz v0, :cond_d

    new-instance v2, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v2, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f140354

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v0, v0, v23

    float-to-int v12, v0

    iput v12, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v7}, LX/0BRE;->A0A(Landroid/content/Context;)I

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    mul-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0AtB;->A04(I)I

    move-result v1

    invoke-static {v11, v11}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-virtual {v2}, Landroid/view/View;->getMeasuredHeight()I

    move-result v14

    add-int/2addr v14, v12

    :goto_1
    invoke-static {v7}, LX/0229;->A03(Landroid/content/Context;)I

    move-result v13

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07003e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    move/from16 v21, v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    add-int/2addr v13, v0

    invoke-static {v7, v10}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v12

    invoke-virtual {v12, v10}, Landroid/widget/LinearLayout;->setGravity(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800055

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v13}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v0, 0x42c00000    # 96.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    add-int v20, v0, v14

    move/from16 v0, v20

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v19, LX/0cKa;->A0L:[I

    const/16 v18, 0x6

    const/4 v13, 0x0

    const/16 v17, 0x0

    :cond_2
    aget v0, v19, v13

    add-int/lit8 v16, v17, 0x1

    new-instance v14, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v14, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v14, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/high16 v1, 0x3f000000    # 0.5f

    if-nez v17, :cond_3

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_3
    const v0, 0x1b27f49c

    invoke-static {v14, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    move/from16 v1, v21

    invoke-direct {v15, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    if-lez v17, :cond_4

    const/high16 v0, 0x41b00000    # 22.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    iput v0, v15, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    invoke-virtual {v14, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-nez v17, :cond_5

    iput-object v14, v9, LX/0cKa;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v0, v8, LX/0i0D;->A0B:Z

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    new-instance v0, LX/0jNK;

    invoke-direct {v0, v9, v8, v1}, LX/0jNK;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    const/16 v1, 0x9

    new-instance v0, LX/0jNc;

    invoke-direct {v0, v9, v1}, LX/0jNc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_5
    invoke-virtual {v12, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    add-int/lit8 v13, v13, 0x1

    move/from16 v17, v16

    move/from16 v0, v18

    if-lt v13, v0, :cond_2

    invoke-virtual {v5, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, LX/0i0D;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v12, 0x2

    invoke-virtual {v1, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    sget-object v19, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v13, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v13, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v13, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x42000000    # 32.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v13, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    const/high16 v0, 0x43d20000    # 420.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    iput v0, v13, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v13}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v1, v9, LX/0cKa;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v8, LX/0i0D;->A04:Ljava/lang/String;

    move-object/from16 v18, v0

    const/16 v17, 0x0

    if-eqz v0, :cond_a

    invoke-static {v7, v11}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v11

    const/16 v0, 0x10

    invoke-virtual {v11, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-object v0, v8, LX/0i0D;->A01:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget-object v14, v8, LX/0i0D;->A03:Ljava/lang/String;

    if-nez v0, :cond_6

    if-eqz v14, :cond_8

    :cond_6
    new-instance v13, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v13, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x41e00000    # 28.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v1

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    new-instance v15, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v15, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0}, LX/0Rv3;->A03(F)F

    move-result v0

    mul-float v0, v0, v23

    float-to-int v0, v0

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v13, v15}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const v0, -0x4be601db

    invoke-static {v13, v0, v10}, LX/05ja;->A0a(Landroid/view/View;IZ)V

    new-instance v1, LX/0D5u;

    invoke-direct {v1, v12}, LX/0D5u;-><init>(I)V

    const v0, -0x18fb9d

    invoke-static {v13, v1, v0}, LX/05ja;->A0e(Landroid/view/View;Landroid/view/ViewOutlineProvider;I)V

    if-eqz v16, :cond_c

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v13, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_7
    :goto_2
    invoke-virtual {v11, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_8
    new-instance v1, Lcom/instagram/common/ui/base/IgTextView;

    invoke-direct {v1, v7}, Lcom/instagram/common/ui/base/IgTextView;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41600000    # 14.0f

    invoke-virtual {v1, v12, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setTextColor(I)V

    move-object/from16 v0, v19

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    invoke-virtual {v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-boolean v0, v8, LX/0i0D;->A0A:Z

    if-eqz v0, :cond_9

    new-instance v12, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v12, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    const v0, 0x7f080e3b

    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    const/high16 v0, 0x41400000    # 12.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v13

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v1, v13, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/0Rv3;->A03(F)F

    move-result v0

    mul-float v0, v0, v23

    float-to-int v0, v0

    invoke-static {v0}, LX/0AtB;->A03(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_9
    const v1, 0x3f666666    # 0.9f

    const v0, 0x6d88ff87

    invoke-static {v11, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800053

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    move/from16 v0, v20

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v5, v11, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_a
    invoke-static {v7, v10}, LX/0AsH;->A05(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    move-result-object v1

    const v10, 0x73f8d4a8

    move/from16 v0, v22

    invoke-static {v1, v0, v10}, LX/05ja;->A0T(Landroid/view/View;II)V

    const/high16 v0, 0x41800000    # 16.0f

    mul-float v0, v0, v23

    float-to-int v10, v0

    move/from16 v0, v21

    invoke-virtual {v1, v10, v10, v10, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v10, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v10, v4, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x50

    iput v0, v10, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v10, Lcom/instagram/igds/components/button/IgdsButton;

    invoke-direct {v10, v7}, Lcom/instagram/igds/components/button/IgdsButton;-><init>(Landroid/content/Context;)V

    sget-object v0, LX/04Qq;->A07:LX/04Qq;

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setSize(LX/04Qq;)V

    sget-object v0, LX/04Qp;->A04:LX/04Qp;

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setStyle(LX/04Qp;)V

    iget-object v0, v8, LX/0i0D;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    const/16 v0, 0x15

    invoke-static {v10, v9, v0}, LX/0jMd;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v10, v9, LX/0cKa;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_b

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iput-object v1, v9, LX/0cKa;->A0A:Landroid/view/View;

    invoke-static {v9}, LX/0cKa;->A01(LX/0cKa;)V

    new-instance v2, Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-direct {v2, v7}, Lcom/instagram/common/ui/base/IgSimpleImageView;-><init>(Landroid/content/Context;)V

    iget-object v0, v8, LX/0i0D;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    const v1, -0x3809d16c

    move/from16 v0, v24

    invoke-static {v1, v0}, LX/05Iy;->A09(II)V

    throw v2

    :cond_c
    if-eqz v14, :cond_7

    move-object/from16 v0, v17

    invoke-static {v14, v0}, LX/0IbD;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0pSi;

    move-result-object v0

    sget-object v15, LX/0cKa;->A0K:LX/04ws;

    const-string v14, "PremiumReactionsPreviewIdentity"

    move-object/from16 v1, v17

    invoke-static {v13, v1, v15, v0, v14}, LX/0D8W;->A03(Landroid/view/View;LX/059k;LX/04ws;LX/0pSi;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_d
    const/4 v2, 0x0

    const/4 v14, 0x0

    goto/16 :goto_1

    :cond_e
    const v0, 0x7f0814dd

    goto :goto_3

    :cond_f
    const v0, 0x7f080cdf

    :goto_3
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {v2, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    const/16 v0, 0x16

    invoke-static {v2, v9, v0}, LX/0jMd;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    const/high16 v0, 0x42300000    # 44.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const v0, 0x800033

    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    const/high16 v0, 0x41000000    # 8.0f

    mul-float v0, v0, v23

    float-to-int v0, v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-eqz v2, :cond_10

    const v1, 0x204d19dc

    invoke-virtual {v2, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "fragment_build"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    :cond_10
    const v1, -0x255d67cf

    goto/16 :goto_0
.end method

.method public final onDestroyView()V
    .locals 6

    const v0, 0x42ce8790

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v5

    iget-object v4, p0, LX/0cKa;->A0H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0fou;->A00:LX/0fou;

    const-string v0, "abandoned"

    invoke-virtual {v1, v0}, LX/0fou;->A00(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/0cKa;->A0B:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0cKa;->A0E:LX/0hMC;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0hMC;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    const/4 v2, 0x0

    iput-object v2, v1, LX/0hMC;->A02:Landroid/view/ViewGroup;

    iget-object v1, v1, LX/0hMC;->A03:LX/03Re;

    const-string v0, "premium_reactions_preview"

    invoke-virtual {v1, v0}, LX/03Re;->A0h(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/03Re;->A0W()V

    iput-object v2, v1, LX/03Re;->A04:Landroid/view/View;

    invoke-virtual {v1, v3}, LX/03Re;->A0a(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, LX/03Re;->A0V()V

    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, LX/0cKa;->A0E:LX/0hMC;

    iput-object v1, p0, LX/0cKa;->A0B:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0cKa;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v1, p0, LX/0cKa;->A00:Landroid/widget/FrameLayout;

    iput-object v1, p0, LX/0cKa;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, p0, LX/0cKa;->A02:Lcom/instagram/common/ui/base/IgTextView;

    iput-object v1, p0, LX/0cKa;->A0D:Lcom/instagram/igds/components/button/IgdsButton;

    iput-object v1, p0, LX/0cKa;->A0A:Landroid/view/View;

    iput-object v1, p0, LX/0cKa;->A05:LX/0Y2R;

    iput-boolean v0, p0, LX/0cKa;->A0F:Z

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const v0, -0xd96d458

    invoke-static {v0, v5}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 3

    const v0, 0x3d3694f1

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    iget-object v0, p0, LX/0cKa;->A0E:LX/0hMC;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0hMC;->A03:LX/03Re;

    const-string v0, "premium_reactions_preview"

    invoke-virtual {v1, v0}, LX/03Re;->A0h(Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    const v0, 0x7f5f9b22

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x2bd4eb52

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/07An;->onResume()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0cKa;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/06PT;->A04(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, p0, LX/0cKa;->A0E:LX/0hMC;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0hMC;->A03:LX/03Re;

    invoke-static {v0}, LX/03Re;->A07(LX/03Re;)V

    :cond_0
    iget-object v1, p0, LX/0cKa;->A03:LX/0i0D;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0cKa;->A0F:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0cKa;->A0F:Z

    invoke-static {v1, p0}, LX/0cKa;->A00(LX/0i0D;LX/0cKa;)V

    :cond_1
    const v0, -0x141d556a

    invoke-static {v0, v2}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onStop()V
    .locals 4

    const v0, 0xb4aa122

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/07An;->onStop()V

    sget-object v2, LX/06PT;->A00:LX/06PT;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0cKa;->A0J:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, p0, v0}, LX/06PT;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    const v0, 0x751635e5

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 29

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    invoke-super {v1, v2, v0}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    iget-boolean v0, v1, LX/0cKa;->A0G:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cKa;->A0G:Z

    invoke-virtual {v1}, LX/0cKa;->A06()V

    :cond_0
    iget-object v0, v1, LX/0cKa;->A03:LX/0i0D;

    if-eqz v0, :cond_4

    iget-object v3, v1, LX/0cKa;->A0B:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_4

    iget-object v4, v0, LX/0i0D;->A00:LX/0cy0;

    instance-of v0, v4, LX/0bMy;

    if-eqz v0, :cond_1

    check-cast v4, LX/0bMy;

    iget-object v8, v4, LX/0bMy;->A00:Ljava/lang/String;

    :goto_0
    iget-object v2, v1, LX/0cKa;->A0C:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v10

    const/4 v0, 0x6

    new-instance v6, LX/0qcm;

    invoke-direct {v6, v2, v1, v0}, LX/0qcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v4, 0x1

    new-instance v0, LX/0hMC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/05Fc;

    invoke-direct {v9, v5}, LX/05Fc;-><init>(Z)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v9, LX/05Fc;->A03:Ljava/lang/Integer;

    iput-object v9, v0, LX/0hMC;->A04:LX/05Fc;

    new-instance v7, LX/0lIU;

    invoke-direct {v7, v0, v6}, LX/0lIU;-><init>(LX/0hMC;Lkotlin/jvm/functions/Function0;)V

    iput-object v7, v0, LX/0hMC;->A05:LX/0lIU;

    const/16 v6, 0x11

    new-instance v2, LX/0jNG;

    invoke-direct {v2, v0, v6}, LX/0jNG;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/0hMC;->A01:Landroid/view/View$OnLayoutChangeListener;

    const/4 v6, 0x0

    invoke-static {v10}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v12

    sget-object v2, LX/0JAE;->A00:LX/0JAE;

    invoke-static {v6, v9, v2}, LX/0Gjk;->A00(LX/0MaB;LX/05Fc;LX/0JAE;)LX/0Kff;

    move-result-object v28

    new-instance v10, LX/03Pi;

    invoke-direct {v10}, LX/03Pi;-><init>()V

    iput-boolean v4, v10, LX/03Pi;->A05:Z

    invoke-static {}, LX/03Y4;->A00()Landroid/os/Looper;

    move-result-object v14

    new-instance v25, LX/03Qm;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    new-instance v21, LX/0Kdl;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    new-instance v22, LX/0Kdm;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v13

    new-instance v20, LX/0lIG;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    invoke-static {v12}, LX/0S71;->A0N(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object v2

    new-instance v15, LX/03Qx;

    invoke-direct {v15, v2}, LX/03Qx;-><init>(Landroid/media/AudioManager;)V

    sget-object v16, LX/0AFF;->A00:LX/0AFF;

    sget-object v17, LX/0AFC;->A00:LX/0AFC;

    new-instance v24, LX/03Rb;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    sget-object v18, LX/03Rc;->A00:LX/0MA7;

    sget-object v2, LX/0iLR;->A04:LX/0hrB;

    monitor-enter v2

    goto :goto_1

    :cond_1
    instance-of v0, v4, LX/0m1x;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    check-cast v4, LX/0m1x;

    iget v4, v4, LX/0m1x;->A01:I

    const-string v0, "android.resource://"

    invoke-static {v0, v2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, "/"

    invoke-static {v0, v2, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :goto_1
    :try_start_0
    sget-boolean v6, LX/0iLR;->A03:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    invoke-static {v12, v2, v6}, LX/0S55;->A0p(Landroid/content/Context;LX/0hrB;I)V

    invoke-virtual {v2}, LX/0hrB;->A00()LX/0iLR;

    move-result-object v9

    new-instance v6, LX/0lIg;

    invoke-direct {v6, v9, v5}, LX/0lIg;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/03Ql;

    invoke-direct {v9, v6}, LX/03Ql;-><init>(LX/0Lnb;)V

    invoke-virtual {v2}, LX/0hrB;->A00()LX/0iLR;

    move-result-object v2

    iget-object v2, v2, LX/0iLR;->A00:LX/0hJ6;

    iget-object v2, v2, LX/0hJ6;->A00:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    if-nez v2, :cond_2

    invoke-virtual {v9}, LX/03Ql;->A00()LX/07mz;

    move-result-object v2

    iget-object v2, v2, LX/07mz;->A0N:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_2
    new-instance v11, LX/03Re;

    move-object/from16 v23, v7

    move-object/from16 v26, v9

    move-object/from16 v27, v2

    move-object/from16 v19, v10

    invoke-direct/range {v11 .. v28}, LX/03Re;-><init>(Landroid/content/Context;Landroid/os/Handler;Landroid/os/Looper;LX/03Qx;LX/0AFF;LX/0AFC;LX/0MA7;LX/03Pi;LX/0Lwe;LX/0qZF;LX/0qUC;LX/0MaB;LX/0Lia;LX/0khN;LX/03Ql;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;LX/03Qy;)V

    iput-object v11, v0, LX/0hMC;->A03:LX/03Re;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    sget-object v6, LX/02jc;->A00:LX/02jc;

    const-string v2, "premium_reactions_preview"

    invoke-static {v7, v2, v6}, LX/0S55;->A0V(Landroid/net/Uri;Ljava/lang/String;Ljava/util/Map;)LX/05Aw;

    move-result-object v7

    iget-object v6, v0, LX/0hMC;->A03:LX/03Re;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v6, v3, v2}, LX/03Re;->A0b(Landroid/view/ViewGroup;Ljava/lang/Integer;)V

    iput-object v3, v0, LX/0hMC;->A02:Landroid/view/ViewGroup;

    iget-object v2, v0, LX/0hMC;->A01:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v3, v2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-static {v0}, LX/0hMC;->A00(LX/0hMC;)V

    invoke-virtual {v6, v7}, LX/03Re;->A0e(LX/05Aw;)V

    iget-object v2, v6, LX/03Re;->A0A:LX/03Rf;

    invoke-virtual {v2, v4}, LX/03Rf;->A0V(Z)V

    const/4 v4, 0x0

    iget-object v3, v6, LX/03Re;->A0A:LX/03Rf;

    const-string v2, "unknown"

    invoke-virtual {v3, v2, v2, v2, v4}, LX/03Rf;->A0U(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)V

    invoke-static {v6}, LX/03Re;->A07(LX/03Re;)V

    iput-object v0, v1, LX/0cKa;->A0E:LX/0hMC;

    sget-object v2, LX/01zy;->A0B:LX/01zy;

    if-eqz v2, :cond_4

    const v1, 0x204d19dc

    invoke-virtual {v2, v1}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "player_attach"

    invoke-virtual {v2, v1, v0}, LX/06e3;->markerPoint(ILjava/lang/String;)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    return-void
.end method
