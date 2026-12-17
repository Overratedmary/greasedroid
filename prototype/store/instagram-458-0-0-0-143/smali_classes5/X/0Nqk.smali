.class public abstract LX/0Nqk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public A00()D
    .locals 5

    instance-of v0, p0, LX/0fOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x840e4b0021037dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BjL(LX/02ny;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    return-wide v3
.end method

.method public final A01(LX/0XXA;)D
    .locals 5

    instance-of v0, p0, LX/0fOx;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-boolean v0, p1, LX/0XXA;->A02:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x840d480068034aL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    return-wide v3

    :cond_0
    const-wide v0, 0x840d48006b034dL

    goto :goto_0

    :cond_1
    const-wide v3, 0x3fd3333333333333L    # 0.3

    return-wide v3
.end method

.method public final A02(LX/0XXA;)D
    .locals 5

    instance-of v0, p0, LX/0fOx;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-boolean v0, p1, LX/0XXA;->A02:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x840d480069034bL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    return-wide v3

    :cond_0
    const-wide v0, 0x840d48006c034eL

    goto :goto_0

    :cond_1
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    return-wide v3
.end method

.method public final A03(LX/0XXA;)D
    .locals 5

    instance-of v0, p0, LX/0fOx;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    iget-boolean v0, p1, LX/0XXA;->A02:Z

    if-eqz v0, :cond_0

    const-wide v0, 0x840d48006a034cL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0066;->A01(Ljava/lang/Object;J)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_1

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_1

    return-wide v3

    :cond_0
    const-wide v0, 0x840d48006d034fL

    goto :goto_0

    :cond_1
    const-wide v3, 0x3fd3333333333333L    # 0.3

    return-wide v3
.end method

.method public A04()F
    .locals 5

    instance-of v0, p0, LX/0fOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e4b001f1ab9L    # 3.2140447672664E-306

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    long-to-float v1, v3

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr v1, v0

    return v1

    :cond_0
    const v1, 0x3e99999a    # 0.3f

    return v1
.end method

.method public final A05(LX/0XXA;)I
    .locals 4

    instance-of v0, p0, LX/0fOr;

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    iget-boolean v0, p1, LX/0XXA;->A03:Z

    iget-object v1, p1, LX/0XXA;->A00:LX/04p2;

    if-eqz v0, :cond_0

    sget-object v0, LX/0Hoo;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82105400151d2aL

    invoke-static {v2, v0, v1}, LX/0020;->A02(Ljava/lang/Object;J)I

    move-result v0

    if-ge v0, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public final A06()J
    .locals 5

    instance-of v0, p0, LX/0fOx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821727000823b0L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    const-wide/16 v3, 0x64

    return-wide v3
.end method

.method public final A07()J
    .locals 5

    instance-of v0, p0, LX/0fOx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x821727000923b1L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    const-wide/16 v3, 0x1f4

    return-wide v3
.end method

.method public A08()J
    .locals 5

    instance-of v0, p0, LX/0fOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e4b00201abaL

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    const-wide/16 v3, 0x4b0

    return-wide v3
.end method

.method public A09()J
    .locals 5

    instance-of v0, p0, LX/0fOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x820e4b001d1ab8L

    invoke-static {v2, v0, v1}, LX/000H;->A0E(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    return-wide v3

    :cond_0
    const-wide/16 v3, 0x2710

    return-wide v3
.end method

.method public A0A()Z
    .locals 3

    instance-of v0, p0, LX/0fOr;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810e4b001b509aL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0B(LX/0XXA;)Z
    .locals 3

    instance-of v0, p0, LX/0fOx;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0XXA;->A01:Ljava/lang/String;

    const-string v0, "iab_card"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nqk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x811727000a7cc3L

    invoke-static {v0, v1, v2}, LX/0ArC;->A1Y(JLjava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    return v2
.end method
