.class public final LX/0Y1S;
.super LX/06Og;
.source ""


# static fields
.field public static final A08:LX/0Hc7;

.field public static final A09:LX/03SX;


# instance fields
.field public A00:I

.field public A01:LX/0mRf;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Z

.field public final A07:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/03SX;

    invoke-direct {v0}, LX/03SX;-><init>()V

    sput-object v0, LX/0Y1S;->A09:LX/03SX;

    new-instance v0, LX/0Hc7;

    invoke-direct {v0}, LX/0Hc7;-><init>()V

    sput-object v0, LX/0Y1S;->A08:LX/0Hc7;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06Og;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Y1S;->A07:Ljava/util/List;

    sget-object v0, LX/018G;->A00:LX/018G;

    iput-object v0, p0, LX/0Y1S;->A03:Ljava/util/List;

    iput-object v0, p0, LX/0Y1S;->A04:Ljava/util/List;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Y1S;->A02:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0225;->A0I(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0912

    invoke-static {v1, p1, v0, v2}, LX/0233;->A05(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v3, LX/0YRE;

    invoke-direct {v3, v1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b40d5

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f140563

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextAppearance(I)V

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0YRE;->A00:Lcom/instagram/common/ui/base/IgTextView;

    new-instance v0, LX/0ozx;

    invoke-direct {v0, v3}, LX/0ozx;-><init>(LX/0YRE;)V

    iput-object v0, v3, LX/0YRE;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public final bridge synthetic A0d(LX/06Ox;)V
    .locals 5

    check-cast p1, LX/0YRE;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-boolean v4, p1, LX/0YRE;->A04:Z

    iget-object v3, p1, LX/0YRE;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v3}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    const v0, 0x6b4cae08

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v3, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x23423a8a

    invoke-static {v3, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    const v0, 0x7a7b38e6

    invoke-static {v3, v1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    const v0, 0x21693d54

    invoke-static {v3, v4, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x0

    iput-object v0, p1, LX/0YRE;->A01:Ljava/lang/Boolean;

    iput-object v0, p1, LX/0YRE;->A02:Ljava/lang/Boolean;

    return-void
.end method

.method public final bridge synthetic A0e(LX/06Ox;I)V
    .locals 18

    move-object/from16 v6, p1

    check-cast v6, LX/0YRE;

    const/4 v8, 0x0

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0Y1S;->A03:Ljava/util/List;

    move/from16 v9, p2

    invoke-static {v0, v9}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    iget-object v2, v7, LX/0Y1S;->A01:LX/0mRf;

    sget-object v0, LX/0gFe;->A00:LX/0gFe;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v2, :cond_f

    iget-object v4, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    iget v0, v2, LX/0mRf;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_0
    iget v0, v7, LX/0Y1S;->A00:I

    invoke-static {v9, v0}, LX/0020;->A1Q(II)Z

    move-result v10

    iget-object v15, v7, LX/0Y1S;->A02:Ljava/lang/Integer;

    iget-object v2, v7, LX/0Y1S;->A04:Ljava/util/List;

    iget-boolean v0, v7, LX/0Y1S;->A06:Z

    move/from16 v17, v0

    const/4 v3, 0x2

    const/4 v11, 0x4

    iget-object v9, v6, LX/0YRE;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v9, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v9, v3, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    if-nez v10, :cond_1

    const v14, 0x3f733333    # 0.95f

    const v13, 0x3f333333    # 0.7f

    :cond_1
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    const/16 v16, 0x1

    const/4 v3, 0x0

    if-ne v15, v12, :cond_2

    if-eqz v5, :cond_2

    invoke-interface {v2, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    iput-boolean v8, v6, LX/0YRE;->A04:Z

    invoke-static {v9}, LX/0066;->A1A(Landroid/view/View;)V

    invoke-virtual {v9}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v15

    const-wide/16 v0, 0x0

    invoke-virtual {v15, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    const/4 v1, 0x0

    if-eqz v17, :cond_c

    iget-object v0, v6, LX/0YRE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v6, LX/0YRE;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/0D79;->A1b(Ljava/lang/Object;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    iget-object v0, v6, LX/0YRE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-static {v0, v10}, LX/0D79;->A1b(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_b

    :goto_1
    invoke-virtual {v9, v1, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    if-eqz v3, :cond_9

    const v0, -0x13fa4f43

    invoke-static {v9, v14, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x5ac94109

    invoke-static {v9, v14, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    if-nez v2, :cond_7

    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0YRE;->A04:Z

    iget-object v0, v6, LX/0YRE;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0}, LX/0BRE;->A0S(Landroid/view/View;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v0, LX/0Y1S;->A08:LX/0Hc7;

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    iget-object v0, v6, LX/0YRE;->A03:Ljava/lang/Runnable;

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    :cond_6
    :goto_3
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0YRE;->A01:Ljava/lang/Boolean;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, LX/0YRE;->A02:Ljava/lang/Boolean;

    iget-object v0, v7, LX/0Y1S;->A02:Ljava/lang/Integer;

    if-ne v0, v12, :cond_11

    if-eqz v5, :cond_11

    iget-object v0, v7, LX/0Y1S;->A04:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v4, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    return-void

    :cond_7
    iget-object v9, v6, LX/0YRE;->A00:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x549887b2

    invoke-static {v9, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const v3, 0x3f333333    # 0.7f

    if-eqz v10, :cond_8

    const/high16 v3, 0x3f800000    # 1.0f

    :cond_8
    const v0, -0x202e84f8

    invoke-static {v9, v3, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    goto :goto_3

    :cond_9
    if-eqz v16, :cond_6

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v3, 0x3f800000    # 1.0f

    if-nez v10, :cond_a

    const v3, 0x3f733333    # 0.95f

    const v9, 0x3f333333    # 0.7f

    :cond_a
    iget-object v0, v6, LX/0YRE;->A00:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0, v3}, LX/0225;->A0K(Landroid/view/ViewPropertyAnimator;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0D79;->A08(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    sget-object v0, LX/0Y1S;->A09:LX/03SX;

    invoke-virtual {v3, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    goto :goto_2

    :cond_b
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_c
    const v0, 0x42ca89c3

    invoke-static {v9, v14, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x4fbc79e2

    invoke-static {v9, v14, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    if-nez v2, :cond_d

    const/4 v13, 0x0

    :cond_d
    const v0, 0x23269283

    invoke-static {v9, v13, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    if-nez v2, :cond_e

    const/4 v3, 0x4

    :cond_e
    const v0, -0x47337c27

    invoke-static {v9, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v9, v1, v10}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto/16 :goto_3

    :cond_f
    iget-object v0, v7, LX/0Y1S;->A07:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VAt;

    iget-object v4, v6, LX/06Ox;->A0I:Landroid/view/View;

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget v1, v3, LX/0VAt;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    :cond_10
    iget-object v1, v3, LX/0VAt;->A03:Ljava/lang/CharSequence;

    if-nez v1, :cond_0

    const-string v1, ""

    goto/16 :goto_0

    :cond_11
    invoke-virtual {v4, v8}, Landroid/view/View;->setImportantForAccessibility(I)V

    const/16 v0, 0x1b

    invoke-static {v4, v0, v6, v7}, LX/0V9P;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final A0h(I)V
    .locals 5

    iget v4, p0, LX/0Y1S;->A00:I

    iput p1, p0, LX/0Y1S;->A00:I

    iget-object v0, p0, LX/0Y1S;->A03:Ljava/util/List;

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRf;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0mRf;->A07()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v3, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v0, p0, LX/0Y1S;->A03:Ljava/util/List;

    invoke-static {v0, p1}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mRf;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0mRf;->A07()Z

    move-result v0

    if-ne v0, v3, :cond_2

    :goto_0
    if-nez v1, :cond_3

    if-nez v3, :cond_3

    iget-object v1, p0, LX/0Y1S;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-virtual {p0, v4}, LX/06Og;->A0L(I)V

    invoke-virtual {p0, p1}, LX/06Og;->A0L(I)V

    return-void

    :cond_2
    const/4 v3, 0x0

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Y1S;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p0, v2, v0}, LX/06Og;->A0P(II)V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x41e48001

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Y1S;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x13176902

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1
.end method
