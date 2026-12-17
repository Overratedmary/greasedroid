.class public final LX/0Z6b;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/util/List;

.field public final A07:LX/0VUU;

.field public final A08:LX/0tjE;

.field public final A09:LX/0C6e;

.field public final A0A:Lcom/instagram/common/session/UserSession;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;LX/0tjE;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;IIZZ)V
    .locals 4

    invoke-static {p5}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0U(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0V(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p2, p0, LX/0Z6b;->A08:LX/0tjE;

    iput p6, p0, LX/0Z6b;->A03:I

    iput-object p5, p0, LX/0Z6b;->A05:Ljava/lang/Integer;

    iput p7, p0, LX/0Z6b;->A04:I

    iput-boolean p8, p0, LX/0Z6b;->A0C:Z

    iput-boolean p9, p0, LX/0Z6b;->A0B:Z

    iput-object p3, p0, LX/0Z6b;->A09:LX/0C6e;

    iput-object p4, p0, LX/0Z6b;->A0A:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Z6b;->A06:Ljava/util/List;

    const/16 v1, 0x1e

    new-instance v0, LX/0S6Q;

    invoke-direct {v0, v1}, LX/0S6Q;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0Z6b;->A07:LX/0VUU;

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const v2, 0x3f170a3d    # 0.59f

    :goto_0
    add-int/lit8 v0, p7, 0x1

    mul-int/2addr p6, v0

    invoke-static {p1}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, p6

    int-to-float v1, v0

    int-to-float v0, p7

    mul-float/2addr v0, v2

    div-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, p0, LX/0Z6b;->A02:I

    mul-int/lit8 v3, p7, 0x2

    iput v3, p0, LX/0Z6b;->A00:I

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_4

    iget-object v1, p0, LX/0Z6b;->A06:Ljava/util/List;

    sget-object v0, LX/0kDj;->A02:LX/0kDj;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_0
    const v2, 0x3f666666    # 0.9f

    goto :goto_0

    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_2
    const v2, 0x3f47ae14    # 0.78f

    goto :goto_0

    :cond_3
    const/high16 v2, 0x3f400000    # 0.75f

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A00(LX/0Z6b;Ljava/lang/String;Z)V
    .locals 2

    if-nez p1, :cond_2

    iget-object v1, p0, LX/0Z6b;->A06:Ljava/util/List;

    sget-object v0, LX/0kDj;->A03:LX/0kDj;

    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    :cond_0
    :goto_0
    invoke-virtual {p0, v1}, LX/06Og;->A0L(I)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, p1}, LX/0Z6b;->A0h(Ljava/lang/String;)I

    move-result v1

    if-ltz v1, :cond_1

    iget-object v0, p0, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDj;

    iget-object v0, v0, LX/0kDj;->A01:LX/0ir9;

    if-eqz v0, :cond_0

    iput-boolean p2, v0, LX/0ir9;->A0A:Z

    goto :goto_0
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    move-object/from16 v5, p0

    move/from16 v7, p2

    if-eqz p2, :cond_2

    const/4 v1, 0x2

    if-eq v7, v1, :cond_1

    const/4 v0, 0x4

    if-eq v7, v0, :cond_0

    const/4 v0, 0x6

    if-eq v7, v0, :cond_2

    const-string v0, "unhandled item type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const v0, 0x7f0e0540

    invoke-static {v2, v3, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget v0, v5, LX/0Z6b;->A02:I

    div-int/2addr v0, v1

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const v0, 0x7f135c8e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v3, LX/0Z7v;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2800

    invoke-static {v2, v0}, LX/0033;->A0W(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-object v3

    :cond_1
    const v0, 0x7f0e01ad

    invoke-static {v2, v3, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    iget v0, v5, LX/0Z6b;->A02:I

    invoke-static {v1, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    const/16 v0, 0x220

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    new-instance v3, LX/08f1;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b2497

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/shimmer/ShimmerFrameLayout;

    iput-object v0, v3, LX/08f1;->A00:Lcom/facebook/shimmer/ShimmerFrameLayout;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    iget-object v6, v5, LX/0Z6b;->A05:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v4, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_7

    const v0, 0x7f0e0543

    :goto_0
    invoke-static {v2, v3, v0, v4}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    iget v0, v5, LX/0Z6b;->A02:I

    invoke-static {v2, v0}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, v5, LX/0Z6b;->A0A:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Z9E;

    invoke-direct {v3, v2}, LX/06Ox;-><init>(Landroid/view/View;)V

    iput-object v6, v3, LX/0Z9E;->A08:Ljava/lang/Integer;

    iput-object v0, v3, LX/0Z9E;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Z9E;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0Z9E;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    const v0, 0x7f0b204c

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object v1, v3, LX/0Z9E;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const v0, 0x7f0b14f1

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v3, LX/0Z9E;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v6, :cond_3

    const/4 v0, 0x1

    if-eq v6, v0, :cond_3

    const/4 v0, 0x2

    if-eq v6, v0, :cond_6

    const/4 v0, 0x3

    if-eq v6, v0, :cond_3

    const/4 v0, 0x4

    if-eq v6, v0, :cond_6

    const/4 v0, 0x5

    if-eq v6, v0, :cond_6

    :goto_1
    const/4 v0, 0x5

    if-ne v6, v0, :cond_3

    const v0, 0x7f0b14fc

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0Z9E;->A05:Lcom/instagram/common/ui/base/IgTextView;

    :cond_3
    iget-object v0, v3, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v0, 0x6

    invoke-static {v9, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v11

    const v0, 0x7f040837

    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v14

    const v0, 0x7f04082c

    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v15

    const v0, 0x7f040818

    invoke-static {v9, v0}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v13

    const/high16 v10, 0x3f000000    # 0.5f

    const/4 v0, 0x1

    const-wide/16 v16, 0x12c

    const v12, 0x3e4ccccd    # 0.2f

    new-instance v8, LX/0cHZ;

    move/from16 v19, v0

    move/from16 v20, v0

    move/from16 v21, v0

    move/from16 v18, v4

    invoke-direct/range {v8 .. v21}, LX/0cHZ;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iput-object v8, v3, LX/0Z9E;->A06:LX/0cHZ;

    new-instance v7, LX/0nSV;

    invoke-direct {v7, v3}, LX/0nSV;-><init>(LX/0Z9E;)V

    iput-object v7, v8, LX/0cHZ;->A07:LX/0szx;

    iget-object v6, v8, LX/0cHZ;->A04:Landroid/graphics/Bitmap;

    if-eqz v6, :cond_4

    invoke-virtual {v7, v8}, LX/0nSV;->F8T(LX/0cHZ;)V

    :cond_4
    invoke-virtual {v1, v8}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0m4D;

    invoke-direct {v1, v3, v0}, LX/0m4D;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    const/16 v0, 0x13

    invoke-static {v2, v3, v0}, LX/0m4C;->A01(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0Z9E;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_5

    sget-object v0, LX/0lPG;->A00:LX/0lPG;

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0O:LX/0Mof;

    new-instance v0, LX/0T6Z;

    invoke-direct {v0, v3, v4}, LX/0T6Z;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J:LX/04zY;

    :cond_5
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0Z6b;->A08:LX/0tjE;

    iput-object v0, v3, LX/0Z9E;->A00:LX/0tjE;

    return-object v3

    :cond_6
    const v0, 0x7f0b1503

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v3, LX/0Z9E;->A04:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_1

    :cond_7
    const v0, 0x7f0e0545

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f0e0544

    goto/16 :goto_0

    :cond_9
    const v0, 0x7f0e0546

    goto/16 :goto_0

    :cond_a
    const v0, 0x7f0e0547

    goto/16 :goto_0
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p0, p2}, LX/06Og;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v0, "unhandled item type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    check-cast p1, LX/08f1;

    iget v0, p0, LX/0Z6b;->A04:I

    rem-int/2addr p2, v0

    if-nez p2, :cond_1

    invoke-virtual {p1}, LX/08f1;->A0I()V

    return-void

    :cond_1
    iget-object v0, p0, LX/0Z6b;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0oO8;

    invoke-direct {v2, p1}, LX/0oO8;-><init>(LX/08f1;)V

    mul-int/lit16 v0, p2, 0x258

    int-to-long v0, v0

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    check-cast p1, LX/0Z9E;

    iget-object v0, p0, LX/0Z6b;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0020;->A1W(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, p1, LX/0Z9E;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/0Z9E;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jSQ;->A00(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p1, LX/0Z9E;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f130b1b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f130b1c

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0Z9E;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const v0, 0x7f0806e0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_5

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    invoke-static {v3, v2, v1}, LX/0Hd3;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/0Hd4;

    move-result-object v1

    iget-object v0, p1, LX/0Z9E;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v0, p0, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDj;

    check-cast p1, LX/0Z9E;

    iget-object v7, v0, LX/0kDj;->A01:LX/0ir9;

    if-eqz v7, :cond_e

    iget-object v3, p0, LX/0Z6b;->A09:LX/0C6e;

    const/4 v6, 0x1

    iput-object v7, p1, LX/0Z9E;->A01:LX/0ir9;

    iget-object v1, p1, LX/0Z9E;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, p1, LX/0Z9E;->A08:Ljava/lang/Integer;

    invoke-static {v0}, LX/0jSQ;->A00(Ljava/lang/Integer;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v8, p1, LX/0Z9E;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v9, v7, LX/0ir9;->A07:Ljava/lang/String;

    iget-object v1, v7, LX/0ir9;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, p1, LX/0Z9E;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    iget-object v0, v7, LX/0ir9;->A06:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v1, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v1, v0}, LX/01sK;->A02(Landroid/view/View;Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :cond_8
    iget-object v5, p1, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v1, 0x7f130b1c

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v0, p1, LX/0Z9E;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    iget-boolean v0, v7, LX/0ir9;->A09:Z

    iget-object v4, p1, LX/0Z9E;->A07:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_d

    if-eqz v4, :cond_a

    iget-object v9, p1, LX/0Z9E;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0Z9E;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-static {v0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v7, LX/0ir9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070029

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    new-instance v0, LX/0Aag;

    invoke-direct {v0, v3, v9, v2, v1}, LX/0Aag;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_a
    invoke-virtual {v8, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {p1}, LX/0Z9E;->A00(LX/0Z9E;)V

    :cond_b
    :goto_0
    iget-boolean v4, v7, LX/0ir9;->A0A:Z

    :cond_c
    :goto_1
    const v0, -0x447a66f6

    invoke-static {v5, v0, v4}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    new-instance v0, LX/0X5H;

    invoke-direct {v0, v4}, LX/0X5H;-><init>(Z)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setAccessibilityDelegate(Landroid/view/View$AccessibilityDelegate;)V

    iget-object v0, p1, LX/0Z9E;->A06:LX/0cHZ;

    iput-boolean v4, v0, LX/0cHZ;->A08:Z

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_d
    if-eqz v4, :cond_b

    iget-object v0, v7, LX/0ir9;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3, v0, v4, v6, v2}, LX/0066;->A1L(LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    goto :goto_0

    :cond_e
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0h(Ljava/lang/String;)I
    .locals 4

    iget-object v3, p0, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDj;

    iget-object v0, v0, LX/0kDj;->A01:LX/0ir9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0ir9;->A04:Ljava/lang/String;

    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, -0x1

    :cond_2
    return v1
.end method

.method public final A0i(Ljava/util/List;Z)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Z6b;->A00:I

    if-lt v1, v0, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Z6b;->A00:I

    sub-int/2addr v1, v0

    invoke-interface {v2, v1, p1}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/06Og;->A0Q(II)V

    if-nez p2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Z6b;->A00:I

    sub-int v0, v1, v0

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget v0, p0, LX/0Z6b;->A00:I

    sub-int/2addr v1, v0

    invoke-virtual {p0, v1, v0}, LX/06Og;->A0R(II)V

    iput v3, p0, LX/0Z6b;->A00:I

    :cond_0
    return-void
.end method

.method public final A0j(Ljava/util/List;Z)V
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-boolean v0, p0, LX/0Z6b;->A0C:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0kDj;->A04:LX/0kDj;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-boolean v0, p0, LX/0Z6b;->A0B:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0kDj;->A03:LX/0kDj;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-interface {v3, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    if-eqz p2, :cond_2

    iget v2, p0, LX/0Z6b;->A00:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    sget-object v0, LX/0kDj;->A02:LX/0kDj;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06Og;->notifyDataSetChanged()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x1a6f596d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, -0x757a3dce

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x6336e742

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Z6b;->A06:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kDj;

    iget v1, v0, LX/0kDj;->A00:I

    const v0, -0x731acde6

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
