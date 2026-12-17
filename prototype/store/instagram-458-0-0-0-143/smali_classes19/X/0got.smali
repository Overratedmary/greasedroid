.class public final LX/0got;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0got;->$t:I

    iput-object p2, p0, LX/0got;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0got;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 5

    iget v1, p0, LX/0got;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    iget-object v4, p0, LX/0got;->A00:Ljava/lang/Object;

    check-cast v4, LX/0OoM;

    iget-object v0, v4, LX/0OoM;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0got;->A01:Ljava/lang/Object;

    check-cast v1, LX/04w3;

    invoke-virtual {v1}, LX/04w3;->isPlaying()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, v4, LX/0OoM;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_0

    new-instance v2, LX/0mze;

    invoke-direct {v2, v1, p0, v4}, LX/0mze;-><init>(LX/04w3;LX/0got;LX/0OoM;)V

    const-wide/16 v0, 0x96

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0got;->A01:Ljava/lang/Object;

    check-cast v0, LX/0gdV;

    invoke-static {v0}, LX/0gdV;->A01(LX/0gdV;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0got;->A01:Ljava/lang/Object;

    check-cast v0, LX/0hLA;

    invoke-virtual {v0}, LX/0hLA;->A06()V

    :goto_0
    iget-object v1, p0, LX/0got;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewTreeObserver;

    invoke-virtual {v1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/0got;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0got;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0033;->A1L(Ljava/lang/Object;)V

    return-void
.end method
