.class public final LX/0WXb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lmb;


# instance fields
.field public final synthetic A00:LX/0lAW;


# direct methods
.method public constructor <init>(LX/0lAW;)V
    .locals 0

    iput-object p1, p0, LX/0WXb;->A00:LX/0lAW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final I1H(LX/02e5;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0WXb;->A00:LX/0lAW;

    iget-object v5, p1, LX/02e5;->A05:Ljava/lang/Object;

    iget-object v0, p1, LX/02e5;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/06f5;

    invoke-virtual {v0}, LX/06f5;->A0B()J

    move-result-wide v3

    iget-object v0, v7, LX/0lAW;->A03:LX/0S95;

    iget v0, v0, LX/0S95;->A06:I

    int-to-long v1, v0

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    instance-of v0, v5, Landroid/view/View;

    if-eqz v0, :cond_2

    check-cast v5, Landroid/view/View;

    iput-object v5, v7, LX/0lAW;->A01:Landroid/view/View;

    :cond_0
    :goto_0
    iget-object v0, v7, LX/0lAW;->A01:Landroid/view/View;

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    return v6

    :cond_2
    instance-of v0, v5, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    check-cast v5, Landroid/view/ViewGroup;

    invoke-static {v5, v7}, LX/0lAW;->A00(Landroid/view/ViewGroup;LX/0lAW;)V

    goto :goto_0
.end method
