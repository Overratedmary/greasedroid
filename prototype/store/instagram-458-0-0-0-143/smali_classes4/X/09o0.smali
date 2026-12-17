.class public abstract LX/09o0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qmB;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public final A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/imageview/IgImageView;)V
    .locals 2

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/09o0;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const/16 v1, 0x313

    new-instance v0, LX/0SX6;

    invoke-direct {v0, v1}, LX/0SX6;-><init>(I)V

    iput-object v0, p0, LX/09o0;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final F5w()V
    .locals 1

    iget-object v0, p0, LX/09o0;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0KeF;->A00(Landroid/widget/ImageView;)LX/0KeF;

    move-result-object v0

    invoke-virtual {v0}, LX/0KeF;->A04()V

    return-void
.end method

.method public final F5z(IIZ)V
    .locals 5

    if-gtz p2, :cond_0

    iget-object v0, p0, LX/09o0;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    :goto_0
    iget-object v0, p0, LX/09o0;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v0}, LX/0KeF;->A00(Landroid/widget/ImageView;)LX/0KeF;

    move-result-object v0

    if-eqz p3, :cond_1

    invoke-virtual {v0}, LX/0KeF;->A03()V

    return-void

    :cond_0
    int-to-float v4, p1

    int-to-float v0, p2

    div-float/2addr v4, v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/0KeF;->A05()V

    iget-object v3, v0, LX/0KeF;->A03:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->cancel()V

    iget v2, v0, LX/0KeF;->A00:F

    const/4 v0, 0x2

    new-array v1, v0, [F

    const/4 v0, 0x0

    aput v2, v1, v0

    const/4 v0, 0x1

    aput v4, v1, v0

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->setFloatValues([F)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final bridge F67(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
