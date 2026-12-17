.class public final LX/095y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qjp;


# instance fields
.field public A00:LX/04Cx;

.field public A01:Z

.field public final A02:LX/06w5;

.field public final A03:LX/08KP;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06w5;LX/08KP;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/095y;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/095y;->A03:LX/08KP;

    iput-object p1, p0, LX/095y;->A02:LX/06w5;

    return-void
.end method


# virtual methods
.method public final EKA(LX/04Ic;)Z
    .locals 4

    iget-object v0, p0, LX/095y;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81065a00061f52L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/095y;->A01:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/04Ic;->A0f:LX/08Gp;

    invoke-static {v0}, LX/08Gp;->A00(LX/08Gp;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    sget-object v0, LX/0Cp5;->A00:LX/0Cp6;

    invoke-virtual {p1, v0}, LX/04Ic;->A0Y(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cp5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Cp5;->A09()LX/0MRm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0MRm;->A09()LX/0KeZ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x5fa16c6a

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MvU;

    invoke-direct {v0, v1}, LX/0MvU;-><init>(LX/08lS;)V

    invoke-virtual {v0}, LX/0MvU;->A0A()LX/0JUJ;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, LX/08TI;

    invoke-direct {v0}, LX/08TI;-><init>()V

    invoke-virtual {v0, p1}, LX/08TI;->A00(LX/04Ic;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    return v3
.end method
