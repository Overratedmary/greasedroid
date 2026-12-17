.class public final LX/0WaB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0GnZ;


# direct methods
.method public constructor <init>(LX/0GnZ;)V
    .locals 0

    iput-object p1, p0, LX/0WaB;->A00:LX/0GnZ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0WaB;->A00:LX/0GnZ;

    iget-object v12, v3, LX/0GnZ;->A03:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iput-object v2, v3, LX/0GnZ;->A03:Landroid/graphics/Bitmap;

    const/4 v1, 0x0

    if-eqz v12, :cond_0

    iget-object v0, v3, LX/0GnZ;->A07:LX/0GnY;

    iget-object v8, v0, LX/0GnY;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v8, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0d7b;->A00(Landroid/view/View;)Landroid/view/View;

    move-result-object v9

    iget v5, v3, LX/0GnZ;->A01:I

    const/4 v4, 0x1

    const/4 v7, 0x2

    if-eqz v5, :cond_4

    iget v0, v3, LX/0GnZ;->A02:I

    if-eqz v0, :cond_4

    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    :goto_0
    invoke-virtual {v8}, Linstagram/features/stories/fragment/ReelViewerFragment;->BbQ()LX/0awo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0awo;->Cza()Landroid/view/View;

    move-result-object v11

    :goto_1
    new-instance v10, LX/0WaD;

    invoke-direct {v10, v3}, LX/0WaD;-><init>(LX/0GnZ;)V

    new-instance v5, LX/0WaC;

    invoke-direct {v5, v3}, LX/0WaC;-><init>(LX/0GnZ;)V

    if-eqz v11, :cond_2

    iget-object v0, v3, LX/0GnZ;->A06:LX/0GnX;

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v8, v0, LX/0GnX;->A00:LX/0Nbn;

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    const v0, -0x1d240b9c

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v11, v4}, Landroid/view/View;->performHapticFeedback(I)Z

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;

    invoke-static {v11}, LX/0GnX;->A00(Landroid/view/View;)Landroid/graphics/Point;

    move-result-object v14

    new-instance v8, LX/0Tb4;

    invoke-direct {v8, v11, v5}, LX/0Tb4;-><init>(Landroid/view/View;Ljava/lang/Runnable;)V

    const/16 v0, 0x29

    new-instance v5, LX/0T19;

    invoke-direct {v5, v10, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A05:Z

    if-nez v0, :cond_0

    iput v9, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00:F

    iput-object v5, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A04:Z

    iput-object v8, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A01:LX/0pn9;

    new-array v0, v7, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v1

    aget v0, v0, v4

    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    const/16 v16, 0x0

    new-instance v11, LX/0hOH;

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/0hOH;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;FZ)V

    iput-object v11, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A02:LX/0hOH;

    invoke-static {v6}, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00(Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;)V

    :cond_0
    :goto_2
    iput-object v2, v3, LX/0GnZ;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/0GnZ;->A06:LX/0GnX;

    invoke-virtual {v0}, LX/0GnX;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iput-boolean v1, v3, LX/0GnZ;->A05:Z

    iget-object v0, v3, LX/0GnZ;->A07:LX/0GnY;

    iget-object v2, v0, LX/0GnY;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const-string/jumbo v0, "resume"

    invoke-virtual {v2, v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1a(Ljava/lang/String;Z)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v9}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v11, v0, Landroid/util/DisplayMetrics;->density:F

    new-array v6, v7, [I

    invoke-virtual {v9, v6}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v8, v6, v1

    const/high16 v0, 0x42100000    # 36.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    add-int/2addr v8, v0

    aget v6, v6, v4

    const/high16 v0, 0x42500000    # 52.0f

    mul-float/2addr v0, v11

    float-to-int v0, v0

    add-int/2addr v6, v0

    new-instance v14, Landroid/graphics/Point;

    invoke-direct {v14, v8, v6}, Landroid/graphics/Point;-><init>(II)V

    iget-object v0, v3, LX/0GnZ;->A06:LX/0GnX;

    const/high16 v9, 0x3f800000    # 1.0f

    iget-object v8, v0, LX/0GnX;->A00:LX/0Nbn;

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    const v0, -0x5c1b3e6

    invoke-static {v6, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-interface {v8}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;

    new-instance v8, LX/0Tb3;

    invoke-direct {v8, v5}, LX/0Tb3;-><init>(Ljava/lang/Runnable;)V

    const/16 v0, 0x2a

    new-instance v5, LX/0T19;

    invoke-direct {v5, v10, v0}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A05:Z

    if-nez v0, :cond_0

    iput v9, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00:F

    iput-object v5, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A04:Z

    iput-object v8, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A01:LX/0pn9;

    new-array v0, v7, [I

    invoke-virtual {v6, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v5, v0, v1

    aget v0, v0, v4

    new-instance v15, Landroid/graphics/Point;

    invoke-direct {v15, v5, v0}, Landroid/graphics/Point;-><init>(II)V

    const/16 v16, 0x0

    new-instance v11, LX/0hOH;

    move/from16 v17, v4

    invoke-direct/range {v11 .. v17}, LX/0hOH;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Point;Landroid/graphics/Point;Landroid/graphics/Point;FZ)V

    iput-object v11, v6, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A02:LX/0hOH;

    invoke-static {v6}, Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;->A00(Lcom/instagram/ui/widget/flyingreactionview/FlyingReactionView;)V

    goto/16 :goto_2

    :cond_3
    move-object v11, v2

    goto/16 :goto_1

    :cond_4
    new-array v5, v7, [I

    invoke-virtual {v9, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v6, v5, v1

    invoke-virtual {v9}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/2addr v0, v7

    add-int/2addr v6, v0

    aget v5, v5, v4

    invoke-virtual {v9}, Landroid/view/View;->getHeight()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    div-int/lit8 v0, v0, 0x4

    add-int/2addr v5, v0

    new-instance v13, Landroid/graphics/Point;

    invoke-direct {v13, v6, v5}, Landroid/graphics/Point;-><init>(II)V

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v12}, Landroid/graphics/Bitmap;->recycle()V

    iput-boolean v1, v3, LX/0GnZ;->A05:Z

    const-string/jumbo v0, "resume"

    invoke-virtual {v8, v0, v1}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1a(Ljava/lang/String;Z)V

    goto/16 :goto_2
.end method
