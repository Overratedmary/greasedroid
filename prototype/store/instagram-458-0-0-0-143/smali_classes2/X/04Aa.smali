.class public final LX/04Aa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/04Aa;->A00:Lcom/instagram/common/session/UserSession;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    invoke-static {}, LX/01ls;->A00()LX/0Nfi;

    move-result-object v1

    instance-of v0, v1, LX/0Eal;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Eal;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Eal;->BbB()LX/00gi;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/04Aa;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/07gC;->A02(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, LX/00gi;->A0R(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/06eH;

    if-eqz v0, :cond_0

    check-cast v1, LX/06eH;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isHidden()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, LX/06eH;->A0W()LX/08Ab;

    move-result-object v0

    invoke-virtual {v0}, LX/08Ab;->A00()LX/08Ad;

    move-result-object v3

    iget-object v2, v3, LX/08Ad;->A0I:LX/06fC;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/017J;

    invoke-direct {v0, v1}, LX/017J;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, LX/06fC;->A01:LX/0VUU;

    iget-object v0, v3, LX/08Ad;->A0G:LX/06fE;

    invoke-static {v0}, LX/06fR;->A00(LX/06fE;)LX/06fR;

    move-result-object v1

    const/4 v0, 0x1

    check-cast v1, LX/06gL;

    iput-boolean v0, v1, LX/06gL;->A02:Z

    iget-object v0, v3, LX/08Ad;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06gJ;

    sget-object v0, LX/03cj;->A0V:LX/03cj;

    invoke-virtual {v1, v0}, LX/06gJ;->A0F(LX/03cj;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "fragment_feed"

    goto :goto_0
.end method
