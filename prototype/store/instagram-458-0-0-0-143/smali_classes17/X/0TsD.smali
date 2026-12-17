.class public final LX/0TsD;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 3

    iget-object v0, p0, LX/0TsD;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0TsD;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0S6y;

    invoke-direct {v1, v2}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v0, v1, LX/0S6y;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0VuS;->A03:LX/0VuS;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v1, LX/0S6y;->A02:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v1, LX/0S6y;->A03:LX/1aYm;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v1, LX/0S6y;->A01:LX/0VUU;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
