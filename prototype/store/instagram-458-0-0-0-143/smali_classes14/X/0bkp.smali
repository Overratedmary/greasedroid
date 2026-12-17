.class public final LX/0bkp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:D

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:F

.field public final synthetic A07:I

.field public final synthetic A08:Landroid/content/Context;

.field public final synthetic A09:Landroid/view/ViewGroup;

.field public final synthetic A0A:LX/0C6e;

.field public final synthetic A0B:Lcom/instagram/common/session/UserSession;

.field public final synthetic A0C:Lcom/instagram/common/ui/base/IgFrameLayout;

.field public final synthetic A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

.field public final synthetic A0E:LX/0FdX;

.field public final synthetic A0F:LX/0QfS;

.field public final synthetic A0G:LX/0TzR;

.field public final synthetic A0H:LX/0VXm;

.field public final synthetic A0I:LX/0ATV;

.field public final synthetic A0J:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

.field public final synthetic A0K:Ljava/lang/Integer;

.field public final synthetic A0L:Ljava/lang/String;

.field public final synthetic A0M:LX/02iz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/ViewGroup;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0FdX;LX/0QfS;LX/0TzR;LX/0VXm;LX/0ATV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Integer;Ljava/lang/String;LX/02iz;DFFFFFFI)V
    .locals 2

    move/from16 v0, p18

    iput v0, p0, LX/0bkp;->A01:F

    iput-object p1, p0, LX/0bkp;->A08:Landroid/content/Context;

    iput-object p12, p0, LX/0bkp;->A0J:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    iput-object p2, p0, LX/0bkp;->A09:Landroid/view/ViewGroup;

    iput-object p11, p0, LX/0bkp;->A0I:LX/0ATV;

    iput-object p10, p0, LX/0bkp;->A0H:LX/0VXm;

    move/from16 v0, p19

    iput v0, p0, LX/0bkp;->A02:F

    iput-object p5, p0, LX/0bkp;->A0C:Lcom/instagram/common/ui/base/IgFrameLayout;

    iput-object p6, p0, LX/0bkp;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move/from16 v0, p20

    iput v0, p0, LX/0bkp;->A03:F

    move/from16 v0, p21

    iput v0, p0, LX/0bkp;->A04:F

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0bkp;->A0L:Ljava/lang/String;

    iput-object p3, p0, LX/0bkp;->A0A:LX/0C6e;

    iput-object p8, p0, LX/0bkp;->A0F:LX/0QfS;

    iput-object p9, p0, LX/0bkp;->A0G:LX/0TzR;

    move/from16 v0, p22

    iput v0, p0, LX/0bkp;->A05:F

    iput-object p13, p0, LX/0bkp;->A0K:Ljava/lang/Integer;

    move/from16 v0, p23

    iput v0, p0, LX/0bkp;->A06:F

    move-wide/from16 v0, p16

    iput-wide v0, p0, LX/0bkp;->A00:D

    iput-object p4, p0, LX/0bkp;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0bkp;->A0E:LX/0FdX;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0bkp;->A0M:LX/02iz;

    move/from16 v0, p24

    iput v0, p0, LX/0bkp;->A07:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    invoke-static/range {p1 .. p1}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    int-to-float v14, v0

    const/high16 v0, 0x41c00000    # 24.0f

    move-object/from16 v12, p0

    iget v11, v12, LX/0bkp;->A01:F

    mul-float v1, v11, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v1, v0

    sub-float v32, v14, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v32, v0

    if-gez v0, :cond_0

    const/high16 v32, 0x3f800000    # 1.0f

    :cond_0
    iget-object v10, v12, LX/0bkp;->A08:Landroid/content/Context;

    iget-object v9, v12, LX/0bkp;->A0J:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v2

    iget-object v8, v12, LX/0bkp;->A09:Landroid/view/ViewGroup;

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v1

    iget-object v7, v12, LX/0bkp;->A0I:LX/0ATV;

    iget-object v0, v7, LX/0ATV;->A0L:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    invoke-static {v10, v2, v1, v0}, LX/0XhC;->A00(Landroid/content/Context;III)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v0, 0x42c40000    # 98.0f

    mul-float/2addr v0, v11

    sub-float/2addr v1, v0

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_0
    iget-object v6, v12, LX/0bkp;->A0H:LX/0VXm;

    iget v0, v6, LX/0VXm;->A00:F

    div-float v3, v32, v0

    iget-boolean v2, v6, LX/0VXm;->A02:Z

    if-eqz v2, :cond_2

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpl-float v0, v3, v1

    if-lez v0, :cond_2

    move v3, v1

    :cond_2
    float-to-int v13, v3

    const/4 v1, 0x1

    if-ge v13, v1, :cond_3

    const/4 v13, 0x1

    :cond_3
    iget v5, v12, LX/0bkp;->A02:F

    int-to-float v4, v13

    if-eqz v2, :cond_7

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_7

    const/4 v0, 0x0

    cmpl-float v0, v5, v0

    if-lez v0, :cond_7

    div-float v0, v32, v5

    :goto_1
    float-to-int v3, v0

    float-to-int v0, v4

    if-ge v0, v1, :cond_4

    const/4 v0, 0x1

    :cond_4
    if-ge v3, v0, :cond_5

    move v3, v0

    :cond_5
    iget-object v2, v12, LX/0bkp;->A0C:Lcom/instagram/common/ui/base/IgFrameLayout;

    invoke-static {v2, v13}, LX/07sq;->A0i(Landroid/view/View;I)V

    iget v0, v7, LX/0ATV;->A01:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v7, LX/0ATV;->A01:I

    iget-object v0, v12, LX/0bkp;->A0D:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-object/from16 v36, v0

    iget-object v0, v12, LX/0bkp;->A0L:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v12, LX/0bkp;->A0A:LX/0C6e;

    move-object/from16 v17, v0

    iget-object v15, v12, LX/0bkp;->A0F:LX/0QfS;

    new-instance v0, LX/0aXk;

    move-object/from16 v16, v0

    move-object/from16 v18, v36

    move-object/from16 v19, v15

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move/from16 v23, v32

    move/from16 v24, v5

    move/from16 v25, v1

    move/from16 v26, v13

    move/from16 v27, v3

    invoke-direct/range {v16 .. v27}, LX/0aXk;-><init>(LX/0C6e;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0QfS;LX/0VXm;LX/0ATV;Ljava/lang/String;FFIII)V

    invoke-virtual {v2}, Landroid/view/View;->isInLayout()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual/range {v36 .. v36}, Landroid/view/View;->isInLayout()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {v0}, LX/0aXk;->run()V

    :goto_2
    const/high16 v0, 0x42ac0000    # 86.0f

    mul-float/2addr v0, v11

    add-float/2addr v0, v4

    iput v0, v9, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    iget v0, v12, LX/0bkp;->A03:F

    mul-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0L:Ljava/lang/Float;

    iget v0, v12, LX/0bkp;->A04:F

    mul-float/2addr v0, v14

    iput v0, v9, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A0C:F

    iget-object v0, v12, LX/0bkp;->A0G:LX/0TzR;

    move-object/from16 v22, v0

    iget v0, v12, LX/0bkp;->A05:F

    move/from16 v18, v0

    iget-object v0, v12, LX/0bkp;->A0K:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget v15, v12, LX/0bkp;->A06:F

    iget-wide v0, v12, LX/0bkp;->A00:D

    iget-object v14, v12, LX/0bkp;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v13, v12, LX/0bkp;->A0E:LX/0FdX;

    iget-object v4, v12, LX/0bkp;->A0M:LX/02iz;

    iget v12, v12, LX/0bkp;->A07:I

    new-instance v3, LX/0aXr;

    move-object/from16 v17, v8

    move-object/from16 v26, v16

    move-object/from16 v27, v4

    move-wide/from16 v28, v0

    move/from16 v30, v18

    move/from16 v31, v11

    move/from16 v33, v5

    move/from16 v34, v15

    move/from16 v35, v12

    move-object/from16 v19, v2

    move-object/from16 v20, v36

    move-object/from16 v21, v13

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v9

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v18, v14

    move-object v14, v3

    invoke-direct/range {v14 .. v35}, LX/0aXr;-><init>(Landroid/content/Context;Landroid/view/View;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;LX/0FdX;LX/0TzR;LX/0VXm;LX/0ATV;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;Ljava/lang/Integer;LX/02iz;DFFFFFI)V

    invoke-static {v8, v3}, LX/00Sm;->A00(Landroid/view/View;Ljava/lang/Runnable;)LX/00Sm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_2

    :cond_7
    move v0, v4

    goto/16 :goto_1

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_0
.end method
