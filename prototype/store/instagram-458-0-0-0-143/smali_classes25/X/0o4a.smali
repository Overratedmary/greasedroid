.class public final LX/0o4a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/04nw;

.field public final synthetic A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

.field public final synthetic A03:LX/026k;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;LX/026k;)V
    .locals 0

    iput-object p3, p0, LX/0o4a;->A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object p4, p0, LX/0o4a;->A03:LX/026k;

    iput-object p2, p0, LX/0o4a;->A01:LX/04nw;

    iput-object p1, p0, LX/0o4a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0o4a;->A02:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0o4a;->A03:LX/026k;

    iget-object v1, v0, LX/026k;->A01:Landroid/view/View;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iget-object v1, p0, LX/0o4a;->A01:LX/04nw;

    invoke-virtual {v1}, LX/04nw;->A0t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0o4a;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/06Dz;->A00(Lcom/instagram/common/session/UserSession;LX/04nw;)LX/05vL;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A0F(LX/05vL;)V

    :cond_0
    return-void
.end method
