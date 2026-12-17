.class public final LX/0AS2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/widget/ImageView;

.field public final A03:LX/0Nbn;


# direct methods
.method public constructor <init>(LX/0Nbn;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0AS2;->A03:LX/0Nbn;

    const/16 v1, 0xc

    new-instance v0, LX/0KXp;

    invoke-direct {v0, p0, v1}, LX/0KXp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    sget-boolean v0, LX/014M;->A00:Z

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x52d0f80a

    const-string v0, "SponsoredReelSwipeUpGuidanceBinder#bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v1, p0, LX/0AS2;->A03:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V

    :cond_1
    invoke-virtual {p0}, LX/0AS2;->A01()V

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0Nbn;->setVisibility(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x24a11f20

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x1a07cdec

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    throw v1
.end method

.method public final A01()V
    .locals 3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p0, v0}, LX/0AS2;->A02(F)V

    iget-object v1, p0, LX/0AS2;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    const v0, 0x337ff726

    invoke-static {v1, v0}, LX/05ja;->A0K(Landroid/view/View;I)V

    :cond_0
    iget v2, p0, LX/0AS2;->A00:F

    iget-object v1, p0, LX/0AS2;->A02:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    const v0, -0x1211d4f4

    invoke-static {v1, v2, v0}, LX/05ja;->A0G(Landroid/view/View;FI)V

    :cond_1
    return-void
.end method

.method public final A02(F)V
    .locals 2

    iget-object v1, p0, LX/0AS2;->A03:LX/0Nbn;

    invoke-interface {v1}, LX/0Nbn;->ERm()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x3e56aaae

    invoke-static {v1, p1, v0}, LX/05ja;->A05(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
