.class public final LX/0OQZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCv;


# instance fields
.field public A00:LX/0tym;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0GmI;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Z


# virtual methods
.method public final synthetic AEd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AEe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AEi()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALj()Z
    .locals 1

    const/4 v0, 0x1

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

.method public final AiN()Z
    .locals 5

    iget-boolean v0, p0, LX/0OQZ;->A04:Z

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OQZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/000H;->A0L(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf00195997L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    return v4

    :cond_0
    iget-object v2, p0, LX/0OQZ;->A00:LX/0tym;

    invoke-static {v2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v0, 0x810e3300085016L

    goto :goto_0

    :cond_1
    return v3
.end method

.method public final Am4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AmH()Z
    .locals 1

    iget-object v0, p0, LX/0OQZ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method

.method public final synthetic AmL()Z
    .locals 1

    const/4 v0, 0x1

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
    .locals 3

    iget-boolean v0, p0, LX/0OQZ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OQZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/041d;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v2

    return v2

    :cond_0
    iget-object v2, p0, LX/0OQZ;->A00:LX/0tym;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x840e330003037bL    # 3.5699913957526246E-306

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v2, v0

    return v2
.end method

.method public final Bwy()F
    .locals 1

    invoke-virtual {p0}, LX/0OQZ;->EPQ()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0OQZ;->Bwx()F

    move-result v0

    return v0

    :cond_0
    const v0, 0x3ee66666    # 0.45f

    return v0
.end method

.method public final CWs()Ljava/lang/String;
    .locals 1

    const-string v0, "dismiss_only_browser"

    return-object v0
.end method

.method public final CWt()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0OQZ;->A02:LX/0GmI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x11

    if-ne v1, v0, :cond_0

    const-string v0, "expand_or_chain"

    return-object v0

    :cond_0
    const-string v0, "expand_browser"

    return-object v0
.end method

.method public final synthetic Cag()F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DbW()D
    .locals 2

    const-wide/high16 v0, 0x4069000000000000L    # 200.0

    return-wide v0
.end method

.method public final DbX()F
    .locals 1

    const/high16 v0, 0x44e10000    # 1800.0f

    return v0
.end method

.method public final synthetic EDz()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final EPQ()Z
    .locals 3

    iget-boolean v0, p0, LX/0OQZ;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OQZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcf001a5998L

    :goto_0
    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0OQZ;->A00:LX/0tym;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810e3300095017L

    goto :goto_0
.end method

.method public final EPR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EqF()D
    .locals 2

    const-wide v0, 0x3fe147ae147ae148L    # 0.54

    return-wide v0
.end method

.method public final EvZ()F
    .locals 1

    const v0, 0x3ee66666    # 0.45f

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

.method public final synthetic H6G()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Heh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Heq()Z
    .locals 1

    const/4 v0, 0x1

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

.method public final synthetic Hq9()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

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
