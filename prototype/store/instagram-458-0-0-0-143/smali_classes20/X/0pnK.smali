.class public final LX/0pnK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04w3;

.field public final synthetic A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

.field public final synthetic A02:LX/0iEA;


# direct methods
.method public constructor <init>(LX/04w3;Lcom/instagram/common/ui/base/IgSimpleImageView;LX/0iEA;)V
    .locals 0

    iput-object p3, p0, LX/0pnK;->A02:LX/0iEA;

    iput-object p2, p0, LX/0pnK;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iput-object p1, p0, LX/0pnK;->A00:LX/04w3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    const/4 v8, 0x2

    new-array v5, v8, [I

    iget-object v0, p0, LX/0pnK;->A02:LX/0iEA;

    iget-object v7, v0, LX/0iEA;->A00:Landroid/view/View;

    invoke-virtual {v7, v5}, Landroid/view/View;->getLocationInWindow([I)V

    new-array v6, v8, [I

    iget-object v4, p0, LX/0pnK;->A01:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v4, v6}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v2, 0x0

    aget v0, v5, v2

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    const/4 v3, 0x1

    aget v0, v5, v3

    if-le v0, v1, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v1

    aget v0, v6, v2

    add-int/2addr v1, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    neg-int v1, v1

    div-int/2addr v1, v8

    aget v0, v5, v2

    add-int/2addr v1, v0

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v2, v0

    aget v0, v6, v3

    sub-int/2addr v2, v0

    aget v0, v5, v3

    add-int/2addr v2, v0

    int-to-float v1, v1

    const v0, 0x61cdd41f

    invoke-static {v4, v1, v0}, LX/05ja;->A0F(Landroid/view/View;FI)V

    int-to-float v1, v2

    const v0, -0x3dd9468a

    invoke-static {v4, v1, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0pnK;->A00:LX/04w3;

    new-instance v0, LX/0gWk;

    invoke-direct {v0, v4, v3}, LX/0gWk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/04w3;->ABc(Landroid/animation/Animator$AnimatorListener;)LX/0TaA;

    invoke-virtual {v1}, LX/04w3;->Gjv()V

    :cond_0
    return-void
.end method
