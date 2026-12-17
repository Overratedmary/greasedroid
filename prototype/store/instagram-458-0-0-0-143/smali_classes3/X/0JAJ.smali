.class public abstract LX/0JAJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/ThreadLocal;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, LX/0JAJ;->A00:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Z)Lcom/instagram/user/follow/FollowButton;
    .locals 6

    sget-object v3, LX/0JAJ;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    move-object v0, v5

    check-cast v0, LX/0Fgp;

    iget-object v0, v0, LX/0Fgp;->A04:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eq v0, p0, :cond_1

    :cond_0
    sget-object v0, LX/03w0;->A0r:LX/00gQ;

    invoke-virtual {v0, p0}, LX/00gQ;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/follow/FollowButton;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0Fgp;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0Fgp;->A04:Lcom/instagram/user/follow/FollowButton;

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    iput v0, v5, LX/0Fgp;->A01:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    iput v0, v5, LX/0Fgp;->A03:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    iput v0, v5, LX/0Fgp;->A02:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    iput v0, v5, LX/0Fgp;->A00:I

    const/4 v1, -0x2

    new-instance v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_1
    check-cast v5, LX/0Fgp;

    iget-object v4, v5, LX/0Fgp;->A04:Lcom/instagram/user/follow/FollowButton;

    iput-boolean p1, v4, Lcom/instagram/user/follow/FollowButtonBase;->A0A:Z

    iget v3, v5, LX/0Fgp;->A01:I

    iget v2, v5, LX/0Fgp;->A03:I

    iget v1, v5, LX/0Fgp;->A02:I

    iget v0, v5, LX/0Fgp;->A00:I

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    iget-object v0, v4, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/instagram/user/follow/FollowButtonBase;->A0C()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/instagram/user/follow/FollowButtonBase;->A03:Landroid/graphics/drawable/GradientDrawable;

    :cond_2
    return-object v4
.end method
