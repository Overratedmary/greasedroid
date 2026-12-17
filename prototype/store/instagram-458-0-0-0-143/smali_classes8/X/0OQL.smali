.class public final LX/0OQL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QCv;


# instance fields
.field public A00:LX/0tym;

.field public A01:LX/0GmI;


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

.method public final Agf()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic AiJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AiN()Z
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810e3300085016L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final synthetic Am4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final AmH()Z
    .locals 4

    iget-object v3, p0, LX/0OQL;->A00:LX/0tym;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x8108d000033291L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic AmL()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final AmV()Z
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810e3300025011L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final BPZ()Ljava/lang/Float;
    .locals 1

    const v0, 0x3e0f5c29    # 0.14f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic BPb()Ljava/lang/Boolean;
    .locals 1

    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final Bjk()D
    .locals 2

    const-wide v0, 0x3fd3333333333333L    # 0.3

    return-wide v0
.end method

.method public final Bwx()F
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x840e330003037bL    # 3.5699913957526246E-306

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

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

    const-string v0, "dismiss_only_browser"

    return-object v0
.end method

.method public final CWt()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/0OQL;->A01:LX/0GmI;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v0, "expand_browser"

    return-object v0

    :cond_0
    const-string v0, "expand_or_chain"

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

.method public final EDz()D
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    const-wide v0, 0x841015000203ecL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final EPQ()Z
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810e3300095017L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic EPR()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EqF()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final EvZ()F
    .locals 1

    const v0, 0x3ee66666    # 0.45f

    return v0
.end method

.method public final Evn()J
    .locals 2

    const-wide/16 v0, 0x2710

    return-wide v0
.end method

.method public final synthetic GvC()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final H6G()Ljava/lang/String;
    .locals 1

    const-string v0, "WATCH_AND_BROWSE"

    return-object v0
.end method

.method public final Heh()Z
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-wide v0, 0x810e3300025011L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final Heq()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Hf4()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final HfY()Z
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    const-wide v0, 0x81101500005b36L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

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

.method public final Hh0()Z
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    const-wide v0, 0x81101500075b3bL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final HhJ()Z
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    const-wide v0, 0x81101500035b38L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final synthetic Hq9()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final I0C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final I0O()Z
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    const-wide v0, 0x81101500045b39L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public final I0P()D
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    const-wide v0, 0x841015000503edL

    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    return-wide v0
.end method

.method public final I0Q()Z
    .locals 3

    iget-object v2, p0, LX/0OQL;->A00:LX/0tym;

    const-wide v0, 0x81101500065b3aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
