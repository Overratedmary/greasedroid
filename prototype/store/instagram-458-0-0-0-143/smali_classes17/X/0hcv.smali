.class public final LX/0hcv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/widget/TextView;

.field public final synthetic A02:LX/0VPw;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/widget/TextView;LX/0VPw;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0hcv;->A00:Landroid/view/View;

    iput-object p3, p0, LX/0hcv;->A02:LX/0VPw;

    iput-object p2, p0, LX/0hcv;->A01:Landroid/widget/TextView;

    iput-object p4, p0, LX/0hcv;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v2, p0, LX/0hcv;->A02:LX/0VPw;

    iget-object v0, v2, LX/0VPw;->A06:Landroid/widget/TextView;

    iget-object v5, p0, LX/0hcv;->A01:Landroid/widget/TextView;

    if-ne v0, v5, :cond_1

    iget-object v1, v2, LX/0VPw;->A0X:Ljava/lang/String;

    iget-object v0, p0, LX/0hcv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x2

    new-array v6, v0, [I

    iget-object v7, v2, LX/0VPw;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v7, v6}, Landroid/view/View;->getLocationInWindow([I)V

    iget-object v0, v2, LX/0VPw;->A04:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070011

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    const/4 v3, 0x0

    aget v0, v6, v3

    int-to-float v2, v0

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v0

    sub-int/2addr v1, v0

    invoke-static {v1}, LX/0821;->A03(I)F

    move-result v0

    add-float/2addr v2, v0

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v5, v2}, Landroid/view/View;->setX(F)V

    const/4 v0, 0x1

    aget v1, v6, v0

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v0

    sub-int/2addr v1, v0

    sub-int/2addr v1, v4

    int-to-float v0, v1

    invoke-virtual {v5, v0}, Landroid/view/View;->setY(F)V

    const v0, -0x23c0f829

    invoke-static {v5, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    :cond_1
    return-void
.end method
