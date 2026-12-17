.class public final LX/0GlS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0Nbn;


# direct methods
.method public constructor <init>(Landroid/view/ViewStub;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0, v0}, LX/01sC;->A01(Landroid/view/View;ZZ)LX/0Nbn;

    move-result-object v0

    iput-object v0, p0, LX/0GlS;->A00:LX/0Nbn;

    return-void
.end method

.method public static final A00(LX/0GlS;LX/0aAZ;LX/0bkG;)V
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, LX/0GlS;->A00:LX/0Nbn;

    invoke-interface {v2}, LX/0Nbn;->ERm()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    sget-object v0, LX/0QQz;->A00:LX/0QQz;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_0
    invoke-interface {v2}, LX/0Nbn;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/ui/widget/balloonsview/BalloonsView;

    const v0, -0x678c30d1

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    sget-object v0, LX/0QRA;->A00:LX/0QRA;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v1, p2}, Lcom/instagram/ui/widget/balloonsview/BalloonsView;->setBalloonType(LX/0bkG;)V

    iput-boolean v3, v1, Lcom/instagram/ui/widget/balloonsview/BalloonsView;->A02:Z

    new-instance v0, LX/0Tay;

    invoke-direct {v0, p1, v1}, LX/0Tay;-><init>(LX/0aAZ;Lcom/instagram/ui/widget/balloonsview/BalloonsView;)V

    iput-object v0, v1, Lcom/instagram/ui/widget/balloonsview/BalloonsView;->A00:LX/0aAZ;

    return-void
.end method
