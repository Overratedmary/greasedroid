.class public abstract LX/0eI0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/view/View;)V
    .locals 6

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v5, LX/0dyE;

    invoke-direct {v5, v0}, LX/0dyE;-><init>(I)V

    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    new-instance v2, LX/0crq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v4, v2, LX/0crq;->A01:I

    iput v3, v2, LX/0crq;->A03:I

    iput v1, v2, LX/0crq;->A02:I

    iput v0, v2, LX/0crq;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    new-instance v1, LX/0cIv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0gl7;

    invoke-direct {v0, v1, v2, v5}, LX/0gl7;-><init>(LX/0cIv;LX/0crq;LX/01yc;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setOnApplyWindowInsetsListener(Landroid/view/View$OnApplyWindowInsetsListener;)V

    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->requestApplyInsets()V

    return-void

    :cond_0
    const/4 v1, 0x1

    new-instance v0, LX/0TWs;

    invoke-direct {v0, v1}, LX/0TWs;-><init>(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method
