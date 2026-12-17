.class public final LX/0aXr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:I

.field public final synthetic A07:Landroid/content/Context;

.field public final synthetic A08:Landroid/view/View;

.field public final synthetic A09:Landroid/view/ViewGroup;

.field public final synthetic A0A:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0B:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final synthetic A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A0D:LX/0FdX;

.field public final synthetic A0E:LX/0TzR;

.field public final synthetic A0F:LX/0VXm;

.field public final synthetic A0G:LX/0ATV;

.field public final synthetic A0H:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

.field public final synthetic A0I:Ljava/lang/Integer;

.field public final synthetic A0J:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0FdX;LX/0TzR;LX/0VXm;LX/0ATV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Integer;LX/02iz;DFFFFFI)V
    .locals 1

    iput-object p2, p0, LX/0aXr;->A08:Landroid/view/View;

    iput-object p8, p0, LX/0aXr;->A0E:LX/0TzR;

    iput-object p1, p0, LX/0aXr;->A07:Landroid/content/Context;

    iput-object p11, p0, LX/0aXr;->A0H:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object p3, p0, LX/0aXr;->A09:Landroid/view/ViewGroup;

    iput-object p10, p0, LX/0aXr;->A0G:LX/0ATV;

    move/from16 v0, p16

    iput v0, p0, LX/0aXr;->A04:F

    iput-object p9, p0, LX/0aXr;->A0F:LX/0VXm;

    move/from16 v0, p17

    iput v0, p0, LX/0aXr;->A01:F

    iput-object p5, p0, LX/0aXr;->A0B:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object p6, p0, LX/0aXr;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move/from16 v0, p18

    iput v0, p0, LX/0aXr;->A03:F

    move/from16 v0, p19

    iput v0, p0, LX/0aXr;->A02:F

    iput-object p12, p0, LX/0aXr;->A0I:Ljava/lang/Integer;

    move/from16 v0, p20

    iput v0, p0, LX/0aXr;->A05:F

    iput-wide p14, p0, LX/0aXr;->A00:D

    iput-object p4, p0, LX/0aXr;->A0A:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0aXr;->A0D:LX/0FdX;

    iput-object p13, p0, LX/0aXr;->A0J:LX/02iz;

    move/from16 v0, p21

    iput v0, p0, LX/0aXr;->A06:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 24

    move-object/from16 v11, p0

    iget-object v0, v11, LX/0aXr;->A0E:LX/0TzR;

    move-object/from16 v23, v0

    invoke-virtual/range {v23 .. v23}, LX/0TzR;->A0J()Landroid/view/View;

    move-result-object v16

    iget-object v0, v11, LX/0aXr;->A07:Landroid/content/Context;

    move-object/from16 v22, v0

    iget-object v12, v11, LX/0aXr;->A0H:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v12}, Landroid/view/View;->getHeight()I

    move-result v3

    iget-object v0, v11, LX/0aXr;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v7, v11, LX/0aXr;->A0G:LX/0ATV;

    iget-object v0, v7, LX/0ATV;->A0L:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v0, v3, v2, v1}, LX/0XhC;->A00(Landroid/content/Context;III)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v20

    move-object/from16 v1, v16

    const/4 v14, 0x0

    :cond_0
    if-eq v1, v12, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v0

    add-int/2addr v14, v0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_0

    :cond_1
    const/4 v14, -0x1

    :cond_2
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v3

    iget v13, v11, LX/0aXr;->A04:F

    invoke-virtual/range {v23 .. v23}, LX/0TzR;->A0N()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v5

    invoke-virtual/range {v23 .. v23}, LX/0TzR;->A0N()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-static {v0}, LX/0020;->A1P(I)Z

    move-result v6

    invoke-virtual/range {v23 .. v23}, LX/0TzR;->A0M()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual/range {v23 .. v23}, LX/0TzR;->A0M()Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    move-result-object v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getBottom()I

    move-result v1

    :goto_0
    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-nez v6, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    const/4 v10, 0x1

    if-gt v3, v10, :cond_a

    const/4 v0, 0x0

    :goto_1
    iget-object v9, v11, LX/0aXr;->A0F:LX/0VXm;

    iget-boolean v1, v9, LX/0VXm;->A02:Z

    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v3

    if-eqz v1, :cond_9

    const/4 v8, 0x0

    const/4 v6, 0x0

    cmpg-float v2, v20, v8

    if-lez v2, :cond_6

    if-le v3, v10, :cond_6

    int-to-float v2, v14

    sub-float v2, v20, v2

    :goto_2
    sub-float/2addr v2, v0

    float-to-int v5, v2

    if-lt v5, v6, :cond_6

    if-lez v5, :cond_6

    iget-object v3, v11, LX/0aXr;->A0B:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int v0, v5, v2

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v0

    if-eq v2, v0, :cond_5

    invoke-static {v3, v2}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget-object v0, v11, LX/0aXr;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v17, v0

    iget v15, v11, LX/0aXr;->A03:F

    iget v4, v11, LX/0aXr;->A02:F

    int-to-float v3, v2

    move-object v0, v9

    if-nez v1, :cond_4

    iget v2, v9, LX/0VXm;->A00:F

    iget v1, v9, LX/0VXm;->A01:F

    new-instance v0, LX/0VXm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v2, v0, LX/0VXm;->A00:F

    iput-boolean v10, v0, LX/0VXm;->A02:Z

    iput v1, v0, LX/0VXm;->A01:F

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    move-object/from16 v1, v17

    invoke-static {v1, v0, v15, v4, v3}, LX/0XhC;->A02(Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0VXm;FFF)V

    const/high16 v1, 0x42ac0000    # 86.0f

    iget v0, v11, LX/0aXr;->A01:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    iput v0, v12, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    :cond_5
    add-int/2addr v14, v5

    :cond_6
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v0, v14

    sub-float v1, v20, v0

    const/4 v5, 0x0

    int-to-float v0, v2

    invoke-static {v1, v8, v0}, LX/019l;->A05(FFF)F

    move-result v3

    invoke-static/range {v16 .. v16}, LX/0066;->A06(Landroid/view/View;)F

    move-result v1

    sub-float/2addr v1, v3

    cmpg-float v0, v1, v8

    if-gez v0, :cond_7

    const/4 v1, 0x0

    :cond_7
    float-to-int v2, v1

    const/high16 v0, 0x3e800000    # 0.25f

    sub-float/2addr v13, v0

    mul-float v13, v13, v20

    add-float/2addr v3, v13

    cmpg-float v0, v3, v8

    if-ltz v0, :cond_8

    move v5, v3

    :cond_8
    iget-object v3, v11, LX/0aXr;->A0I:Ljava/lang/Integer;

    iget v4, v11, LX/0aXr;->A05:F

    invoke-static {v3, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_c

    if-eq v1, v10, :cond_14

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_9
    const/high16 v0, 0x42400000    # 48.0f

    iget v2, v11, LX/0aXr;->A01:F

    mul-float/2addr v2, v0

    const/4 v8, 0x0

    const/4 v6, 0x0

    cmpg-float v0, v20, v8

    if-lez v0, :cond_6

    if-le v3, v10, :cond_6

    add-int v0, v14, v3

    int-to-float v0, v0

    sub-float v0, v0, v20

    goto/16 :goto_2

    :cond_a
    int-to-float v2, v3

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v13}, LX/019l;->A03(F)F

    move-result v0

    mul-float/2addr v2, v0

    sub-int/2addr v3, v10

    int-to-float v0, v3

    invoke-static {v2, v1, v0}, LX/019l;->A05(FFF)F

    move-result v1

    invoke-static {v4, v10, v3}, LX/019l;->A08(III)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/text/Layout;->getLineBottom(I)I

    move-result v0

    add-int/2addr v1, v0

    goto/16 :goto_0

    :cond_c
    if-lez v2, :cond_15

    cmpg-float v0, v20, v8

    if-lez v0, :cond_15

    invoke-static {v4}, LX/019l;->A03(F)F

    move-result v1

    mul-float v1, v1, v20

    cmpg-float v0, v5, v8

    if-gez v0, :cond_d

    const/4 v5, 0x0

    :cond_d
    sub-float/2addr v1, v5

    float-to-int v0, v1

    if-ge v0, v10, :cond_13

    const/4 v0, 0x1

    :cond_e
    :goto_3
    iput v0, v12, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0G:I

    iput v0, v12, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0E:I

    iget-wide v0, v11, LX/0aXr;->A00:D

    const-wide/16 v13, 0x0

    cmpl-double v4, v0, v13

    if-lez v4, :cond_f

    iget-object v10, v11, LX/0aXr;->A0J:LX/02iz;

    iget v5, v11, LX/0aXr;->A06:I

    new-instance v4, LX/0aWv;

    move-object v13, v4

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-wide/from16 v18, v0

    move/from16 v21, v5

    invoke-direct/range {v13 .. v21}, LX/0aWv;-><init>(Landroid/view/View;LX/0ATV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;LX/02iz;DFI)V

    invoke-static {v12, v4}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_f
    iget-object v10, v11, LX/0aXr;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v4, v11, LX/0aXr;->A0D:LX/0FdX;

    move-object/from16 v0, v23

    iget-object v12, v0, LX/0TzR;->A01:Landroid/view/View;

    if-eqz v12, :cond_16

    iget-boolean v0, v4, LX/0FdX;->A27:Z

    if-nez v0, :cond_10

    iget v0, v7, LX/0ATV;->A00:I

    add-int/lit8 v5, v0, 0x1

    iput v5, v7, LX/0ATV;->A00:I

    iget-object v1, v7, LX/0ATV;->A06:Landroid/view/ViewGroup;

    if-eqz v1, :cond_10

    new-instance v0, LX/0aWz;

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v10

    move-object/from16 v17, v4

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move/from16 v20, v5

    move-object v12, v0

    move-object/from16 v13, v22

    invoke-direct/range {v12 .. v20}, LX/0aWz;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/0VXm;LX/0ATV;I)V

    invoke-static {v1, v0}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_10
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v3, v0, :cond_12

    iget v3, v11, LX/0aXr;->A01:F

    int-to-float v1, v2

    const/high16 v0, 0x42900000    # 72.0f

    mul-float/2addr v3, v0

    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    move-result v12

    cmpg-float v0, v12, v8

    if-gez v0, :cond_11

    const/4 v12, 0x0

    :cond_11
    iget v2, v11, LX/0aXr;->A02:F

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_12

    cmpl-float v0, v2, v8

    if-lez v0, :cond_12

    const/high16 v0, 0x3f100000    # 0.5625f

    invoke-static {v2, v0}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_12

    iget-boolean v0, v4, LX/0FdX;->A28:Z

    if-nez v0, :cond_12

    cmpg-float v0, v12, v8

    if-lez v0, :cond_12

    invoke-static {v10, v6}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8214370023219fL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v14

    const-wide/16 v1, 0x0

    cmp-long v0, v14, v1

    if-ltz v0, :cond_12

    iget v0, v7, LX/0ATV;->A02:I

    iget-object v9, v7, LX/0ATV;->A06:Landroid/view/ViewGroup;

    if-eqz v9, :cond_12

    new-instance v8, LX/0aWp;

    move-object v10, v4

    move-object v11, v7

    move v13, v0

    invoke-direct/range {v8 .. v15}, LX/0aWp;-><init>(Landroid/view/View;LX/0FdX;LX/0ATV;FIJ)V

    invoke-static {v9, v8}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    :cond_12
    return-void

    :cond_13
    if-le v0, v2, :cond_e

    move v0, v2

    goto/16 :goto_3

    :cond_14
    move v0, v2

    if-ge v2, v6, :cond_e

    :cond_15
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_16
    const-string v0, "containerView"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
