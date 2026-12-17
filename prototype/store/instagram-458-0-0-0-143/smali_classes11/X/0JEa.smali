.class public final LX/0JEa;
.super LX/0mzw;
.source ""


# instance fields
.field public final synthetic A00:LX/0p2b;

.field public final synthetic A01:LX/0gTO;

.field public final synthetic A02:LX/0GVw;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0p2b;LX/0gTO;LX/0GVw;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0JEa;->A01:LX/0gTO;

    iput-object p4, p0, LX/0JEa;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0JEa;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0JEa;->A02:LX/0GVw;

    iput-object p1, p0, LX/0JEa;->A00:LX/0p2b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GRx(Landroid/view/View;)Z
    .locals 7

    iget-object v3, p0, LX/0JEa;->A01:LX/0gTO;

    iget-object v1, v3, LX/0gTO;->A00:Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    move-result v2

    xor-int/lit8 v6, v2, 0x1

    const v0, -0x2bb3efb7

    invoke-static {v1, v0, v6}, LX/05ja;->A0d(Landroid/view/View;IZ)V

    iget-object v1, v3, LX/0gTO;->A01:Landroid/widget/TextView;

    if-nez v2, :cond_2

    iget-object v0, p0, LX/0JEa;->A04:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, LX/0JEa;->A02:LX/0GVw;

    iget-object v0, p0, LX/0JEa;->A00:LX/0p2b;

    iget-object v0, v0, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->BWC()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/02pE;->A00(Lcom/instagram/common/session/UserSession;)LX/02pE;

    move-result-object v5

    iget-object v1, v4, LX/0GVw;->A02:Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, LX/0PYP;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0PYP;->A01:Ljava/lang/String;

    iput-object v1, v3, LX/0PYP;->A02:Ljava/lang/String;

    iput-object v0, v3, LX/0PYP;->A00:Ljava/lang/Boolean;

    invoke-virtual {v5, v2, v3}, LX/00i0;->A0F(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v3}, LX/0P2L;->A00(Lcom/instagram/common/session/UserSession;LX/0PYP;)LX/03nL;

    move-result-object v0

    const/4 v2, 0x2

    new-instance v1, LX/0HMR;

    invoke-direct/range {v1 .. v6}, LX/0HMR;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-virtual {v0, v1}, LX/02IZ;->A0D(LX/07B9;)V

    invoke-virtual {v4, v0}, LX/07An;->schedule(LX/0aa8;)V

    :cond_0
    iget-object v0, v4, LX/0GVw;->A01:LX/0PVW;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0PVW;->A00:LX/0p2b;

    iget-object v0, v2, LX/0p2b;->A00:LX/0ubf;

    invoke-interface {v0}, LX/0ubf;->AZ9()LX/0lMI;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/0lMI;->A03:Ljava/lang/Boolean;

    invoke-virtual {v1}, LX/0lMI;->A00()LX/0e80;

    move-result-object v0

    iput-object v0, v2, LX/0p2b;->A00:LX/0ubf;

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    iget-object v0, p0, LX/0JEa;->A03:Ljava/lang/String;

    goto :goto_0
.end method
