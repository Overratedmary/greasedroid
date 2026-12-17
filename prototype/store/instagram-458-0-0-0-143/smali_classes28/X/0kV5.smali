.class public final LX/0kV5;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0c1Y;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 5

    iget-object v0, p0, LX/0kV5;->A00:Landroid/app/Application;

    iget-object v2, p0, LX/0kV5;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0kV5;->A02:LX/0c1Y;

    new-instance v1, LX/0HCH;

    invoke-direct {v1, v2}, LX/0HCH;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v4}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v3, LX/0gSW;

    invoke-direct {v3, v0}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v2, v3, LX/0gSW;->A00:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0HCx;

    invoke-static {v1, v0}, LX/025i;->A01(LX/0Nm0;Ljava/lang/Class;)LX/017N;

    move-result-object v0

    iput-object v0, v3, LX/0gSW;->A01:LX/0VUU;

    invoke-static {v2}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8103aa002a0ee1L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    new-instance v0, LX/0pMO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v4, v0, LX/0pMO;->A00:LX/0c1Y;

    iput-boolean v1, v0, LX/0pMO;->A01:Z

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v3, LX/0gSW;->A02:LX/021X;

    iput-object v0, v3, LX/0gSW;->A03:LX/1aYm;

    iget-object v0, v3, LX/0gSW;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HCx;

    iput-object v4, v2, LX/0HCx;->A01:LX/0c1Y;

    invoke-static {v2}, LX/0HCx;->A00(LX/0HCx;)LX/0Oo9;

    move-result-object v0

    iget-object v1, v0, LX/0Oo9;->A00:LX/0fUp;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0HCx;->A00(LX/0HCx;)LX/0Oo9;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Oo9;->A00(LX/0fUp;LX/0Oo9;)V

    iput-object v1, v0, LX/0Oo9;->A00:LX/0fUp;

    iget-object v0, v2, LX/0HCx;->A05:LX/021X;

    invoke-interface {v0, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
