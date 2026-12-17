.class public final LX/0ASr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/animation/ValueAnimator;

.field public final A01:Landroid/view/View;

.field public final A02:Lcom/instagram/common/ui/base/IgTextView;

.field public final A03:Lcom/instagram/common/ui/base/IgTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/ui/base/IgTextView;Lcom/instagram/common/ui/base/IgTextView;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ASr;->A01:Landroid/view/View;

    iput-object p2, p0, LX/0ASr;->A03:Lcom/instagram/common/ui/base/IgTextView;

    iput-object p3, p0, LX/0ASr;->A02:Lcom/instagram/common/ui/base/IgTextView;

    new-array v0, v0, [F

    fill-array-data v0, :array_0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Jvf;

    invoke-direct {v0, p0, v1}, LX/0Jvf;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iput-object v2, p0, LX/0ASr;->A00:Landroid/animation/ValueAnimator;

    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    invoke-virtual {p3, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    return-void

    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0FdX;)V
    .locals 3

    iget-object v2, p0, LX/0ASr;->A00:Landroid/animation/ValueAnimator;

    invoke-static {p1}, LX/085B;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    const/16 v1, 0x8

    new-instance v0, LX/0Pxg;

    invoke-direct {v0, p0, p2, v1}, LX/0Pxg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v2}, Landroid/animation/Animator;->start()V

    return-void

    :cond_0
    const-wide/16 v0, 0xfa

    goto :goto_0
.end method
