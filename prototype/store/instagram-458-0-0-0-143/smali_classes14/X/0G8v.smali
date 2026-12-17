.class public final LX/0G8v;
.super Landroid/widget/FrameLayout;
.source ""

# interfaces
.implements LX/0rcr;


# instance fields
.field public A00:Landroid/widget/ImageView;

.field public A01:Landroid/widget/LinearLayout;

.field public A02:Landroid/widget/LinearLayout;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:LX/06Tl;

.field public A06:LX/0XmV;

.field public A07:Lcom/meta/metaai/aistudio/immersivethread/embodiment/render/AlphaMaskTextureViewRenderer;

.field public A08:LX/0Wng;

.field public A09:Lcom/meta/metaai/aistudio/immersivethread/view/StackedMediaView;

.field public A0A:LX/0WQm;

.field public A0B:Ljava/util/List;

.field public A0C:Z

.field public A0D:Z


# virtual methods
.method public final Gkk(Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final setBloksBottomPadding(I)V
    .locals 0

    return-void
.end method

.method public final setBloksComponent(LX/06Tl;)V
    .locals 1

    iget-object v0, p0, LX/0G8v;->A05:LX/06Tl;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0G8v;->A05:LX/06Tl;

    :cond_0
    return-void
.end method
