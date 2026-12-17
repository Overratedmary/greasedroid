.class public final LX/0ntV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0WYI;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/0WYI;IIZ)V
    .locals 0

    iput-object p1, p0, LX/0ntV;->A02:LX/0WYI;

    iput p2, p0, LX/0ntV;->A01:I

    iput p3, p0, LX/0ntV;->A00:I

    iput-boolean p4, p0, LX/0ntV;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v0, p0, LX/0ntV;->A02:LX/0WYI;

    iget-object v3, v0, LX/0WYI;->A0B:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iget v6, p0, LX/0ntV;->A01:I

    iget v8, p0, LX/0ntV;->A00:I

    iget-boolean v1, p0, LX/0ntV;->A03:Z

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-ne v5, v6, :cond_0

    iget v0, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    if-ne v0, v8, :cond_0

    return-void

    :cond_0
    if-nez v1, :cond_1

    iput v8, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v6, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    new-instance v2, LX/0W7Q;

    invoke-direct/range {v2 .. v8}, LX/0W7Q;-><init>(Landroid/view/View;Landroid/view/ViewGroup$MarginLayoutParams;IIII)V

    const-wide/16 v0, 0x12c

    invoke-virtual {v2, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v3, v2}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    return-void
.end method
