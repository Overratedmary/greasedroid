.class public final LX/0IRb;
.super LX/06Ox;
.source ""


# instance fields
.field public final A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1}, LX/06Ox;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b249d

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v1, p0, LX/0IRb;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    return-void
.end method


# virtual methods
.method public final A0I(LX/0aaK;)V
    .locals 3

    iget-object v2, p0, LX/0IRb;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v0, LX/0F9N;->A06:LX/0F9N;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {p1}, LX/0aaK;->E9K()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0F9N;->A03:LX/0F9N;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    const/16 v1, 0x9

    new-instance v0, LX/0WLm;

    invoke-direct {v0, p0, p1, v1}, LX/0WLm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {p1}, LX/0aaK;->EBX()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0F9N;->A05:LX/0F9N;

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0F9N;)V

    return-void
.end method
