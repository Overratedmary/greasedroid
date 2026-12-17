.class public final LX/0TtH;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0WQD;

.field public A03:LX/0S7j;

.field public A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 8

    iget-object v0, p0, LX/0TtH;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0TtH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0TtH;->A02:LX/0WQD;

    iget-object v1, p0, LX/0TtH;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, p0, LX/0TtH;->A03:LX/0S7j;

    invoke-static {v3, v2, v1}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0S7E;

    invoke-direct {v5, v4}, LX/00ji;-><init>(Landroid/app/Application;)V

    iput-object v3, v5, LX/0S7E;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0S7E;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v0, v5, LX/0S7E;->A03:LX/0S7j;

    const/4 v1, 0x5

    new-instance v0, LX/0iuP;

    invoke-direct {v0, v5, v1}, LX/0iuP;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v0}, LX/000H;->A11(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0S7E;->A07:LX/0VUU;

    const-string v0, "music"

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0S7E;->A0C:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v6

    iput-object v6, v5, LX/0S7E;->A0G:LX/1aYm;

    sget-object v0, LX/0VsW;->A03:LX/0VsW;

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0S7E;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v4

    iput-object v4, v5, LX/0S7E;->A0F:LX/1aYm;

    new-instance v1, LX/0X7N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0X7N;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0X7N;->A01:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0S7E;->A02:LX/0X7N;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v5, LX/0S7E;->A0E:LX/021X;

    const/4 v1, 0x1

    new-instance v0, LX/0ihL;

    invoke-direct {v0, v5, v7, v1}, LX/0ihL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v6, v4, v3}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v5, LX/0S7E;->A09:LX/0q8D;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0iwk;->A01(Ljava/lang/Object;I)LX/017N;

    move-result-object v0

    iput-object v0, v5, LX/0S7E;->A08:LX/0VUU;

    iget-object v1, v2, LX/0WQD;->A00:LX/0Fdd;

    iput-object v1, v5, LX/0S7E;->A01:LX/0Fdd;

    iget-object v0, v1, LX/0Fdd;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v5, LX/0S7E;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v2

    iput-object v2, v5, LX/0S7E;->A0H:LX/1aYm;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v5, LX/0S7E;->A06:Ljava/util/List;

    const/4 v1, 0x3

    new-instance v0, LX/0ihq;

    invoke-direct {v0, v5, v7, v1}, LX/0ihq;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2, v6, v4, v3}, LX/01wO;->A01(LX/01yd;LX/0q8D;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v0

    iput-object v0, v5, LX/0S7E;->A0A:LX/0q8D;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
