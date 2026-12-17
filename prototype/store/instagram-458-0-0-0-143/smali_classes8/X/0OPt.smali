.class public final LX/0OPt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCv;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final AEd()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AEe()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AEi()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ALj()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ANd()Ljava/lang/String;
    .locals 1

    const-string v0, "cross"

    return-object v0
.end method

.method public final synthetic Agf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AiJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AiN()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Am4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AmH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AmL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AmV()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic BPZ()Ljava/lang/Float;
    .locals 1

    invoke-static {}, LX/01J3;->A0F()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BPb()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final Bwx()F
    .locals 4

    iget-object v0, p0, LX/0OPt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x84092d0003024fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v1

    double-to-float v0, v1

    return v0
.end method

.method public final synthetic Bwy()F
    .locals 1

    const v0, 0x3ee66666    # 0.45f

    return v0
.end method

.method public final CWs()Ljava/lang/String;
    .locals 1

    const-string v0, "dismiss"

    return-object v0
.end method

.method public final synthetic CWt()Ljava/lang/String;
    .locals 1

    const-string v0, "expand_browser"

    return-object v0
.end method

.method public final synthetic Cag()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EDz()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final EPQ()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EPR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EqF()D
    .locals 2

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    return-wide v0
.end method

.method public final synthetic EvZ()F
    .locals 1

    const v0, 0x3e4ccccd    # 0.2f

    return v0
.end method

.method public final synthetic Evn()J
    .locals 2

    const-wide/16 v0, 0x4e20

    return-wide v0
.end method

.method public final synthetic GvC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H6G()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0OPt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81092d0010351cL

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x38d

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Heh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Heq()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic HfY()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hfo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hgh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Hh0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic HhJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Hq9()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OPt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04nh;->A04(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic I0C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0O()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0P()D
    .locals 2

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    return-wide v0
.end method

.method public final synthetic I0Q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
