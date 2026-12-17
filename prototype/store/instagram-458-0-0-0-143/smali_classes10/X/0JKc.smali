.class public final LX/0JKc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PsE;


# instance fields
.field public final synthetic A00:LX/0MTQ;


# direct methods
.method public constructor <init>(LX/0MTQ;)V
    .locals 0

    iput-object p1, p0, LX/0JKc;->A00:LX/0MTQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Flz()V
    .locals 3

    iget-object v0, p0, LX/0JKc;->A00:LX/0MTQ;

    iget-object v2, v0, LX/0MTQ;->A0A:Lcom/instagram/ui/widget/colourwheel/ColourWheelView;

    iget-object v0, v0, LX/0MTQ;->A06:LX/0KDK;

    iget-object v0, v0, LX/0KDK;->A02:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Landroid/graphics/drawable/LayerDrawable;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->setBaseDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Lcom/instagram/ui/widget/colourwheel/ColourWheelView;->A04()V

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
