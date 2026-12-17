.class public final LX/0PLa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pvc;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0PLc;

.field public A02:LX/0Mj3;

.field public A03:LX/0jm1;

.field public A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

.field public A05:LX/0OHo;

.field public A06:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final Fb6(LX/0Btz;Z)V
    .locals 6

    iget-object v5, p0, LX/0PLa;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v5, :cond_1

    iget-object v4, p0, LX/0PLa;->A03:LX/0jm1;

    iget-boolean v0, v4, LX/0jm1;->A0J:Z

    xor-int/lit8 v3, v0, 0x1

    if-nez v0, :cond_5

    iget-object v2, p0, LX/0PLa;->A02:LX/0Mj3;

    iget-object v0, v2, LX/0Mj3;->A0D:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget-object v0, p0, LX/0PLa;->A01:LX/0PLc;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LX/0PLc;->A01(Z)V

    iget-object v0, p0, LX/0PLa;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v5, v2, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)V

    :goto_0
    iput-boolean v3, v4, LX/0jm1;->A0J:Z

    iget-object v4, p0, LX/0PLa;->A05:LX/0OHo;

    if-eqz v4, :cond_0

    iput-boolean v3, v4, LX/0OHo;->A04:Z

    iget-object v1, v4, LX/0OHo;->A01:Lcom/instagram/ui/text/TextColorScheme;

    if-nez v1, :cond_2

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0OHo;->A02:LX/0Ohu;

    iget-object v0, v0, LX/0Ohu;->A00:LX/0HNi;

    invoke-static {v0}, LX/0HNi;->A04(LX/0HNi;)LX/0HSP;

    move-result-object v0

    invoke-virtual {v0}, LX/0HSP;->A01()Lcom/instagram/ui/text/TextColorScheme;

    move-result-object v3

    if-eqz v3, :cond_0

    iput-object v3, v4, LX/0OHo;->A01:Lcom/instagram/ui/text/TextColorScheme;

    iget-object v2, v4, LX/0OHo;->A03:LX/1aXn;

    const/16 v1, 0x2a

    new-instance v0, LX/0sPm;

    invoke-direct {v0, v4, v1}, LX/0sPm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/1aXn;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    iget-object v0, p0, LX/0PLa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    iget-object v1, p0, LX/0PLa;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v1, v0}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_1
    return-void

    :cond_2
    if-eqz v3, :cond_3

    iget-object v1, v4, LX/0OHo;->A00:Lcom/instagram/ui/text/TextColorScheme;

    if-eqz v1, :cond_0

    :cond_3
    iget-object v0, v4, LX/0OHo;->A02:LX/0Ohu;

    invoke-virtual {v0, v1}, LX/0Ohu;->A00(Lcom/instagram/ui/text/TextColorScheme;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2}, LX/0Mj3;->A03()V

    iget-object v0, p0, LX/0PLa;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v5}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0o(Landroid/graphics/drawable/Drawable;)V

    goto :goto_2

    :cond_5
    iget-object v2, p0, LX/0PLa;->A04:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v1, p0, LX/0PLa;->A02:LX/0Mj3;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v5, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0w(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Z)V

    iget-object v1, p0, LX/0PLa;->A01:LX/0PLc;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0PLc;->A01(Z)V

    goto :goto_0
.end method
