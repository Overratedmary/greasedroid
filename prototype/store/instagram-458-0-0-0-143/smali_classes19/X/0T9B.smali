.class public final LX/0T9B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QFj;


# instance fields
.field public final synthetic A00:LX/0T9O;


# direct methods
.method public constructor <init>(LX/0T9O;)V
    .locals 0

    iput-object p1, p0, LX/0T9B;->A00:LX/0T9O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FeN(LX/0SUt;)V
    .locals 11

    const/4 v9, 0x0

    iget-object v2, p0, LX/0T9B;->A00:LX/0T9O;

    iget-object v0, v2, LX/0T9O;->A03:LX/0KWw;

    move-object v7, p1

    invoke-virtual {v0, p1}, LX/0KWw;->HXq(LX/0SUt;)V

    iget-object v1, v2, LX/0T9O;->A04:LX/0T1e;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-virtual {v1, p1, v8, v0, v8}, LX/0T1e;->A02(LX/0SUt;LX/0SUt;Ljava/lang/Integer;Ljava/util/Set;)V

    iget-object v3, v2, LX/0T9O;->A06:LX/0cyj;

    iget-object v1, v3, LX/0cyj;->A02:LX/0SUt;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0ZYd;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0cyj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0M:LX/003S;

    invoke-virtual {v0, v1}, LX/003S;->A0c(LX/0SUt;)V

    :cond_0
    iget-object v6, v3, LX/0cyj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0cyj;->A00:LX/07An;

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    iget-object v0, v3, LX/0cyj;->A03:LX/0T1e;

    invoke-static {v0}, LX/0T1e;->A00(LX/0T1e;)LX/0T2e;

    move-result-object v0

    iget-object v0, v0, LX/0T2e;->A06:LX/0T2Y;

    iget-object v5, v0, LX/0T2Y;->A00:LX/07dm;

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0KXb;->A00(Landroid/os/Bundle;LX/07dm;Lcom/instagram/common/session/UserSession;LX/0SUt;Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;ZZ)Z

    move-result v0

    invoke-static {v6, p1, v0}, LX/0KLK;->A0K(Lcom/instagram/common/session/UserSession;LX/0SUt;Z)V

    sget-object v1, LX/0AEh;->A00:LX/0AEh;

    iget-object v0, v3, LX/0cyj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v2

    if-ne p1, v1, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/01Yo;->A05:Z

    sget-object v0, LX/07dm;->A1C:LX/07dm;

    invoke-virtual {v2, v0}, LX/01Yo;->A0A(LX/07dm;)V

    :goto_0
    instance-of v0, p1, LX/0AEh;

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0BVc;->A01(Lcom/instagram/common/session/UserSession;)LX/0BVc;

    move-result-object v0

    invoke-virtual {v0}, LX/0BVc;->A03()V

    :cond_1
    iput-object p1, v3, LX/0cyj;->A02:LX/0SUt;

    :cond_2
    return-void

    :cond_3
    iput-boolean v9, v2, LX/01Yo;->A05:Z

    iget-object v1, v2, LX/01Yo;->A01:LX/07je;

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/01Yo;->A0C(LX/07je;I)V

    goto :goto_0
.end method

.method public final FfT(LX/0SUt;Z)V
    .locals 1

    iget-object v0, p0, LX/0T9B;->A00:LX/0T9O;

    invoke-static {p1, v0}, LX/0T9O;->A01(LX/0SUt;LX/0T9O;)V

    return-void
.end method

.method public final GET(LX/0SUt;LX/0SUt;F)V
    .locals 12

    iget-object v0, p0, LX/0T9B;->A00:LX/0T9O;

    iget-object v0, v0, LX/0T9O;->A04:LX/0T1e;

    iget-object v1, v0, LX/0T1e;->A00:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0T2e;

    new-instance v6, LX/0GTb;

    invoke-direct {v6, p1, p2, p3}, LX/0GTb;-><init>(LX/0SUt;LX/0SUt;F)V

    iget-object v7, v0, LX/0T2e;->A03:LX/0T2c;

    iget-object v11, v0, LX/0T2e;->A07:Ljava/util/List;

    iget-object v10, v0, LX/0T2e;->A06:LX/0T2Y;

    iget-object v8, v0, LX/0T2e;->A04:LX/0T2f;

    iget-object v5, v0, LX/0T2e;->A01:LX/0T31;

    iget-object v9, v0, LX/0T2e;->A05:LX/0BcX;

    iget-object v4, v0, LX/0T2e;->A00:LX/0SUt;

    new-instance v3, LX/0T2e;

    invoke-direct/range {v3 .. v11}, LX/0T2e;-><init>(LX/0SUt;LX/0T31;LX/0GTb;LX/0T2c;LX/0T2f;LX/0BcX;LX/0T2Y;Ljava/util/List;)V

    invoke-interface {v1, v2, v3}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final GRv(LX/0SUt;)V
    .locals 1

    iget-object v0, p0, LX/0T9B;->A00:LX/0T9O;

    invoke-static {p1, v0}, LX/0T9O;->A01(LX/0SUt;LX/0T9O;)V

    return-void
.end method
