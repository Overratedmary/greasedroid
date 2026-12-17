.class public final LX/0AfP;
.super Landroid/widget/FrameLayout;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z


# virtual methods
.method public final onMeasure(II)V
    .locals 1

    iget-boolean v0, p0, LX/0AfP;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AfP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    iput-boolean v0, p0, LX/0AfP;->A01:Z

    :cond_0
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    return-void
.end method
