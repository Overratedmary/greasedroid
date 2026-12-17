.class public final LX/01QT;
.super LX/028K;
.source ""


# instance fields
.field public A00:I

.field public final A01:Landroid/app/Activity;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0Mar;

.field public final A04:LX/06uS;

.field public final A05:LX/0Luf;

.field public final A06:LX/0Mdk;

.field public final A07:LX/0Lug;

.field public final A08:LX/0Lxi;

.field public final A09:Lcom/instagram/common/session/UserSession;

.field public final A0A:Z


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0Mdk;Z)V
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p5}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0Q(Ljava/lang/Object;)V

    invoke-static {p4}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/028K;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, LX/01QT;->A01:Landroid/app/Activity;

    iput-object p2, p0, LX/01QT;->A02:Landroid/content/Context;

    iput-object p5, p0, LX/01QT;->A06:LX/0Mdk;

    iput-object p3, p0, LX/01QT;->A09:Lcom/instagram/common/session/UserSession;

    iput-boolean p6, p0, LX/01QT;->A0A:Z

    iput-object p4, p0, LX/01QT;->A03:LX/0Mar;

    invoke-interface {p5}, LX/0Lqt;->CXD()LX/0Lug;

    move-result-object v0

    iput-object v0, p0, LX/01QT;->A07:LX/0Lug;

    invoke-interface {p5}, LX/0Lqs;->CXB()LX/0Luf;

    move-result-object v0

    iput-object v0, p0, LX/01QT;->A05:LX/0Luf;

    invoke-interface {p5}, LX/0Lqw;->CXF()LX/0Lxi;

    move-result-object v0

    iput-object v0, p0, LX/01QT;->A08:LX/0Lxi;

    invoke-interface {p5}, LX/0Lpp;->CWY()LX/06uS;

    move-result-object v0

    iput-object v0, p0, LX/01QT;->A04:LX/06uS;

    return-void
.end method

.method private final A00(Landroid/view/View;LX/0Lzp;LX/04r5;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/08Gb;

    invoke-direct {v0, p2, p3, p0, v1}, LX/08Gb;-><init>(LX/0Lzp;LX/04r5;LX/01QT;I)V

    invoke-static {v0, p1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v1, 0x2

    new-instance v0, LX/08Ih;

    invoke-direct {v0, v1, p3, p0, p2}, LX/08Ih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    new-instance v0, LX/08iW;

    invoke-direct {v0, p2, p3, p0}, LX/08iW;-><init>(LX/0Lzp;LX/04r5;LX/01QT;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method


# virtual methods
.method public final A04()I
    .locals 1

    const v0, 0x7f0e15bf

    return v0
.end method

.method public final A05(Landroid/content/Context;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/01sH;->A0A:LX/01sJ;

    invoke-virtual {v0}, LX/01sJ;->A00()LX/01sH;

    move-result-object v2

    const v7, 0x7f0e15bf

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v4, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    const/4 v6, 0x0

    move-object v5, p2

    move v9, v8

    move v10, v8

    move v11, v8

    invoke-virtual/range {v2 .. v11}, LX/01sH;->A09(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/02n9;

    invoke-direct {v0, v1}, LX/02n9;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    return-object v1
.end method

.method public final A06(Landroid/view/View;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, LX/02n9;

    invoke-direct {v0, p1}, LX/02n9;-><init>(Landroid/view/View;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_0
    return-void
.end method

.method public final A07(LX/00I0;LX/0Lzp;LX/04r5;LX/02n9;)V
    .locals 21

    move-object/from16 v7, p3

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v5, 0x1

    move-object/from16 v8, p2

    invoke-static {v8, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v6, p4

    invoke-static {v6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    iget-object v2, v6, LX/02n9;->A07:LX/00I0;

    move-object/from16 v9, p1

    if-eqz v2, :cond_1

    if-eq v2, v9, :cond_1

    iget-object v0, v6, LX/02n9;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v2, v0}, LX/00I0;->A0e(LX/0SaR;)V

    invoke-virtual {v2, v0}, LX/00I0;->A0i(LX/0SaT;)V

    iget-object v1, v6, LX/02n9;->A0I:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/00I0;->A2r:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    const/4 v1, 0x0

    iput-object v1, v2, LX/00I0;->A2r:Ljava/lang/ref/WeakReference;

    iget-object v0, v2, LX/00I0;->A1X:LX/07dT;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07dT;->A04(Ljava/lang/ref/WeakReference;)V

    :cond_0
    iget-object v0, v6, LX/02n9;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, LX/00I0;->A0k(LX/0pn1;)V

    :cond_1
    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/01QT;->A0A:Z

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/02n9;->A0A:Landroid/view/View;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/01tU;->A09(Landroid/view/View;I)V

    :cond_2
    iput-object v9, v6, LX/02n9;->A07:LX/00I0;

    iput-object v7, v6, LX/02n9;->A09:LX/04r5;

    iget-object v4, v10, LX/01QT;->A01:Landroid/app/Activity;

    iput-object v4, v6, LX/02n9;->A00:Landroid/app/Activity;

    iget-object v3, v6, LX/02n9;->A0C:Landroid/view/ViewStub;

    if-eqz v3, :cond_3

    iget-boolean v0, v7, LX/04r5;->A0W:Z

    if-eqz v0, :cond_32

    iget-object v2, v6, LX/02n9;->A0B:Landroid/view/ViewGroup;

    if-eqz v2, :cond_32

    iget-object v0, v7, LX/04r5;->A0B:LX/04r4;

    iget-boolean v0, v0, LX/04r4;->A05:Z

    if-eqz v0, :cond_31

    iget-object v1, v10, LX/01QT;->A02:Landroid/content/Context;

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/07sq;->A09(Landroid/content/Context;I)F

    move-result v0

    :goto_0
    float-to-int v0, v0

    invoke-static {v2, v0}, LX/07sq;->A0s(Landroid/view/View;I)V

    const/16 v0, 0x31

    :goto_1
    invoke-static {v3, v0}, LX/07sq;->A0k(Landroid/view/View;I)V

    :cond_3
    iget-boolean v11, v7, LX/04r5;->A0c:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    iget-object v12, v6, LX/02n9;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v11, :cond_30

    if-eqz v12, :cond_4

    const v0, -0x4098ad36

    invoke-static {v12, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, v7, LX/04r5;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/01QT;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    const/16 v0, 0x18

    new-instance v13, LX/0S83;

    invoke-direct {v13, v0, v7, v8, v10}, LX/0S83;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v7, LX/04r5;->A0h:Z

    if-eqz v0, :cond_2e

    if-eqz v12, :cond_5

    const/4 v0, 0x4

    new-instance v1, LX/0med;

    invoke-direct {v1, v8, v7, v10, v0}, LX/0med;-><init>(LX/0Lzp;LX/04r5;LX/01QT;I)V

    :goto_2
    invoke-static {v1, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_5
    iget-boolean v0, v7, LX/04r5;->A0i:Z

    if-eqz v0, :cond_2d

    if-eqz v12, :cond_6

    const/4 v1, 0x4

    new-instance v0, LX/0QLA;

    invoke-direct {v0, v13, v1}, LX/0QLA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_6
    :goto_3
    iget-boolean v0, v7, LX/04r5;->A0b:Z

    if-eqz v0, :cond_2c

    iget-object v12, v6, LX/02n9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v12, :cond_7

    const v0, -0x43b15be7

    invoke-static {v12, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, v7, LX/04r5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/01QT;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v0, LX/08Gb;

    invoke-direct {v0, v8, v7, v10, v5}, LX/08Gb;-><init>(LX/0Lzp;LX/04r5;LX/01QT;I)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_7
    :goto_4
    iget-boolean v14, v7, LX/04r5;->A0e:Z

    iget-object v1, v6, LX/02n9;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v14, :cond_2b

    if-eqz v1, :cond_8

    const v0, 0x16234025

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v0, v7, LX/04r5;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    iget-object v0, v10, LX/01QT;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v12}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-direct {v10, v1, v8, v7}, LX/01QT;->A00(Landroid/view/View;LX/0Lzp;LX/04r5;)V

    :cond_8
    :goto_5
    iget-boolean v0, v7, LX/04r5;->A0Q:Z

    iget-object v1, v6, LX/02n9;->A01:Landroid/view/View;

    if-eqz v0, :cond_27

    if-nez v1, :cond_9

    iget-object v0, v6, LX/02n9;->A0D:Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_9

    iput-object v1, v6, LX/02n9;->A01:Landroid/view/View;

    const v0, 0x7f0b3630

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iput-object v0, v6, LX/02n9;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    const v0, 0x7f0b362f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v6, LX/02n9;->A05:Lcom/instagram/common/ui/base/IgTextView;

    :cond_9
    iget-object v12, v6, LX/02n9;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v12, :cond_b

    invoke-virtual {v12}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    invoke-virtual {v9, v12}, LX/00I0;->A0j(LX/0pn1;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v12, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    const v0, 0x7f13797b

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-boolean v1, v7, LX/04r5;->A0R:Z

    const v0, 0x29535026

    invoke-static {v12, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f0812c8

    if-eqz v1, :cond_a

    const v0, 0x7f0812c2

    :cond_a
    invoke-virtual {v12, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    new-instance v15, LX/01QX;

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v17, v12

    move-object/from16 v18, v8

    move-object/from16 v16, v9

    invoke-direct/range {v15 .. v20}, LX/01QX;-><init>(LX/00I0;Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;LX/0Lzp;LX/04r5;LX/01QT;)V

    invoke-static {v15, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b
    iget-object v12, v6, LX/02n9;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v12, :cond_c

    iget-boolean v0, v7, LX/04r5;->A0d:Z

    if-eqz v0, :cond_26

    iget v0, v7, LX/04r5;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v10, LX/01QT;->A02:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x246c65c3

    invoke-static {v12, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget-boolean v0, v7, LX/04r5;->A0a:Z

    if-eqz v0, :cond_25

    const/4 v1, 0x5

    new-instance v0, LX/0med;

    invoke-direct {v0, v8, v7, v10, v1}, LX/0med;-><init>(LX/0Lzp;LX/04r5;LX/01QT;I)V

    invoke-static {v0, v12}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_c
    :goto_6
    iget-object v13, v6, LX/02n9;->A0H:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    invoke-virtual {v13}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    invoke-virtual {v9, v13}, LX/00I0;->A0c(LX/0SaR;)V

    invoke-virtual {v9, v13}, LX/00I0;->A0h(LX/0SaT;)V

    iget-boolean v1, v7, LX/04r5;->A0M:Z

    const v0, -0x3cf755f0

    invoke-static {v13, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v12, v10, LX/01QT;->A02:Landroid/content/Context;

    const v0, 0x7f135293

    if-eqz v1, :cond_d

    const v0, 0x7f1352a2

    :cond_d
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x2

    new-instance v0, LX/08Gb;

    invoke-direct {v0, v8, v7, v10, v1}, LX/08Gb;-><init>(LX/0Lzp;LX/04r5;LX/01QT;I)V

    invoke-static {v0, v13}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_24

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    const v0, 0x7f07000a

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v13, v0}, LX/07sq;->A0r(Landroid/view/View;I)V

    :cond_e
    :goto_7
    if-eqz v11, :cond_f

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    invoke-virtual {v13}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v13, v2}, LX/07sq;->A0r(Landroid/view/View;I)V

    add-int/2addr v1, v0

    invoke-static {v13, v1}, LX/07sq;->A0n(Landroid/view/View;I)V

    :cond_f
    iget-object v1, v6, LX/02n9;->A0E:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v0, v7, LX/04r5;->A0K:Z

    if-eqz v0, :cond_23

    const v0, 0x170268a2

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    new-instance v0, LX/08Gb;

    invoke-direct {v0, v8, v7, v10, v2}, LX/08Gb;-><init>(LX/0Lzp;LX/04r5;LX/01QT;I)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v15, v10, LX/01QT;->A05:LX/0Luf;

    const/16 v11, 0x14

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v1, v11}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v15, v0}, LX/0Lzp;->E3K(LX/0Luf;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/01sK;->A03(Landroid/view/View;Ljava/lang/Integer;)V

    :goto_8
    iget-object v11, v6, LX/02n9;->A0F:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-boolean v0, v7, LX/04r5;->A0V:Z

    if-eqz v0, :cond_21

    const v0, -0x2fee78eb

    invoke-static {v11, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    if-nez v14, :cond_20

    const v0, 0x7f137ef9

    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_9
    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-direct {v10, v11, v8, v7}, LX/01QT;->A00(Landroid/view/View;LX/0Lzp;LX/04r5;)V

    iget-object v14, v10, LX/01QT;->A08:LX/0Lxi;

    const/16 v1, 0x15

    new-instance v0, LX/0JiS;

    invoke-direct {v0, v11, v1}, LX/0JiS;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v8, v7, v14, v0}, LX/0Lzp;->E7I(LX/04r5;LX/0Lxi;Lkotlin/jvm/functions/Function0;)V

    :cond_10
    :goto_a
    iget-object v11, v6, LX/02n9;->A0I:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    iget-boolean v0, v7, LX/04r5;->A0S:Z

    if-eqz v0, :cond_1f

    invoke-virtual {v11}, Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;->A04()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v11}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v9, LX/00I0;->A2r:Ljava/lang/ref/WeakReference;

    iget-object v0, v9, LX/00I0;->A1X:LX/07dT;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/07dT;->A04(Ljava/lang/ref/WeakReference;)V

    :cond_11
    const v0, -0x11896c4e

    invoke-static {v11, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    iget-boolean v1, v7, LX/04r5;->A0U:Z

    const v0, -0x5912c8ee

    invoke-static {v11, v0, v1}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    const v0, 0x7f130580

    if-eqz v1, :cond_12

    const v0, 0x7f137899

    :cond_12
    invoke-virtual {v12, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v1, 0x3

    new-instance v0, LX/08Gb;

    invoke-direct {v0, v8, v7, v10, v1}, LX/08Gb;-><init>(LX/0Lzp;LX/04r5;LX/01QT;I)V

    invoke-static {v0, v11}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-boolean v0, v7, LX/04r5;->A0N:Z

    if-nez v0, :cond_13

    new-instance v0, LX/08Ih;

    invoke-direct {v0, v5, v7, v10, v8}, LX/08Ih;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_13
    :goto_b
    iget v0, v10, LX/01QT;->A00:I

    if-nez v0, :cond_14

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_14
    iput v0, v10, LX/01QT;->A00:I

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    iget v14, v10, LX/01QT;->A00:I

    iget-wide v0, v7, LX/04r5;->A05:J

    long-to-int v15, v0

    invoke-static {v12, v15}, Lcom/instagram/common/util/ViewExtensionsKt;->A01(Landroid/content/Context;I)I

    move-result v0

    sub-int/2addr v14, v0

    move-object/from16 v0, v16

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07000e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-static {v11, v0}, LX/07sq;->A0h(Landroid/view/View;I)V

    iget-boolean v0, v7, LX/04r5;->A0Z:Z

    iget-object v1, v6, LX/02n9;->A0G:LX/0Nbn;

    if-eqz v0, :cond_1d

    invoke-interface {v1, v2}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v6, LX/02n9;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_15

    const v0, 0x12187ef8

    invoke-static {v1, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_15
    iget-object v14, v6, LX/02n9;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v14, :cond_16

    const/4 v1, 0x6

    new-instance v0, LX/0med;

    invoke-direct {v0, v8, v7, v10, v1}, LX/0med;-><init>(LX/0Lzp;LX/04r5;LX/01QT;I)V

    invoke-static {v0, v14}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_16
    iget-object v0, v7, LX/04r5;->A07:LX/06oj;

    const-string v15, "itas-android"

    const v14, 0x5d39f419

    invoke-virtual {v0, v14, v15}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v14, v15}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v14, LX/09nC;

    move-object/from16 v0, v16

    invoke-direct {v14, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v7, LX/04r5;->A08:LX/00I0;

    iget-object v1, v10, LX/01QT;->A03:LX/0Mar;

    iget-object v0, v7, LX/04r5;->A09:LX/04Rr;

    invoke-interface {v8, v1, v15, v0, v14}, LX/0Lzp;->E8D(LX/0Mar;LX/00I0;LX/04Rr;LX/09nC;)V

    :cond_17
    :goto_c
    iget-object v14, v6, LX/02n9;->A0J:LX/01QW;

    iget-object v1, v7, LX/04r5;->A0B:LX/04r4;

    iget-object v0, v14, LX/01QW;->A03:LX/00I0;

    if-eqz v0, :cond_18

    if-eq v0, v9, :cond_18

    invoke-virtual {v0, v14, v3, v5}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_18
    iput-object v9, v14, LX/01QW;->A03:LX/00I0;

    iput-object v1, v14, LX/01QW;->A04:LX/04r4;

    iput-object v4, v14, LX/01QW;->A00:Landroid/app/Activity;

    iget-boolean v0, v1, LX/04r4;->A05:Z

    invoke-virtual {v14}, LX/01QW;->A0I()LX/028D;

    move-result-object v4

    if-eqz v0, :cond_1c

    if-eqz v4, :cond_33

    const v0, 0x7f04073b

    invoke-static {v12, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/028D;->setActiveColor(I)V

    :cond_19
    const v0, 0x7f04073c

    invoke-static {v12, v0}, LX/01mC;->A0T(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v4, v0}, LX/028D;->setInactiveColor(I)V

    const v0, -0x71c2c740

    invoke-static {v4, v2, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    iget v15, v9, LX/00I0;->A0B:I

    iget v0, v1, LX/04r4;->A00:I

    invoke-virtual {v4, v15, v0}, LX/028D;->A04(II)V

    iget v0, v9, LX/00I0;->A0A:I

    invoke-virtual {v4, v0}, LX/028D;->setCurrentPage(I)V

    invoke-virtual {v4, v2}, LX/028D;->setDarkMode(Z)V

    invoke-virtual {v9, v14, v3, v5}, LX/00I0;->A0U(LX/0Lor;Ljava/lang/Integer;Z)V

    iget-boolean v0, v1, LX/04r4;->A04:Z

    if-eqz v0, :cond_1a

    new-instance v1, LX/01Qq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/01Qq;->A00:LX/00I0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/01Qw;

    invoke-direct {v0, v4, v1}, LX/01Qw;-><init>(LX/028D;LX/0Saz;)V

    iput-object v0, v4, LX/028D;->A08:LX/01Qw;

    :cond_1a
    :goto_d
    iget-boolean v0, v7, LX/04r5;->A0Y:Z

    if-eqz v0, :cond_1b

    iget-object v1, v6, LX/02n9;->A0L:LX/01QV;

    iget-object v0, v1, LX/01QV;->A01:LX/0QA7;

    if-eqz v0, :cond_1b

    check-cast v0, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;

    iput-boolean v2, v0, Lcom/instagram/feed/ui/rows/videoscrubber/buffer/layout/MediaVideoScrubberBufferFrameLayout;->A00:Z

    iget-object v0, v1, LX/01QV;->A02:LX/0Lor;

    invoke-virtual {v9, v0, v3, v2}, LX/00I0;->A0V(LX/0Lor;Ljava/lang/Integer;Z)V

    :cond_1b
    iget-object v4, v6, LX/02n9;->A0K:LX/04BA;

    iget-object v3, v7, LX/04r5;->A0E:LX/02Hb;

    iget-object v2, v10, LX/01QT;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v1, v10, LX/01QT;->A03:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    iget-object v0, v3, LX/02Hb;->A03:Ljava/lang/String;

    invoke-static {v12, v2, v0}, LX/04Bj;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)I

    move-result v0

    invoke-static {v9, v3, v4, v0}, LX/04Bk;->A00(LX/00I0;LX/02Hb;LX/04BA;I)V

    iget-object v0, v6, LX/02n9;->A0A:Landroid/view/View;

    move-object v2, v8

    move-object v3, v0

    move-object v4, v13

    move-object v5, v11

    move-object v6, v1

    invoke-interface/range {v2 .. v7}, LX/0Lzp;->He5(Landroid/view/View;Landroid/view/View;Landroid/view/View;LX/0Mar;LX/04r5;)V

    invoke-interface {v8, v7}, LX/0Lzp;->E7q(LX/04r5;)V

    return-void

    :cond_1c
    invoke-static {v4}, LX/07sq;->A0c(Landroid/view/View;)V

    goto :goto_d

    :cond_1d
    invoke-interface {v1}, LX/0Nbn;->getVisibility()I

    move-result v0

    if-nez v0, :cond_17

    const/16 v14, 0x8

    invoke-interface {v1, v14}, LX/0Nbn;->setVisibility(I)V

    iget-object v1, v6, LX/02n9;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v1, :cond_1e

    const v0, -0x2e2ed763

    invoke-static {v1, v14, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1e
    iget-object v0, v6, LX/02n9;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_c

    :cond_1f
    const v0, 0x3d3258f8

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_b

    :cond_20
    iget v15, v7, LX/04r5;->A04:I

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01v5;->A05(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v1, 0x7f1102aa

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v14, v1, v15, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const v1, 0x7f137efa

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_9

    :cond_21
    const v0, -0x61eb5cc9

    invoke-static {v11, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v11, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v11}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v11}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    move-result-object v0

    invoke-virtual {v11}, Landroid/view/View;->clearAnimation()V

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_22
    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/animation/Animation;->cancel()V

    goto/16 :goto_a

    :cond_23
    const v0, -0x546c76cc

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_8

    :cond_24
    const/4 v1, 0x0

    goto/16 :goto_7

    :cond_25
    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto/16 :goto_6

    :cond_26
    const v0, -0x176d5a15

    invoke-static {v12, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    goto/16 :goto_6

    :cond_27
    if-eqz v1, :cond_28

    const v0, 0x4f03b525

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    :cond_28
    iget-object v0, v6, LX/02n9;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_29
    iget-object v0, v6, LX/02n9;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_2a
    iget-object v0, v6, LX/02n9;->A08:Lcom/instagram/ui/widget/bouncyufibutton/IgBouncyUfiButtonImageView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_6

    :cond_2b
    if-eqz v1, :cond_8

    const v0, 0x5a484f44

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_5

    :cond_2c
    iget-object v1, v6, LX/02n9;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_7

    const v0, -0x48e58808

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto/16 :goto_4

    :cond_2d
    if-eqz v12, :cond_6

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_e

    :cond_2e
    iget-boolean v0, v7, LX/04r5;->A0i:Z

    if-eqz v0, :cond_2f

    if-eqz v12, :cond_5

    sget-object v1, LX/0Ooj;->A00:LX/0Ooj;

    goto/16 :goto_2

    :cond_2f
    if-eqz v12, :cond_5

    const/16 v0, 0x42

    new-instance v1, LX/0HMt;

    invoke-direct {v1, v13, v0}, LX/0HMt;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_30
    if-eqz v12, :cond_6

    const v0, -0xe46d5df

    invoke-static {v12, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v3}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_e
    invoke-virtual {v12, v2}, Landroid/view/View;->setLongClickable(Z)V

    goto/16 :goto_3

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_32
    const/16 v0, 0x11

    goto/16 :goto_1

    :cond_33
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
