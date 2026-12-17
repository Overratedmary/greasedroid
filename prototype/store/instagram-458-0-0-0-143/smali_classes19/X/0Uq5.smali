.class public final LX/0Uq5;
.super LX/06Og;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/07Pi;

.field public final A03:Landroid/view/LayoutInflater;

.field public final A04:LX/0C6e;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Msk;

.field public final A07:LX/04VD;

.field public final A08:LX/04Xh;

.field public final A09:LX/0VUU;

.field public final A0A:LX/0VUU;


# direct methods
.method public constructor <init>(Landroid/view/LayoutInflater;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0Msk;LX/04VD;LX/04Xh;)V
    .locals 2

    invoke-static {p1, p6, p4, p3, p5}, LX/019I;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06Og;-><init>()V

    iput-object p1, p0, LX/0Uq5;->A03:Landroid/view/LayoutInflater;

    iput-object p6, p0, LX/0Uq5;->A08:LX/04Xh;

    iput-object p4, p0, LX/0Uq5;->A06:LX/0Msk;

    iput-object p3, p0, LX/0Uq5;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0Uq5;->A07:LX/04VD;

    iput-object p2, p0, LX/0Uq5;->A04:LX/0C6e;

    const/16 v1, 0x29

    new-instance v0, LX/0U1Y;

    invoke-direct {v0, p0, v1}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Uq5;->A09:LX/0VUU;

    const/16 v1, 0x2a

    new-instance v0, LX/0U1Y;

    invoke-direct {v0, p0, v1}, LX/0U1Y;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, p0, LX/0Uq5;->A0A:LX/0VUU;

    return-void
.end method

.method public static final A00(Landroid/view/View;LX/01GN;Z)V
    .locals 4

    if-eqz p2, :cond_2

    iget-object v0, p1, LX/01GN;->A03:LX/05Mq;

    invoke-static {v0}, LX/07MI;->A03(LX/05Mq;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_0
    iget-object v1, p1, LX/01GN;->A03:LX/05Mq;

    iget-object v3, v1, LX/05Mq;->A04:LX/05ME;

    invoke-static {p0}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    if-eqz p2, :cond_1

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    const v1, 0x7f040836

    invoke-static {v2, v1}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v1

    :goto_0
    invoke-static {v2, v0, v3, v1}, LX/05ME;->A04(Landroid/content/Context;Landroid/graphics/drawable/Drawable;LX/05ME;I)V

    const v1, -0xa42a1f

    invoke-static {v0, p0, v1}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    return-void

    :cond_1
    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget v1, v3, LX/05ME;->A04:I

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/01GN;->A05:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0a(Landroid/view/ViewGroup;I)LX/06Ox;
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x2d93db0f

    const-string v0, "GenericHscrollAdapter.onCreateViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0Uq5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Hd;

    iget-object v0, p0, LX/0Uq5;->A03:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0, p1}, LX/09Hd;->A0M(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/09H5;

    move-result-object v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Uq5;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09HI;

    iget-object v0, p0, LX/0Uq5;->A03:Landroid/view/LayoutInflater;

    invoke-virtual {v1, v0, p1}, LX/09HI;->A0J(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)LX/0AYA;

    move-result-object v1

    :goto_0
    check-cast v1, LX/06Ox;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xab7303e

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_2
    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7dcae405

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    throw v1
.end method

.method public final A0e(LX/06Ox;I)V
    .locals 22

    const/4 v15, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v13, p0

    iget-object v2, v13, LX/0Uq5;->A02:LX/07Pi;

    if-eqz v2, :cond_13

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3aa6b50c

    const-string v0, "GenericHscrollAdapter.onBindViewHolder"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v5, v2, LX/07Pi;->A03:Ljava/util/List;

    move/from16 v2, p2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Nfk;

    instance-of v0, v11, LX/0AYA;

    if-eqz v0, :cond_4

    instance-of v0, v12, LX/01GW;

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0Uq5;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09HI;

    move-object v3, v11

    check-cast v3, LX/0AYA;

    move-object v4, v12

    check-cast v4, LX/01GW;

    invoke-virtual {v0, v4, v3}, LX/09HI;->A0L(LX/01GW;LX/0AYA;)V

    iget v14, v4, LX/01GW;->A00:I

    invoke-virtual {v4}, LX/09c8;->EPp()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, v4, LX/01GW;->A07:LX/01GN;

    iget-object v1, v3, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    iget-boolean v0, v4, LX/01GW;->A11:Z

    invoke-static {v1, v6, v0}, LX/0Uq5;->A00(Landroid/view/View;LX/01GN;Z)V

    :cond_1
    iget v0, v13, LX/0Uq5;->A00:I

    if-lez v0, :cond_2

    iget-object v1, v3, LX/0AYA;->A08:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v13, LX/0Uq5;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_2
    iget-object v1, v4, LX/01GW;->A09:LX/03Yp;

    sget-object v0, LX/03Yp;->A03:LX/03Yp;

    if-ne v1, v0, :cond_d

    const/high16 v1, 0x3f240000    # 0.640625f

    iget v0, v13, LX/0Uq5;->A01:I

    if-gtz v0, :cond_3

    const/high16 v1, -0x40800000    # -1.0f

    goto/16 :goto_4

    :cond_3
    int-to-float v0, v0

    mul-float/2addr v1, v0

    goto/16 :goto_4

    :cond_4
    instance-of v0, v11, LX/09H5;

    if-eqz v0, :cond_e

    instance-of v0, v12, LX/0AT7;

    if-eqz v0, :cond_e

    iget-object v0, v13, LX/0Uq5;->A0A:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09Hd;

    move-object v4, v11

    check-cast v4, LX/09H5;

    move-object v6, v12

    check-cast v6, LX/0AT7;

    invoke-virtual {v0, v6, v4}, LX/09Hd;->A0N(LX/0AT7;LX/09H5;)V

    invoke-virtual {v6}, LX/09c8;->EPp()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v3, v6, LX/0AT7;->A03:LX/01GN;

    iget-object v1, v4, LX/09H5;->A03:Landroid/widget/FrameLayout;

    iget-object v0, v6, LX/0AT7;->A05:LX/01GW;

    iget-boolean v0, v0, LX/01GW;->A11:Z

    invoke-static {v1, v3, v0}, LX/0Uq5;->A00(Landroid/view/View;LX/01GN;Z)V

    :cond_5
    iget-object v0, v6, LX/0AT7;->A05:LX/01GW;

    iget v3, v0, LX/01GW;->A00:I

    iget v0, v13, LX/0Uq5;->A01:I

    if-lez v0, :cond_c

    iget-object v6, v4, LX/09H5;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/01oO;

    if-eqz v0, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v15}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/01oO;

    iget-object v1, v1, LX/01oO;->A0z:Ljava/lang/String;

    if-eqz v1, :cond_a

    const/16 v0, 0x2f

    new-instance v7, LX/0S9K;

    invoke-direct {v7, v13, v0}, LX/0S9K;-><init>(Ljava/lang/Object;I)V

    const-string v0, ","

    invoke-static {v1, v0, v15}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    const-string v8, ":"

    const/4 v9, 0x1

    const/4 v1, 0x2

    if-lt v0, v1, :cond_6

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0, v8, v15}, LX/0225;->A0q(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v15}, LX/0020;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v8

    goto :goto_1

    :cond_6
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v9, :cond_9

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :goto_1
    const/high16 v10, 0x3f240000    # 0.640625f

    if-eqz v8, :cond_9

    array-length v0, v8

    if-ne v0, v1, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    aget-object v1, v8, v15

    aget-object v0, v8, v9

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v9

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_7

    const/4 v1, 0x0

    cmpg-float v0, v9, v1

    if-lez v0, :cond_7

    cmpg-float v0, v8, v1

    if-gtz v0, :cond_8

    :cond_7
    invoke-virtual {v7}, LX/0S9K;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_8
    div-float v10, v9, v8

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_9
    const/high16 v10, 0x3f240000    # 0.640625f

    goto :goto_2

    :cond_a
    const/high16 v10, 0x3f240000    # 0.640625f

    :goto_2
    :try_start_2
    iget v0, v13, LX/0Uq5;->A01:I

    if-gtz v0, :cond_b

    const/high16 v10, -0x40800000    # -1.0f

    goto :goto_3

    :cond_b
    int-to-float v0, v0

    mul-float/2addr v10, v0

    :goto_3
    invoke-static {v10}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v6, v1}, LX/07sq;->A0u(Landroid/view/View;I)V

    iget-object v0, v4, LX/09H5;->A0X:Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerMediaFrameLayout;

    invoke-static {v0, v1}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_c
    iget-object v0, v4, LX/09H5;->A03:Landroid/widget/FrameLayout;

    const/16 v21, 0x1

    new-instance v10, LX/0gm5;

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    move-object/from16 v19, v13

    move/from16 v20, v3

    invoke-direct/range {v16 .. v21}, LX/0gm5;-><init>(LX/06Ox;LX/0Nfk;LX/0Uq5;II)V

    goto :goto_5

    :goto_4
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    if-lez v1, :cond_d

    iget-object v0, v3, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    invoke-static {v0, v1}, LX/07sq;->A0u(Landroid/view/View;I)V

    :cond_d
    iget-object v0, v3, LX/0AYA;->A06:Landroid/widget/FrameLayout;

    new-instance v10, LX/0gm5;

    invoke-direct/range {v10 .. v15}, LX/0gm5;-><init>(LX/06Ox;LX/0Nfk;LX/0Uq5;II)V

    :goto_5
    invoke-static {v10, v0}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_e
    iget v0, v13, LX/0Uq5;->A01:I

    if-lez v0, :cond_f

    iget-object v1, v11, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, v13, LX/0Uq5;->A01:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    :cond_f
    iget-object v4, v11, LX/06Ox;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    const/4 v0, 0x2

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/04a8;

    invoke-static {v5}, LX/021Q;->A0F(Ljava/util/List;)I

    move-result v0

    if-ne v2, v0, :cond_11

    invoke-static {v4}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f0400b2

    invoke-static {v2, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x7f0402f1

    invoke-static {v2, v0}, LX/01mC;->A0S(Landroid/content/Context;I)I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, v13, LX/0Uq5;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01yI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    invoke-virtual {v3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    :goto_6
    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_7

    :cond_10
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v1, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6

    :cond_11
    invoke-virtual {v3, v15}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v15, v3, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x6b7262ef

    invoke-static {v0}, LX/03vj;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x1d17a36a

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_12
    throw v1

    :cond_13
    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, -0x56678781

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Uq5;->A02:LX/07Pi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Pi;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    :goto_0
    const v0, 0x47a58da

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, 0x4e293dba    # 7.098487E8f

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0Uq5;->A02:LX/07Pi;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Pi;->A03:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    instance-of v1, v0, LX/0AT7;

    const v0, -0x26e733af

    invoke-static {v0, v2}, LX/05Iy;->A0A(II)V

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
