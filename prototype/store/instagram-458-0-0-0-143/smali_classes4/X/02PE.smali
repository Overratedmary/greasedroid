.class public final LX/02PE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwF;


# instance fields
.field public final A00:J

.field public final A01:LX/0tym;

.field public final A02:Z

.field public final A03:J


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    iput-object v2, p0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x810ece0001534cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-boolean v0, p0, LX/02PE;->A02:Z

    const-wide v0, 0x820ece00061b39L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/02PE;->A03:J

    const-wide v0, 0x820ece00071b3aL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    const-wide v0, 0x820ece000a1b3bL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/02PE;->A00:J

    return-void
.end method


# virtual methods
.method public final Cbd()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x830ece000505fcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Cbm()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x830ece000305fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Cbn()J
    .locals 3

    iget-object v2, p0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x820ece00041b38L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CvR()Ljava/lang/Integer;
    .locals 3

    iget-object v2, p0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x810ece00105352L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D2o()I
    .locals 1

    const v0, 0x34181b31

    return v0
.end method

.method public final DJj()J
    .locals 2

    iget-wide v0, p0, LX/02PE;->A03:J

    return-wide v0
.end method

.method public final synthetic DJk()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DNr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dry()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x830ece001505ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Ds0()Ljava/lang/String;
    .locals 1

    const-string v0, "fbig::consumer_products::core_products"

    return-object v0
.end method

.method public final Ds1()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x830ece000205faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final synthetic DsH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EX1()Z
    .locals 3

    iget-object v2, p0, LX/02PE;->A01:LX/0tym;

    const-wide v0, 0x810ece0000534bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method

.method public final synthetic EXr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EcJ()Z
    .locals 1

    iget-boolean v0, p0, LX/02PE;->A02:Z

    return v0
.end method
