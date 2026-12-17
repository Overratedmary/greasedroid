.class public final LX/0oyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0YS3;


# direct methods
.method public constructor <init>(LX/0YS3;)V
    .locals 0

    iput-object p1, p0, LX/0oyu;->A00:LX/0YS3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0oyu;->A00:LX/0YS3;

    iget-object v2, v0, LX/0YS3;->A0C:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0c:Z

    if-nez v0, :cond_1

    invoke-virtual {v2}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/02qo;

    if-eqz v0, :cond_0

    check-cast v1, LX/02qo;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/02qo;->HHd(Z)V

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0J()V

    :cond_1
    return-void
.end method
