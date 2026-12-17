.class public final LX/0H0X;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0PSw;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 4

    iget-object v3, p0, LX/0H0X;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0H0X;->A01:LX/0PSw;

    invoke-static {v3}, LX/004O;->A00(Lcom/instagram/common/session/UserSession;)LX/004Q;

    move-result-object v1

    const/16 v0, 0xfc

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, LX/03ZE;

    iget-object v0, v0, LX/03ZE;->A00:Ljava/lang/String;

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0Y(Ljava/lang/String;)LX/05rF;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0BsD;

    invoke-direct {v1}, LX/00gq;-><init>()V

    iput-object v3, v1, LX/0BsD;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0BsD;->A03:LX/0PSw;

    iput-object v0, v1, LX/0BsD;->A01:LX/02Qx;

    sget-object v0, LX/0IWt;->A00:LX/0IWt;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0BsD;->A04:LX/021X;

    new-instance v0, LX/0P1b;

    invoke-direct {v0, v3}, LX/0P1b;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v1, LX/0BsD;->A02:LX/0P1b;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
