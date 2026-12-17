.class public final LX/01Ij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwF;


# instance fields
.field public final A00:LX/0PwE;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    :goto_0
    iput-object v0, p0, LX/01Ij;->A00:LX/0PwE;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Cbd()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x8302f4000a00feL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final Cbm()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x8302f4000200faL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final Cbn()J
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x8202f4000407c6L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method

.method public final CvR()Ljava/lang/Integer;
    .locals 5

    iget-object v2, p0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_3

    const-wide v0, 0x8202f4001d07cdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const-wide/16 v1, 0x3

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_1
    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    const-wide/16 v1, 0x5

    cmp-long v0, v3, v1

    if-nez v0, :cond_3

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D2o()I
    .locals 1

    const v0, 0x194731e4

    return v0
.end method

.method public final DJj()J
    .locals 2

    const-wide/16 v0, 0x2d0

    return-wide v0
.end method

.method public final synthetic DJk()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final DNr()Z
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v3, p0, LX/01Ij;->A00:LX/0PwE;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x8102f400110b26L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final Dry()Ljava/lang/String;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x8302f4000900fdL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final Ds0()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x8302f4000700fcL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final Ds1()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/01Ij;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x8302f4000300fbL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final DsH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EX1()Z
    .locals 4

    iget-object v3, p0, LX/01Ij;->A00:LX/0PwE;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x8102f400010b23L    # 3.0281538605000434E-306

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic EXr()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EcJ()Z
    .locals 4

    iget-object v3, p0, LX/01Ij;->A00:LX/0PwE;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x8102f400100b25L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method
