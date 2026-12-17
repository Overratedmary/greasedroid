.class public final LX/032u;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:LX/0IIm;

.field public A02:Ljava/lang/Runnable;

.field public A03:Z

.field public final A04:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/032u;->A03:Z

    const v0, 0x7f0b044a

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/032u;->A04:LX/0Nbn;

    return-void
.end method


# virtual methods
.method public final A00(F)V
    .locals 4

    iget-object v3, p0, LX/032u;->A04:LX/0Nbn;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/02N4;

    sget-object v0, LX/02N4;->A02:LX/02N4;

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    if-ne v1, v0, :cond_0

    const/high16 v1, -0x40800000    # -1.0f

    mul-float/2addr v1, p1

    const v0, 0xdcf24fb

    invoke-static {v2, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    :goto_0
    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x2b422ab4

    invoke-static {v1, p1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iput p1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A00:F

    invoke-interface {v3}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v1, 0x0

    const v0, -0x3132a8fb

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    return-void

    :cond_0
    const v0, -0x46947e0a

    invoke-static {v2, p1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    goto :goto_0
.end method
