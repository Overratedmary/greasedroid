.class public final LX/0AlF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PwF;


# instance fields
.field public A00:LX/0tym;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final Cbd()Ljava/lang/String;
    .locals 1

    const-string v0, "odin_sim_model"

    return-object v0
.end method

.method public final Cbm()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x69

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cbn()J
    .locals 3

    iget-object v2, p0, LX/0AlF;->A00:LX/0tym;

    const-wide v0, 0x82107100011d52L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public final CvR()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0AlF;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final D2o()I
    .locals 1

    const v0, 0x3c4a2a59

    return v0
.end method

.method public final DJj()J
    .locals 2

    const-wide/16 v0, 0x2d0

    return-wide v0
.end method

.method public final DJk()J
    .locals 2

    const-wide/32 v0, 0x6ddd00

    return-wide v0
.end method

.method public final synthetic DNr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dry()Ljava/lang/String;
    .locals 1

    const-string v0, "IG_RTC_ANDROID_PREDICTOR"

    return-object v0
.end method

.method public final Ds0()Ljava/lang/String;
    .locals 1

    const-string v0, "product::call_quality"

    return-object v0
.end method

.method public final Ds1()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0AlF;->A00:LX/0tym;

    const-wide v0, 0x8310710003065fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYO(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DsH()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EX1()Z
    .locals 3

    iget-object v2, p0, LX/0AlF;->A00:LX/0tym;

    const-wide v0, 0x81107100005d4bL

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
    .locals 3

    iget-object v2, p0, LX/0AlF;->A00:LX/0tym;

    const-wide v0, 0x81107100025d4cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    return v0
.end method
