.class public final LX/0ITU;
.super LX/0BYV;
.source ""


# instance fields
.field public A00:LX/000X;

.field public A01:LX/0Z4S;

.field public A02:LX/0URu;

.field public A03:LX/0C0B;

.field public A04:LX/0G0D;

.field public A05:LX/0BYb;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0C0s;

.field public A08:LX/0M8p;

.field public A09:Lcom/instagram/creation/sharesheet/eventtag/EventTagEditor;

.field public A0A:LX/0cXz;

.field public A0B:LX/0HU6;

.field public A0C:LX/0BVa;

.field public A0D:LX/0Bvg;

.field public A0E:LX/0C0Q;

.field public A0F:LX/05iG;

.field public A0G:LX/0tcQ;

.field public A0H:LX/0tYd;

.field public A0I:LX/0HXT;

.field public A0J:LX/0HWf;

.field public A0K:LX/0HWh;

.field public A0L:LX/0ISa;

.field public A0M:LX/0HVg;

.field public A0N:LX/0HUb;

.field public A0O:LX/0HYR;

.field public A0P:LX/0HVu;

.field public A0Q:LX/0HWT;

.field public A0R:LX/0HYS;

.field public A0S:LX/0HXW;

.field public A0T:LX/0HXc;

.field public A0U:LX/0HXa;

.field public A0V:LX/0HWX;

.field public A0W:LX/0HVW;

.field public A0X:LX/0HXA;

.field public A0Y:LX/0HV3;

.field public A0Z:LX/0HV4;

.field public A0a:LX/0HV5;

.field public A0b:LX/0HWJ;

.field public A0c:LX/0HVX;

.field public A0d:LX/0HXd;

.field public A0e:LX/0HXX;

.field public A0f:LX/0HWe;

.field public A0g:LX/0HYY;

.field public A0h:LX/0fS3;

.field public A0i:LX/0HXf;

.field public A0j:LX/0N74;

.field public A0k:LX/0HXR;

.field public A0l:LX/0HWt;

.field public A0m:LX/0HYX;

.field public A0n:LX/0HWZ;

.field public A0o:LX/0HXg;

.field public A0p:LX/0HVb;

.field public A0q:LX/0HXj;

.field public A0r:LX/0HVf;

.field public A0s:LX/0HW3;

.field public A0t:LX/0HW5;

.field public A0u:LX/0HVJ;

.field public A0v:LX/0HWR;

.field public A0w:LX/0HYU;

.field public A0x:LX/0HXV;

.field public A0y:LX/0HVU;

.field public A0z:LX/0HYV;

.field public A10:Ljava/lang/Boolean;

.field public A11:Ljava/lang/String;

.field public A12:Ljava/lang/String;

.field public A13:Z


# virtual methods
.method public final A19()V
    .locals 4

    iget-object v3, p0, LX/0ITU;->A0z:LX/0HYV;

    iget-object v0, v3, LX/0HYV;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v2

    const-class v1, LX/0QGV;

    iget-object v0, v3, LX/0HYV;->A01:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    const-class v1, LX/0QGT;

    iget-object v0, v3, LX/0HYV;->A02:LX/02qn;

    invoke-virtual {v2, v0, v1}, LX/04np;->A03(LX/02qn;Ljava/lang/Class;)V

    iget-object v0, p0, LX/0ITU;->A0m:LX/0HYX;

    invoke-virtual {v0}, LX/0HYX;->A0a()V

    return-void
.end method

.method public final A1G(Z)V
    .locals 4

    iget-object v3, p0, LX/0ITU;->A0B:LX/0HU6;

    iput-boolean p1, v3, LX/0HU6;->A05:Z

    iget-object v0, v3, LX/0HU6;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A1B()LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0HU6;->A03:LX/021X;

    iget-object v0, v3, LX/0HU6;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0bOb;->A01(Lcom/instagram/common/session/UserSession;LX/03G6;)LX/0BVa;

    move-result-object v1

    iget-boolean v0, v3, LX/0HU6;->A05:Z

    invoke-static {v1, v0}, LX/0BVa;->A0k(LX/0BVa;Z)LX/0BVa;

    move-result-object v1

    new-instance v0, LX/0KFe;

    invoke-direct {v0, v1}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
