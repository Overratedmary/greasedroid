.class public final LX/0s6f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rnA;


# instance fields
.field public final synthetic A00:LX/00I0;

.field public final synthetic A01:LX/0hYZ;

.field public final synthetic A02:LX/0rSn;

.field public final synthetic A03:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/00I0;LX/0hYZ;LX/0rSn;Ljava/util/Set;)V
    .locals 0

    iput-object p4, p0, LX/0s6f;->A03:Ljava/util/Set;

    iput-object p2, p0, LX/0s6f;->A01:LX/0hYZ;

    iput-object p1, p0, LX/0s6f;->A00:LX/00I0;

    iput-object p3, p0, LX/0s6f;->A02:LX/0rSn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVe()V
    .locals 2

    iget-object v1, p0, LX/0s6f;->A00:LX/00I0;

    const/4 v0, 0x0

    iput-object v0, v1, LX/00I0;->A1V:LX/0qAX;

    return-void
.end method

.method public final FVf()V
    .locals 5

    iget-object v1, p0, LX/0s6f;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/0s6f;->A01:LX/0hYZ;

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    iget-object v3, p0, LX/0s6f;->A00:LX/00I0;

    if-nez v0, :cond_1

    iget-object v0, v3, LX/00I0;->A1V:LX/0qAX;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0qAX;->A02:LX/0pWL;

    iget-object v0, v1, LX/0pWL;->A01:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/Animator;->removeAllListeners()V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0pWL;->A03:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, v3, LX/00I0;->A5D:Z

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0s6f;->A02:LX/0rSn;

    iget-object v0, v1, LX/0rSn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0WDo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0rSn;->A02:LX/0VUU;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0BgE;

    if-eqz v2, :cond_0

    const v0, -0x7ddbb29b

    invoke-interface {v4, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/0BgC;

    invoke-direct {v1, v0}, LX/0BgC;-><init>(LX/08lS;)V

    sget-object v0, LX/07xE;->A0I:LX/07xE;

    invoke-virtual {v2, v3, v0, v1}, LX/0BgE;->A01(LX/00I0;LX/07xE;LX/0BgC;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/00I0;->A5D:Z

    return-void
.end method
