.class public final LX/0TDs;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0TyS;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v0, p0, LX/0TDs;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0TDs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0TDs;->A02:LX/0TyS;

    invoke-static {v6}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    move-result-object v3

    const/16 v0, 0x197

    new-instance v1, LX/0S89;

    invoke-direct {v1, v6, v0}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0Tx9;

    invoke-static {v6, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Tx9;

    invoke-static {v6}, LX/0W3c;->A00(Lcom/instagram/common/session/UserSession;)LX/0W3c;

    move-result-object v1

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-static {v5, v3, v2}, LX/0AqB;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0GSX;

    invoke-direct {v4, v7}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v7, v4, LX/0GSX;->A00:Landroid/app/Application;

    iput-object v6, v4, LX/0GSX;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v5, v4, LX/0GSX;->A04:LX/0TyS;

    iput-object v3, v4, LX/0GSX;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iput-object v2, v4, LX/0GSX;->A06:LX/0Tx9;

    iput-object v1, v4, LX/0GSX;->A05:LX/0W3c;

    iput-object v0, v4, LX/0GSX;->A01:LX/07Bc;

    sget-object v2, LX/02bT;->A01:LX/02bT;

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0XdZ;

    invoke-direct {v0, v1, v2}, LX/0XdZ;-><init>(Ljava/lang/Integer;LX/02bQ;)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v4, LX/0GSX;->A09:LX/021X;

    sget-object v2, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/03lk;

    const/4 v1, 0x3

    new-instance v0, LX/0F4V;

    invoke-direct {v0, v2, v1}, LX/0F4V;-><init>(LX/03lk;I)V

    iput-object v0, v4, LX/0GSX;->A07:Lkotlinx/coroutines/CoroutineExceptionHandler;

    iput-object v3, v4, LX/0GSX;->A08:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
