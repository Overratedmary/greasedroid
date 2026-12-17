.class public final LX/0cCk;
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

    iput p3, p0, LX/0cCk;->$t:I

    iput-object p1, p0, LX/0cCk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0cCk;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 8

    iget v2, p0, LX/0cCk;->$t:I

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    iget-object v0, p0, LX/0cCk;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    if-eq v2, v1, :cond_0

    iget-object v1, p0, LX/0cCk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Sre;

    new-instance v3, LX/0cc3;

    invoke-direct {v3, v0, p0, v1}, LX/0cc3;-><init>(Landroid/view/View;LX/0cCk;LX/0Sre;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v3, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v0, p0, LX/0cCk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CIf;

    iget-object v0, v0, LX/0CIf;->A02:LX/048X;

    if-nez v0, :cond_1

    const-string v0, "viewModel"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/048X;->A1A()V

    return-void

    :cond_2
    iget-object v1, p0, LX/0cCk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0RF0;

    iget-object v0, v1, LX/0RF0;->A0G:LX/0QVa;

    if-nez v0, :cond_3

    const-string v1, "clipsDirectoryProvider is null"

    const-string v0, "ClipsReviewController"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0RF0;->A0B:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object v2, v1, LX/0RF0;->A0M:LX/0H3M;

    iget-object v5, p0, LX/0cCk;->A00:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    iget-object v0, v1, LX/0RF0;->A0J:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v0, 0x2

    new-instance v4, LX/0eHk;

    invoke-direct {v4, v1, v0}, LX/0eHk;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v2 .. v7}, LX/0H3M;->A04(Landroid/graphics/Bitmap$Config;LX/0kcC;LX/08NB;II)V

    return-void
.end method
