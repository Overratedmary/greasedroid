.class public final LX/0TtI;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0S7j;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A04:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 9

    iget-object v4, p0, LX/0TtI;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0TtI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0JoD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0JoD;

    move-result-object v1

    iget-object v0, p0, LX/0TtI;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0JoD;->A01(Ljava/lang/String;)LX/0Jq2;

    move-result-object v2

    invoke-static {v4}, LX/0C5H;->A0O(LX/000a;)LX/0Gj7;

    move-result-object v1

    const-string v0, "post_capture"

    invoke-virtual {v1, v3, v0}, LX/0Gj7;->A1A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0Gj8;

    move-result-object v8

    iget-object v7, v2, LX/0Jq2;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v6, p0, LX/0TtI;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, p0, LX/0TtI;->A02:LX/0S7j;

    const/4 v5, 0x0

    const/4 v0, 0x2

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x3

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0SCv;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v3, v2, LX/0SCv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0SCv;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iput-object v8, v2, LX/0SCv;->A08:LX/0Gj8;

    iput-object v6, v2, LX/0SCv;->A07:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v1, v2, LX/0SCv;->A06:LX/0S7j;

    const/4 v1, 0x6

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v2, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0SCv;->A0B:LX/0VUU;

    const/4 v0, 0x7

    invoke-static {v2, v0}, LX/0iuP;->A00(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0SCv;->A0D:LX/0VUU;

    iget-object v6, v6, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0w:LX/0q8D;

    const/16 v1, 0x1a

    new-instance v0, LX/0D95;

    invoke-direct {v0, v2, v8, v6, v1}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v7, LX/03vf;

    invoke-direct {v7, v0}, LX/03vf;-><init>(LX/1aXn;)V

    iget-object v0, v2, LX/0SCv;->A0D:LX/0VUU;

    invoke-static {v0}, LX/0C37;->A0g(LX/0VUU;)LX/0K3z;

    move-result-object v0

    iget-object v0, v0, LX/0K3z;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    iget-object v6, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0n:LX/0q8D;

    const/16 v0, 0x1b

    new-instance v1, LX/0D95;

    invoke-direct {v1, v2, v8, v6, v0}, LX/0D95;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    filled-new-array {v7, v0}, [LX/0q8D;

    move-result-object v0

    invoke-static {v0}, LX/03sc;->A03([LX/0q8D;)LX/03XV;

    move-result-object v0

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    iput-object v0, v2, LX/0SCv;->A0F:LX/0q8D;

    const/4 v0, -0x1

    iput v0, v2, LX/0SCv;->A00:I

    new-instance v1, LX/0XoI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0XoI;->A01:I

    iput v0, v1, LX/0XoI;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SCv;->A05:LX/0XoI;

    sget-object v0, LX/0VsW;->A04:LX/0VsW;

    iput-object v0, v2, LX/0SCv;->A03:LX/0VsW;

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0821;->A1E(Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iput-object v0, v2, LX/0SCv;->A0E:LX/017L;

    invoke-static {v5}, LX/0248;->A0w(Z)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0SCv;->A0G:LX/021X;

    iput-object v0, v2, LX/0SCv;->A0H:LX/1aYm;

    new-instance v0, LX/08di;

    invoke-direct {v0, v3}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0SCv;->A09:LX/08di;

    const v1, 0x4c369e81    # 4.7872516E7f

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v4, v5}, LX/02sx;-><init>(IIZ)V

    invoke-static {v0}, Lcom/google/common/util/concurrent/MoreExecutors;->listeningDecorator(Ljava/util/concurrent/ExecutorService;)LX/0Ngs;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v0, v2, LX/0SCv;->A01:LX/0Ngs;

    const/4 v1, 0x5

    new-instance v0, LX/0iom;

    invoke-direct {v0, v2, v1}, LX/0iom;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v2, LX/0SCv;->A0C:LX/0VUU;

    invoke-static {v3}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v0

    iput-object v0, v2, LX/0SCv;->A0A:LX/02po;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
