.class public final LX/0aWz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroid/view/View;

.field public final synthetic A03:Landroid/view/View;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:LX/0FdX;

.field public final synthetic A06:LX/0VXm;

.field public final synthetic A07:LX/0ATV;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0FdX;LX/0VXm;LX/0ATV;I)V
    .locals 0

    iput-object p2, p0, LX/0aWz;->A03:Landroid/view/View;

    iput-object p7, p0, LX/0aWz;->A07:LX/0ATV;

    iput p8, p0, LX/0aWz;->A00:I

    iput-object p1, p0, LX/0aWz;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0aWz;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0aWz;->A02:Landroid/view/View;

    iput-object p5, p0, LX/0aWz;->A05:LX/0FdX;

    iput-object p6, p0, LX/0aWz;->A06:LX/0VXm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 37

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0aWz;->A07:LX/0ATV;

    iget v2, v3, LX/0aWz;->A00:I

    iget v1, v0, LX/0ATV;->A00:I

    if-ne v1, v2, :cond_2

    invoke-virtual {v0}, LX/0ATV;->A00()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v9

    iget-object v10, v0, LX/0ATV;->A09:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v10, :cond_4

    iget-object v11, v0, LX/0ATV;->A0F:Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;

    if-eqz v11, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v1, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v14

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-lez v1, :cond_0

    move v14, v1

    :cond_0
    iget v15, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v16

    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v17

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v5, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v10}, Landroid/view/View;->getTranslationY()F

    move-result v12

    iget v13, v11, Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;->A05:F

    iget-object v1, v3, LX/0aWz;->A01:Landroid/content/Context;

    invoke-static {v1}, LX/03gE;->A01(Landroid/content/Context;)I

    move-result v22

    invoke-static {v1}, LX/0FdT;->A02(Landroid/content/Context;)I

    move-result v23

    if-lez v22, :cond_2

    if-lez v23, :cond_2

    if-lez v14, :cond_2

    iget-object v6, v3, LX/0aWz;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x811437001a719dL

    invoke-static {v4, v1, v2}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v8, v3, LX/0aWz;->A02:Landroid/view/View;

    iput-object v8, v0, LX/0ATV;->A05:Landroid/view/View;

    new-instance v7, LX/0bAI;

    move/from16 v18, v5

    invoke-direct/range {v7 .. v18}, LX/0bAI;-><init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgFrameLayout;Lcom/instagram/common/ui/widget/imageview/IgImageView;Linstagram/features/stories/viewer/sponsored/spillover/ElasticScrollContainer;FFIIIII)V

    const/16 v36, 0x8

    new-instance v28, LX/0azt;

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v32, v10

    move-object/from16 v33, v0

    move-object/from16 v34, v7

    move/from16 v35, v23

    invoke-direct/range {v28 .. v36}, LX/0azt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v6}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v4

    const-wide v1, 0x8214370019219dL

    invoke-static {v4, v1, v2}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v5, 0x0

    cmp-long v4, v1, v5

    if-gez v4, :cond_1

    const-wide/16 v1, 0x0

    :cond_1
    iget-object v5, v3, LX/0aWz;->A05:LX/0FdX;

    iget-object v3, v3, LX/0aWz;->A06:LX/0VXm;

    new-instance v4, LX/0aXi;

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v21, v0

    move/from16 v24, v16

    move/from16 v25, v17

    move/from16 v26, v14

    move/from16 v27, v15

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v27}, LX/0aXi;-><init>(Landroid/view/View;LX/0FdX;LX/0VXm;LX/0ATV;IIIIII)V

    new-instance v3, LX/0ZhF;

    move-object v6, v3

    move-object v7, v0

    move-object v8, v4

    move-object/from16 v9, v28

    move-wide v10, v1

    invoke-direct/range {v6 .. v11}, LX/0ZhF;-><init>(LX/0ATV;Ljava/lang/Runnable;Lkotlin/jvm/functions/Function0;J)V

    iput-object v5, v0, LX/0ATV;->A0C:LX/0FdX;

    iput-object v3, v0, LX/0ATV;->A0A:LX/0aAT;

    invoke-virtual {v5, v3}, LX/0FdX;->A0A(LX/0aAT;)V

    iget-boolean v3, v5, LX/0FdX;->A2H:Z

    if-eqz v3, :cond_2

    invoke-virtual/range {v28 .. v28}, LX/0azt;->invoke()Ljava/lang/Object;

    iget-boolean v3, v0, LX/0ATV;->A0K:Z

    if-nez v3, :cond_2

    iget-object v3, v0, LX/0ATV;->A0G:Ljava/lang/Runnable;

    if-nez v3, :cond_2

    iput-object v4, v0, LX/0ATV;->A0G:Ljava/lang/Runnable;

    invoke-virtual {v0}, LX/0ATV;->A00()Lcom/instagram/common/ui/base/IgFrameLayout;

    move-result-object v0

    invoke-virtual {v0, v4, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void

    :cond_3
    const-string v0, "scroll"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "heroMedia"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method
