.class public final LX/0Xas;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0Bdh;

.field public final synthetic A03:LX/11yf;

.field public final synthetic A04:LX/0fJp;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Bdh;LX/11yf;LX/0fJp;)V
    .locals 0

    iput-object p5, p0, LX/0Xas;->A04:LX/0fJp;

    iput-object p1, p0, LX/0Xas;->A00:Landroid/view/View;

    iput-object p4, p0, LX/0Xas;->A03:LX/11yf;

    iput-object p2, p0, LX/0Xas;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Xas;->A02:LX/0Bdh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/0Xas;->A04:LX/0fJp;

    invoke-virtual {v5}, LX/0fJp;->A00()Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v1

    const v0, -0x448419ae

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v6, p0, LX/0Xas;->A00:Landroid/view/View;

    const v0, 0x4f2209c9

    invoke-static {v6, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    const v0, -0x25359743

    const/4 v1, 0x0

    invoke-static {v6, v1, v0}, LX/05ja;->A0D(Landroid/view/View;FI)V

    const v0, 0x1de19a23

    invoke-static {v6, v1, v0}, LX/05ja;->A0E(Landroid/view/View;FI)V

    sget-object v0, LX/0Ier;->A0H:LX/0G9w;

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v1, LX/0Hc2;

    invoke-direct {v1, v0, v6, v4}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    const/high16 v3, 0x43960000    # 300.0f

    invoke-virtual {v0, v3}, LX/0Hbz;->A02(F)V

    const v2, 0x3f333333    # 0.7f

    invoke-virtual {v0, v2}, LX/0Hbz;->A01(F)V

    invoke-virtual {v1}, LX/0Ier;->A03()V

    sget-object v0, LX/0Ier;->A0I:LX/0G9w;

    new-instance v1, LX/0Hc2;

    invoke-direct {v1, v0, v6, v4}, LX/0Hc2;-><init>(LX/0Nmx;Ljava/lang/Object;F)V

    iget-object v0, v1, LX/0Hc2;->A01:LX/0Hbz;

    invoke-virtual {v0, v3}, LX/0Hbz;->A02(F)V

    invoke-virtual {v0, v2}, LX/0Hbz;->A01(F)V

    invoke-virtual {v1}, LX/0Ier;->A03()V

    iget-object v4, p0, LX/0Xas;->A03:LX/11yf;

    iget-object v3, p0, LX/0Xas;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0Xas;->A02:LX/0Bdh;

    const/16 v1, 0x17

    new-instance v0, LX/0gnB;

    invoke-direct {v0, v3, v2, v4, v1}, LX/0gnB;-><init>(Lcom/instagram/common/session/UserSession;LX/0Bdh;LX/11yf;I)V

    invoke-static {v0, v6}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0fJp;->A00:Ljava/lang/Runnable;

    return-void
.end method
