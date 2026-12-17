.class public final LX/0Ajd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwF;


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0PwE;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v4, v0, LX/02ni;->A00:LX/02lg;

    :goto_0
    iput-object v4, p0, LX/0Ajd;->A03:LX/0PwE;

    const-wide/16 v2, 0x0

    if-eqz v4, :cond_3

    sget-object v0, LX/0AkA;->A01:LX/06Vx;

    invoke-virtual {v4, v0}, LX/02lg;->CRr(LX/06Vx;)J

    move-result-wide v0

    :goto_1
    iput-wide v0, p0, LX/0Ajd;->A00:J

    if-eqz v4, :cond_2

    sget-object v0, LX/0AkA;->A03:LX/06Vx;

    invoke-virtual {v4, v0}, LX/02lg;->CRr(LX/06Vx;)J

    move-result-wide v0

    :goto_2
    iput-wide v0, p0, LX/0Ajd;->A02:J

    if-eqz v4, :cond_0

    sget-object v0, LX/0AkA;->A02:LX/06Vx;

    invoke-virtual {v4, v0}, LX/02lg;->CRr(LX/06Vx;)J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, LX/0Ajd;->A01:J

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    sget-object v0, LX/0AkA;->A00:LX/06Vx;

    invoke-virtual {v4, v0}, LX/02lg;->BCz(LX/06Vx;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    iput-boolean v2, p0, LX/0Ajd;->A04:Z

    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Cbd()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Ajd;->A03:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x83053500070239L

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

    iget-object v2, p0, LX/0Ajd;->A03:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x83053500000236L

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

    iget-object v2, p0, LX/0Ajd;->A03:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x82053500020c00L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic CvR()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D2o()I
    .locals 1

    const v0, 0x194731e4

    return v0
.end method

.method public final DJj()J
    .locals 3

    iget-object v2, p0, LX/0Ajd;->A03:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x82053500040c02L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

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

    iget-object v2, p0, LX/0Ajd;->A03:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x8305350009023aL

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

    iget-object v2, p0, LX/0Ajd;->A03:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x83053500050238L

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

    iget-object v2, p0, LX/0Ajd;->A03:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x83053500010237L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final DsH()Z
    .locals 4

    iget-object v3, p0, LX/0Ajd;->A03:LX/0PwE;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x81053500101805L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EX1()Z
    .locals 4

    iget-object v3, p0, LX/0Ajd;->A03:LX/0PwE;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x81053500081803L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final EXr()Z
    .locals 4

    iget-object v3, p0, LX/0Ajd;->A03:LX/0PwE;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x810535000c1804L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final synthetic EcJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
