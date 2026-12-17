.class public final LX/0LbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0unj;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0C6e;

.field public final synthetic A02:LX/0NAS;

.field public final synthetic A03:LX/01Nn;

.field public final synthetic A04:LX/0m0G;

.field public final synthetic A05:LX/02Qx;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0C6e;LX/0NAS;LX/01Nn;LX/0m0G;LX/02Qx;)V
    .locals 0

    iput-object p4, p0, LX/0LbV;->A03:LX/01Nn;

    iput-object p3, p0, LX/0LbV;->A02:LX/0NAS;

    iput-object p1, p0, LX/0LbV;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/0LbV;->A05:LX/02Qx;

    iput-object p5, p0, LX/0LbV;->A04:LX/0m0G;

    iput-object p2, p0, LX/0LbV;->A01:LX/0C6e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FWR(Ljava/lang/String;)V
    .locals 3

    iget-object v2, p0, LX/0LbV;->A03:LX/01Nn;

    iget-object v1, p0, LX/0LbV;->A04:LX/0m0G;

    iget-object v0, p0, LX/0LbV;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/01Nn;->A01(LX/01Nn;LX/0m0G;Ljava/lang/String;)V

    return-void
.end method

.method public final GOs(Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05pE;

    iget-object v4, p0, LX/0LbV;->A03:LX/01Nn;

    iget-object v3, v4, LX/01Nn;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/05pE;->A1y(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0LbV;->A02:LX/0NAS;

    invoke-interface {v0}, LX/0NAS;->Fo2()V

    return-void

    :cond_0
    iget-object v2, p0, LX/0LbV;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0LbV;->A05:LX/02Qx;

    invoke-static {v3, v5, v0}, LX/06Bj;->A03(Lcom/instagram/common/session/UserSession;LX/05pE;LX/0NaW;)LX/02gl;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v0}, LX/06Bj;->A05(LX/02Qx;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3, v5, v1, v0}, LX/03v3;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/05pE;LX/02gl;Ljava/lang/Long;)LX/0m0G;

    move-result-object v2

    iget-object v1, p0, LX/0LbV;->A02:LX/0NAS;

    iget-object v0, p0, LX/0LbV;->A04:LX/0m0G;

    invoke-interface {v1, v0, v2}, LX/0NAS;->Fp1(LX/0m0G;LX/0m0G;)V

    iget-object v0, p0, LX/0LbV;->A01:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/01Nn;->A01(LX/01Nn;LX/0m0G;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
