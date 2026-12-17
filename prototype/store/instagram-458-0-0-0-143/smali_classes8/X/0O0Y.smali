.class public final LX/0O0Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwF;


# instance fields
.field public A00:LX/0PwE;


# virtual methods
.method public final Cbd()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0O0Y;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x830c75000b0555L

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

    iget-object v2, p0, LX/0O0Y;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x830c75000c0556L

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

    iget-object v2, p0, LX/0O0Y;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x820c75000d18cdL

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

    const v0, 0x3c4a2a59

    return v0
.end method

.method public final synthetic DJj()J
    .locals 2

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

    iget-object v2, p0, LX/0O0Y;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x830c7500020552L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final Ds0()Ljava/lang/String;
    .locals 1

    const-string v0, "invalid"

    return-object v0
.end method

.method public final Ds1()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0O0Y;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x830c7500070554L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "invalid"

    :cond_1
    return-object v0
.end method

.method public final synthetic DsH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EX1()Z
    .locals 4

    iget-object v3, p0, LX/0O0Y;->A00:LX/0PwE;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x810c75000e4762L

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

.method public final synthetic EcJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
