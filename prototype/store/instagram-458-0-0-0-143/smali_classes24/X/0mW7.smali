.class public final LX/0mW7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0svN;


# instance fields
.field public final synthetic A00:Landroid/graphics/drawable/Drawable;

.field public final synthetic A01:Landroid/graphics/drawable/Drawable;

.field public final synthetic A02:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;)V
    .locals 0

    iput-object p1, p0, LX/0mW7;->A00:Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, LX/0mW7;->A01:Landroid/graphics/drawable/Drawable;

    iput-object p3, p0, LX/0mW7;->A02:Lcom/facebook/cloudstreaming/backends/BaseHorizon2DActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDi(Landroid/widget/ImageButton;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iget-object v2, p0, LX/0mW7;->A00:Landroid/graphics/drawable/Drawable;

    const/4 v1, 0x0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    iget-object v2, p0, LX/0mW7;->A01:Landroid/graphics/drawable/Drawable;

    :cond_0
    const v0, 0x38dea12

    invoke-static {v2, p1, v0}, LX/05ja;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-static {}, LX/0lZo;->A01()LX/1c2f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/1c2f;->onMuteMic(Z)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
