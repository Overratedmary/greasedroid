.class public final LX/0Xmn;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04O2;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/0Xmn;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0Xmn;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0Xmn;->$t:I

    iput-object p1, p0, LX/0Xmn;->A06:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0Xmn;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0Xmn;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;III)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0Xmn;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0Xmn;->A01:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public static A00(LX/0Xmn;)V
    .locals 2

    iget v1, p0, LX/0Xmn;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0Xmn;->A00:I

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v3, p0

    iget v1, p0, LX/0Xmn;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0Xmn;->A01:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmn;->A00(LX/0Xmn;)V

    iget-object v10, p0, LX/0Xmn;->A06:Ljava/lang/Object;

    check-cast v10, LX/01DE;

    const/4 v4, 0x0

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, p0

    invoke-static/range {v4 .. v10}, LX/01DE;->A01(LX/0aXJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;LX/01DE;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0Xmn;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmn;->A00(LX/0Xmn;)V

    iget-object v0, p0, LX/0Xmn;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Y7;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    invoke-virtual/range {v0 .. v7}, LX/02Y7;->A08(LX/04nw;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0Xmn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmn;->A00(LX/0Xmn;)V

    iget-object v1, p0, LX/0Xmn;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Tn;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, v0, p0}, LX/02Tn;->A01(LX/02Tn;LX/02Th;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0Xmn;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmn;->A00(LX/0Xmn;)V

    iget-object v1, p0, LX/0Xmn;->A04:Ljava/lang/Object;

    check-cast v1, LX/04O2;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0}, LX/04O2;->A00(LX/04O2;Ljava/util/List;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0Xmn;->A05:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmn;->A00(LX/0Xmn;)V

    iget-object v4, p0, LX/0Xmn;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, p0

    move-object v10, v5

    invoke-static/range {v4 .. v10}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A00(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/08NF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    iput-object p1, p0, LX/0Xmn;->A03:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmn;->A00(LX/0Xmn;)V

    iget-object v1, p0, LX/0Xmn;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;->A00(LX/0PpP;Lcom/instagram/bugreporter/programmatic/QplFailureBugReporter;Lcom/instagram/common/session/UserSession;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    iput-object p1, p0, LX/0Xmn;->A07:Ljava/lang/Object;

    invoke-static {p0}, LX/0Xmn;->A00(LX/0Xmn;)V

    iget-object v1, p0, LX/0Xmn;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;

    const/4 v0, 0x0

    invoke-static {v1, v0, v0, p0, v0}, Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;->A03(Lcom/facebook/payments/dcp/xapp/controller/init/IapSyncController;LX/0B6s;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
