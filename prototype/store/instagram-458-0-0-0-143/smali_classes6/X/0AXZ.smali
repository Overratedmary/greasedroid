.class public final LX/0AXZ;
.super LX/0KVj;
.source ""


# instance fields
.field public A00:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public A01:LX/0ASW;

.field public A02:LX/0ASV;

.field public A03:LX/0ASS;

.field public A04:LX/08OU;

.field public A05:LX/08OO;

.field public A06:LX/08O6;

.field public final A07:Landroid/view/View;

.field public final A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

.field public final A09:LX/0Nbn;

.field public final A0A:LX/0AY2;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;LX/0Nbn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0KVj;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, LX/0AXZ;->A09:LX/0Nbn;

    iput-object p1, p0, LX/0AXZ;->A07:Landroid/view/View;

    iput-object p3, p0, LX/0AXZ;->A08:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    new-instance v0, LX/0AY2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0AXZ;->A0A:LX/0AY2;

    new-instance v0, LX/0AYJ;

    invoke-direct {v0, p2, p0}, LX/0AYJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0AXZ;)V

    invoke-interface {p4, v0}, LX/0Nbn;->HRN(LX/0EA7;)V

    return-void
.end method


# virtual methods
.method public final A0J()V
    .locals 2

    iget-object v0, p0, LX/0AXZ;->A09:LX/0Nbn;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    iget-object v0, p0, LX/0AXZ;->A06:LX/08O6;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/08O6;->A02:LX/0Nbn;

    invoke-interface {v0, v1}, LX/0Nbn;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, LX/0AXZ;->A06:LX/08O6;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/08O6;->A03:LX/08O7;

    invoke-virtual {v0}, LX/08O7;->A00()V

    :cond_1
    iget-object v0, p0, LX/0AXZ;->A03:LX/0ASS;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0ASS;->A0J()V

    :cond_2
    iget-object v0, p0, LX/0AXZ;->A05:LX/08OO;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/08OO;->A0J()V

    :cond_3
    iget-object v0, p0, LX/0AXZ;->A04:LX/08OU;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/08OU;->A0J()V

    :cond_4
    return-void
.end method
