.class public final LX/0svy;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0svy;->$t:I

    iput-object p1, p0, LX/0svy;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p0

    iget v0, v1, LX/0svy;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, v1, LX/0svy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pfU;

    sget-object v0, LX/0pfU;->A0H:Ljava/util/List;

    iget-object v2, v4, LX/0pfU;->A04:Landroid/view/View;

    if-eqz v2, :cond_12

    const v0, -0x11295f3a

    invoke-static {v2, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    const/4 v1, 0x0

    const v0, -0x587e11f0

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1389f2

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01tU;->A0A(Landroid/view/View;Ljava/lang/CharSequence;)V

    const/4 v5, 0x1

    iget-boolean v0, v4, LX/0pfU;->A0D:Z

    if-eq v0, v5, :cond_0

    iput-boolean v5, v4, LX/0pfU;->A0D:Z

    iget-object v0, v4, LX/0pfU;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v2, v4, LX/0pfU;->A0B:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x447

    new-instance v0, LX/0BVC;

    invoke-direct {v0, v1}, LX/0BVC;-><init>(I)V

    iput-object v0, v4, LX/0pfU;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v0, LX/0pfU;->A0G:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/high16 v11, 0x3f800000    # 1.0f

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nIY;

    iget v10, v0, LX/0nIY;->A00:F

    iget-wide v1, v0, LX/0nIY;->A01:J

    iget-object v8, v4, LX/0pfU;->A05:Landroid/widget/ImageView;

    const/4 v7, 0x2

    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    invoke-static {v11, v10, v7, v5}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v6

    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    invoke-static {v11, v10, v7, v5}, LX/0C37;->A1b(FFII)[F

    move-result-object v0

    invoke-static {v3, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    filled-new-array {v6, v0}, [Landroid/animation/PropertyValuesHolder;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    invoke-static {v0}, LX/0225;->A0v(Landroid/animation/Animator;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v10

    goto :goto_0

    :pswitch_0
    iget-object v12, v1, LX/0svy;->A00:Ljava/lang/Object;

    check-cast v12, LX/0cVI;

    iget v1, v12, LX/0cVI;->A03:I

    const/4 v4, 0x1

    const/4 v11, 0x1

    if-lt v1, v4, :cond_1

    move v11, v1

    const/4 v0, 0x5

    const/4 v3, 0x2

    if-ge v1, v0, :cond_2

    :cond_1
    const/4 v3, 0x1

    :cond_2
    add-int/2addr v11, v3

    sub-int/2addr v11, v4

    div-int/2addr v11, v3

    const v10, 0x43308000    # 176.5f

    const v0, 0x430826e9

    if-ne v3, v4, :cond_3

    const v10, 0x43a78000    # 335.0f

    const v0, 0x439d5375

    :cond_3
    const/high16 v13, 0x41d80000    # 27.0f

    iget v1, v12, LX/0cVI;->A01:F

    mul-float/2addr v13, v1

    mul-float/2addr v10, v1

    const v14, 0x41a2c8b4    # 20.348f

    mul-float/2addr v14, v1

    mul-float/2addr v0, v1

    float-to-int v5, v0

    iget-object v0, v12, LX/0cVI;->A04:LX/0o1O;

    iget-object v0, v0, LX/0o1O;->A00:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0t(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v15, 0x0

    if-ne v3, v4, :cond_4

    const/high16 v6, 0x41c00000    # 24.0f

    mul-float/2addr v6, v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0o3C;

    move/from16 v16, v5

    invoke-static/range {v11 .. v16}, LX/0cVI;->A01(LX/0o3C;LX/0cVI;FFFI)LX/0ngI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v15, v0, LX/0ngI;->A00:F

    iget-object v0, v0, LX/0ngI;->A05:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v15, v0

    invoke-static {v4, v15}, Ljava/lang/Math;->max(FF)F

    move-result v4

    add-float/2addr v15, v6

    goto :goto_1

    :cond_4
    const v9, 0x42956433

    mul-float/2addr v9, v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v6, v7, 0x1

    if-ltz v7, :cond_b

    check-cast v15, LX/0o3C;

    div-int v0, v7, v11

    rem-int/2addr v7, v11

    int-to-float v3, v0

    mul-float/2addr v3, v10

    add-float/2addr v3, v13

    int-to-float v0, v7

    mul-float/2addr v0, v9

    move-object/from16 v16, v12

    move/from16 v17, v3

    move/from16 v18, v14

    move/from16 v19, v0

    move/from16 v20, v5

    invoke-static/range {v15 .. v20}, LX/0cVI;->A01(LX/0o3C;LX/0cVI;FFFI)LX/0ngI;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v3, v0, LX/0ngI;->A00:F

    iget-object v0, v0, LX/0ngI;->A05:Landroid/text/StaticLayout;

    invoke-virtual {v0}, Landroid/text/Layout;->getHeight()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(FF)F

    move-result v4

    move v7, v6

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0Rv3;->A03(F)F

    move-result v4

    iget-object v0, v12, LX/0cVI;->A06:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0o3D;

    iget v11, v0, LX/0o3D;->A01:F

    mul-float/2addr v11, v1

    const/high16 v3, 0x41f00000    # 30.0f

    mul-float/2addr v3, v1

    const/high16 v13, 0x41a00000    # 20.0f

    mul-float/2addr v13, v1

    add-float v1, v11, v3

    add-float/2addr v1, v13

    add-float/2addr v1, v3

    add-float/2addr v1, v4

    iget v0, v12, LX/0cVI;->A02:I

    int-to-float v12, v0

    sub-float/2addr v12, v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v12, v0

    const/4 v0, 0x0

    cmpg-float v0, v12, v0

    if-gez v0, :cond_6

    const/4 v12, 0x0

    :cond_6
    add-float/2addr v11, v12

    add-float/2addr v11, v3

    add-float/2addr v13, v11

    add-float/2addr v13, v3

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ngI;

    iget-object v8, v0, LX/0ngI;->A06:Landroid/text/StaticLayout;

    iget v7, v0, LX/0ngI;->A03:F

    iget v6, v0, LX/0ngI;->A02:F

    add-float/2addr v6, v13

    iget-object v5, v0, LX/0ngI;->A07:Landroid/text/StaticLayout;

    iget-object v4, v0, LX/0ngI;->A05:Landroid/text/StaticLayout;

    iget v3, v0, LX/0ngI;->A04:F

    iget v2, v0, LX/0ngI;->A01:F

    add-float/2addr v2, v13

    iget v0, v0, LX/0ngI;->A00:F

    add-float/2addr v0, v13

    invoke-static {v8, v5, v4}, LX/0BRE;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0ngI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0ngI;->A06:Landroid/text/StaticLayout;

    iput v7, v1, LX/0ngI;->A03:F

    iput v6, v1, LX/0ngI;->A02:F

    iput-object v5, v1, LX/0ngI;->A07:Landroid/text/StaticLayout;

    iput-object v4, v1, LX/0ngI;->A05:Landroid/text/StaticLayout;

    iput v3, v1, LX/0ngI;->A04:F

    iput v2, v1, LX/0ngI;->A01:F

    iput v0, v1, LX/0ngI;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    new-instance v3, LX/0nJz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v12, v3, LX/0nJz;->A00:F

    iput v11, v3, LX/0nJz;->A01:F

    iput-object v10, v3, LX/0nJz;->A02:Ljava/util/List;

    goto :goto_5

    :pswitch_1
    iget-object v0, v1, LX/0svy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cVI;

    iget v3, v0, LX/0cVI;->A03:I

    iget-boolean v0, v0, LX/0cVI;->A08:Z

    const/4 v4, 0x1

    if-ge v3, v4, :cond_8

    const/4 v3, 0x1

    :cond_8
    if-eqz v0, :cond_a

    const/4 v0, 0x4

    if-ge v3, v0, :cond_a

    add-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    const/high16 v2, 0x41400000    # 12.0f

    mul-float/2addr v0, v2

    const v1, 0x43a78000    # 335.0f

    sub-float/2addr v1, v0

    int-to-float v0, v3

    div-float/2addr v1, v0

    const/high16 v0, 0x430c0000    # 140.0f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_9

    const/high16 v1, 0x430c0000    # 140.0f

    :cond_9
    add-float v0, v1, v2

    const/4 v2, 0x0

    new-instance v3, LX/0o3D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0o3D;->A01:F

    iput v0, v3, LX/0o3D;->A00:F

    iput-boolean v2, v3, LX/0o3D;->A03:Z

    :goto_4
    iput v2, v3, LX/0o3D;->A02:I

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_a
    const/high16 v1, 0x430c0000    # 140.0f

    const/high16 v0, 0x43180000    # 152.0f

    const/16 v2, 0x1f40

    new-instance v3, LX/0o3D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v1, v3, LX/0o3D;->A01:F

    iput v0, v3, LX/0o3D;->A00:F

    iput-boolean v4, v3, LX/0o3D;->A03:Z

    goto :goto_4

    :pswitch_2
    iget-object v11, v1, LX/0svy;->A00:Ljava/lang/Object;

    check-cast v11, LX/0cVI;

    const/high16 v9, 0x41e80000    # 29.0f

    iget v1, v11, LX/0cVI;->A01:F

    mul-float/2addr v9, v1

    const v8, 0x439b8000    # 311.0f

    mul-float/2addr v8, v1

    const v7, 0x43308000    # 176.5f

    mul-float/2addr v7, v1

    const v6, 0x42956433

    mul-float/2addr v6, v1

    const v13, 0x41a2c8b4    # 20.348f

    mul-float/2addr v13, v1

    const v0, 0x430826e9

    mul-float/2addr v0, v1

    float-to-int v15, v0

    iget-object v0, v11, LX/0cVI;->A04:LX/0o1O;

    iget-object v1, v0, LX/0o1O;->A00:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-static {v0}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v2, v4, 0x1

    if-ltz v4, :cond_b

    check-cast v10, LX/0o3C;

    div-int/lit8 v1, v4, 0x5

    rem-int/lit8 v0, v4, 0x5

    int-to-float v12, v1

    mul-float/2addr v12, v7

    add-float/2addr v12, v9

    int-to-float v0, v0

    mul-float/2addr v0, v6

    add-float v14, v8, v0

    invoke-static/range {v10 .. v15}, LX/0cVI;->A01(LX/0o3C;LX/0cVI;FFFI)LX/0ngI;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v2

    goto :goto_6

    :cond_b
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :pswitch_3
    iget-object v6, v1, LX/0svy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0b8y;

    iget-object v1, v6, LX/0b8y;->A05:LX/0S7j;

    sget-object v0, LX/0Vte;->A0F:LX/0Vte;

    invoke-virtual {v1, v0}, LX/0S7j;->A1X(LX/0Vte;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ebW;

    iget-object v0, v6, LX/0b8y;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v7, v1, LX/0ebW;->A0F:Ljava/lang/String;

    invoke-virtual {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0g(Ljava/lang/String;)LX/08Lu;

    move-result-object v11

    iget v5, v1, LX/0ebW;->A07:I

    iget v4, v1, LX/0ebW;->A04:I

    iget-object v2, v1, LX/0ebW;->A0I:Ljava/lang/String;

    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    const-wide/high16 v9, 0x3fe0000000000000L    # 0.5

    if-eqz v11, :cond_c

    iget v0, v11, LX/08Lu;->A01:F

    float-to-double v0, v0

    div-double/2addr v0, v12

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    iget v0, v11, LX/08Lu;->A04:F

    float-to-double v0, v0

    div-double/2addr v0, v12

    add-double/2addr v0, v9

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget v0, v11, LX/08Lu;->A03:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iget v0, v11, LX/08Lu;->A02:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    :goto_8
    new-instance v1, LX/0VPC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0VPC;->A06:Ljava/lang/String;

    iput v5, v1, LX/0VPC;->A01:I

    iput v4, v1, LX/0VPC;->A00:I

    iput-object v2, v1, LX/0VPC;->A07:Ljava/lang/String;

    iput-object v8, v1, LX/0VPC;->A02:Ljava/lang/Double;

    iput-object v10, v1, LX/0VPC;->A03:Ljava/lang/Double;

    iput-object v9, v1, LX/0VPC;->A05:Ljava/lang/Double;

    iput-object v0, v1, LX/0VPC;->A04:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v0, 0x0

    goto :goto_8

    :pswitch_4
    iget-object v0, v1, LX/0svy;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01ro;

    iget-object v3, v1, LX/01ro;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v0, v1, LX/01ro;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v1, LX/01ro;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-virtual {v3}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_d

    const v0, -0x1dcb9baf

    invoke-static {v3, v2, v0}, LX/05ja;->A0H(Landroid/view/View;FI)V

    goto :goto_9

    :pswitch_5
    iget-object v4, v1, LX/0svy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0pfU;

    const/4 v5, 0x0

    sget-object v0, LX/0pfU;->A0H:Ljava/util/List;

    iget-boolean v0, v4, LX/0pfU;->A0D:Z

    if-eq v0, v5, :cond_e

    iput-boolean v5, v4, LX/0pfU;->A0D:Z

    iget-object v0, v4, LX/0pfU;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/0033;->A1P(ZLkotlin/jvm/functions/Function1;)V

    :cond_e
    iget-object v0, v4, LX/0pfU;->A00:Landroid/animation/Animator;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v4, LX/0pfU;->A00:Landroid/animation/Animator;

    iget-object v2, v4, LX/0pfU;->A05:Landroid/widget/ImageView;

    const v0, 0x1772901f

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, -0x74d7a67e

    invoke-static {v2, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    iget-object v0, v4, LX/0pfU;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0T43;->A0P(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x1e8bb4c

    invoke-static {v1, v5, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    goto :goto_a

    :cond_10
    const/16 v0, 0x30

    new-instance v6, LX/0D3K;

    invoke-direct {v6, v4, v0}, LX/0D3K;-><init>(Ljava/lang/Object;I)V

    goto :goto_c

    :pswitch_6
    iget-object v1, v1, LX/0svy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pfU;

    sget-object v0, LX/0pfU;->A0H:Ljava/util/List;

    iget-object v0, v1, LX/0pfU;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/0T43;->A0P(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, 0x44e994c5

    invoke-static {v1, v0}, LX/05ja;->A0S(Landroid/view/View;I)V

    goto :goto_b

    :cond_11
    new-instance v0, Landroid/animation/AnimatorSet;

    invoke-direct {v0}, Landroid/animation/AnimatorSet;-><init>()V

    invoke-virtual {v0, v9}, Landroid/animation/AnimatorSet;->playSequentially(Ljava/util/List;)V

    iput-object v0, v4, LX/0pfU;->A00:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    sget-wide v2, LX/0pfU;->A0F:J

    const/4 v1, 0x5

    new-instance v0, LX/0svy;

    invoke-direct {v0, v4, v1}, LX/0svy;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0sqh;

    invoke-direct {v1, v4, v0}, LX/0sqh;-><init>(LX/0pfU;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v4, LX/0pfU;->A07:Ljava/lang/Runnable;

    iget-object v0, v4, LX/0pfU;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x6

    new-instance v6, LX/0svy;

    invoke-direct {v6, v4, v0}, LX/0svy;-><init>(Ljava/lang/Object;I)V

    :goto_c
    iget-object v3, v4, LX/0pfU;->A04:Landroid/view/View;

    if-nez v3, :cond_14

    invoke-interface {v6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_d
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_13
    return-object v3

    :cond_14
    const/4 v0, 0x2

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    invoke-static {v2}, LX/0225;->A0v(Landroid/animation/Animator;)V

    const/4 v1, 0x1

    new-instance v0, LX/0XtM;

    invoke-direct {v0, v3, v4, v1, v5}, LX/0XtM;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    const/4 v1, 0x3

    new-instance v0, LX/0H08;

    invoke-direct {v0, v6, v4, v1}, LX/0H08;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iput-object v2, v4, LX/0pfU;->A01:Landroid/animation/ValueAnimator;

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    goto :goto_d

    nop

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_4
        :pswitch_3
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
