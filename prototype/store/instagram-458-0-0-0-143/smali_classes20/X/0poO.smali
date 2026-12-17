.class public final LX/0poO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/ViewGroup;

.field public final synthetic A01:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

.field public final synthetic A02:LX/07sW;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;LX/07sW;)V
    .locals 0

    iput-object p2, p0, LX/0poO;->A01:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iput-object p1, p0, LX/0poO;->A00:Landroid/view/ViewGroup;

    iput-object p3, p0, LX/0poO;->A02:LX/07sW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0poO;->A01:Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0poO;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b34ca

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s3z;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0s3z;->A05:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-static {v0}, LX/07sq;->A0O(Landroid/view/View;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-static {v2}, LX/0R92;->A08(Landroid/graphics/RectF;)Landroid/graphics/RectF;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0poO;->A02:LX/07sW;

    invoke-virtual {v0, v2, v1, v4, v3}, LX/07sW;->A0h(Landroid/graphics/RectF;Landroid/graphics/RectF;LX/0C6e;LX/0HZo;)V

    :cond_0
    return-void

    :cond_1
    move-object v2, v3

    move-object v1, v3

    goto :goto_0
.end method
