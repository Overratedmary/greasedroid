.class public final LX/0OMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0PWM;
.implements LX/0QCt;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PWM;

.field public A02:LX/0N3D;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/HashMap;


# direct methods
.method public static final A00(LX/0OMw;)V
    .locals 3

    iget-object v2, p0, LX/0OMw;->A01:LX/0PWM;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {v2, p0, v1, v0}, LX/0PWM;->G4W(LX/0qqU;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final BLn()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic BsV()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OMw;->A05:Ljava/util/HashMap;

    return-object v0
.end method

.method public final C5g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final D2D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0OMw;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final D3H()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final D7l()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D9g()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBT()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0OMw;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final DGv()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final EOk()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EPk()Z
    .locals 1

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0
.end method

.method public final ETJ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVK()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FUt()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0OMw;->A01:LX/0PWM;

    return-void
.end method

.method public final G4W(LX/0qqU;Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, LX/0OMw;->A00(LX/0OMw;)V

    return-void
.end method

.method public final synthetic GlO(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final H3x()V
    .locals 0

    return-void
.end method

.method public final HCa(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final HNL(LX/0PWM;)V
    .locals 1

    iget-object v0, p0, LX/0OMw;->A01:LX/0PWM;

    if-eq v0, p1, :cond_0

    iput-object p1, p0, LX/0OMw;->A01:LX/0PWM;

    invoke-static {p0}, LX/0OMw;->A00(LX/0OMw;)V

    :cond_0
    return-void
.end method

.method public final HUz(Ljava/lang/String;)V
    .locals 8

    move-object v6, p1

    iput-object p1, p0, LX/0OMw;->A04:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget-object v5, p0, LX/0OMw;->A02:LX/0N3D;

    iget-object v3, p0, LX/0OMw;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0N1I;

    invoke-direct {v4, p0}, LX/0N1I;-><init>(LX/0OMw;)V

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0N3D;->A01:LX/01uh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v0, LX/01sw;->A00:LX/01sw;

    iget-object v0, v0, LX/07Bc;->A01:LX/01BK;

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v1

    const/4 v7, 0x0

    new-instance v2, LX/1Kzq;

    invoke-direct/range {v2 .. v7}, LX/1Kzq;-><init>(Lcom/instagram/common/session/UserSession;LX/0N1I;LX/0N3D;Ljava/lang/String;LX/0NAF;)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A03(LX/0NaO;LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/0N3D;->A01:LX/01uh;

    :cond_1
    return-void
.end method

.method public final isLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
