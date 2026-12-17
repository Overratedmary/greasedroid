.class public final LX/0Akg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qRE;


# instance fields
.field public final A00:LX/0PwE;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/02gw;->A00:LX/02gw;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/02gw;->A06(Lcom/instagram/common/session/UserSession;)LX/02nk;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02nk;->A00:LX/02ni;

    iget-object v0, v0, LX/02ni;->A00:LX/02lg;

    :goto_0
    iput-object v0, p0, LX/0Akg;->A00:LX/0PwE;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Cbd()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Akg;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x830aa2000604a6L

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

    iget-object v2, p0, LX/0Akg;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x830aa2000004a5L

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

    iget-object v2, p0, LX/0Akg;->A00:LX/0PwE;

    if-eqz v2, :cond_0

    const-wide v0, 0x820aa200011643L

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

.method public final synthetic D2o()I
    .locals 1

    const v0, 0x1c0c07e1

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

.method public final synthetic Dk4()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final synthetic Dry()Ljava/lang/String;
    .locals 1

    const-string v0, "LanguageIdentification"

    return-object v0
.end method

.method public final synthetic Ds0()Ljava/lang/String;
    .locals 1

    const-string v0, "invalid"

    return-object v0
.end method

.method public final synthetic Ds1()Ljava/lang/String;
    .locals 1

    const-string v0, "0.0.1"

    return-object v0
.end method

.method public final synthetic DsH()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ES6()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final EX1()Z
    .locals 4

    iget-object v3, p0, LX/0Akg;->A00:LX/0PwE;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    const-wide v0, 0x810aa200093caeL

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

.method public final synthetic Ebq()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final synthetic EcJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
