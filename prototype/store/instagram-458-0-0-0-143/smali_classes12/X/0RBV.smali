.class public final LX/0RBV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0N8P;


# direct methods
.method public constructor <init>(LX/0N8P;I)V
    .locals 0

    iput-object p1, p0, LX/0RBV;->A01:LX/0N8P;

    iput p2, p0, LX/0RBV;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0RBV;->A01:LX/0N8P;

    iget v2, p0, LX/0RBV;->A00:I

    iget-object v1, v4, LX/0N8P;->A02:Landroid/view/View;

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v1, v0}, LX/0D79;->A03(Landroid/view/View;[I)I

    move-result v0

    int-to-float v3, v0

    invoke-static {v1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/07sq;->A04(Landroid/content/Context;)F

    move-result v0

    add-float/2addr v3, v0

    iget v0, v4, LX/0N8P;->A01:I

    int-to-float v0, v0

    add-float/2addr v3, v0

    invoke-static {v1}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v0, v2

    int-to-float v1, v0

    cmpl-float v0, v3, v1

    if-lez v0, :cond_0

    iget-object v2, v4, LX/0N8P;->A03:Landroid/widget/ScrollView;

    sub-float/2addr v3, v1

    float-to-int v1, v3

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/widget/ScrollView;->smoothScrollBy(II)V

    :cond_0
    return-void
.end method
