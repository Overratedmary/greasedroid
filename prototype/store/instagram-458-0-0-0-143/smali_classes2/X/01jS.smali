.class public final LX/01jS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fho;


# instance fields
.field public final A00:LX/0tym;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v0

    iput-object v0, p0, LX/01jS;->A00:LX/0tym;

    return-void
.end method


# virtual methods
.method public final EIS()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x81166300007a84L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EMC()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x20810f5500015645L    # 4.071631296992696E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EOY()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x810bff0013443eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final ETt()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x810dcb00014e6aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXG()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x81157d00007767L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EXI()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x810bff00084438L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXJ()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x81157d00017768L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXK()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x81157d00027769L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXL()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x810faf000058aaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXM()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EXN()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x810bff000b443bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXO()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x810bff000b443bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810bff00064436L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EXP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EXQ()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x2081104800025c5eL    # 4.072516246657832E-152

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXR()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x81104800005c5cL    # 3.037421380009378E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXS()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x810d6800004c08L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXT()Z
    .locals 3

    invoke-virtual {p0}, LX/01jS;->EXU()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x810d6800014c09L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EXU()Z
    .locals 3

    invoke-virtual {p0}, LX/01jS;->EXS()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x810d6800024c0aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EXV()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x81157d0003776aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXW()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x81157d0004776bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EXX()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x8114dd0000750eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final EYL()Z
    .locals 3

    iget-object v2, p0, LX/01jS;->A00:LX/0tym;

    const-wide v0, 0x81175300007d20L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
