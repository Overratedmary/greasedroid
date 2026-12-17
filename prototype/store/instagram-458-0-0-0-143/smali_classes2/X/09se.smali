.class public final LX/09se;
.super LX/07Jj;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/015i;LX/02nV;)V
    .locals 3

    .line 1073741824
    const/4 v0, 0x2

    .line 1073741825
    iput v0, p0, LX/09se;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p2, p0, LX/09se;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/09se;->A00:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    const/4 v2, 0x0

    .line 1073741832
    const/4 v1, -0x1

    .line 1073741833
    const-string v0, ""

    .line 1073741834
    .line 1073741835
    invoke-direct {p0, v1, v0, v2}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void
.end method

.method public constructor <init>(LX/015i;LX/02nV;IZ)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/09se;->$t:I

    iput-object p2, p0, LX/09se;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09se;->A00:Ljava/lang/Object;

    const-string v0, ""

    invoke-direct {p0, p3, v0, p4}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/04np;LX/06oj;I)V
    .locals 2

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/09se;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/09se;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/09se;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v1, 0x0

    .line 268435464
    const-string v0, ""

    .line 268435465
    .line 268435466
    invoke-direct {p0, p3, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(LX/08yM;LX/02nX;)V
    .locals 3

    const/4 v0, 0x4

    .line 1343083961
    iput v0, p0, LX/09se;->$t:I

    .line 1343083962
    iput-object p2, p0, LX/09se;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/09se;->A00:Ljava/lang/Object;

    const/4 v2, -0x1

    const-string/jumbo v1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(LX/0Bll;LX/07cL;)V
    .locals 3

    .line 805306368
    const/4 v2, 0x1

    .line 805306369
    iput v2, p0, LX/09se;->$t:I

    .line 805306370
    .line 805306371
    iput-object p2, p0, LX/09se;->A00:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/09se;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    const/4 v1, -0x1

    .line 805306376
    const-string v0, ""

    .line 805306377
    .line 805306378
    invoke-direct {p0, v1, v0, v2}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 805306379
    .line 805306380
    .line 805306381
    return-void
.end method

.method public constructor <init>(LX/0Bll;LX/07cL;I)V
    .locals 2

    .line 536870912
    const/4 v1, 0x0

    .line 536870913
    iput v1, p0, LX/09se;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/09se;->A00:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/09se;->A01:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    const-string v0, ""

    .line 536870920
    .line 536870921
    invoke-direct {p0, p3, v0, v1}, LX/07Jj;-><init>(ILjava/lang/String;Z)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget v1, p0, LX/09se;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v3, p0, LX/09se;->A00:Ljava/lang/Object;

    check-cast v3, LX/04np;

    iget-object v0, p0, LX/09se;->A01:Ljava/lang/Object;

    check-cast v0, LX/06oj;

    new-instance v1, LX/08KA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08KA;->A00:LX/06oj;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/09se;->A01:Ljava/lang/Object;

    check-cast v0, LX/02nX;

    iget-object v0, v0, LX/02nX;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04np;->A00(LX/07Dc;)LX/04np;

    move-result-object v3

    iget-object v0, p0, LX/09se;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v1, -0x33e299b5    # -4.1261356E7f

    invoke-interface {v0, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/09Ix;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v1, LX/003M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/003M;->A00:LX/09Ix;

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/09se;->A01:Ljava/lang/Object;

    check-cast v1, LX/02nV;

    iget-object v0, p0, LX/09se;->A00:Ljava/lang/Object;

    check-cast v0, LX/015i;

    iget-object v7, v0, LX/015i;->A03:LX/06oj;

    if-nez v7, :cond_3

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, p0, LX/09se;->A01:Ljava/lang/Object;

    check-cast v1, LX/02nV;

    iget-object v0, p0, LX/09se;->A00:Ljava/lang/Object;

    check-cast v0, LX/015i;

    iget-object v7, v0, LX/015i;->A03:LX/06oj;

    if-nez v7, :cond_3

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v6, v0, LX/015i;->A06:LX/0Eso;

    iget-object v5, v0, LX/015i;->A05:LX/00lZ;

    iget-object v4, v1, LX/02nV;->A04:LX/04np;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v0, 0x0

    new-instance v1, LX/08Iz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/08Iz;->A00:LX/06oj;

    iput-object v6, v1, LX/08Iz;->A02:LX/0Eso;

    iput-boolean v2, v1, LX/08Iz;->A04:Z

    iput-object v5, v1, LX/08Iz;->A01:LX/00lZ;

    iput-object v3, v1, LX/08Iz;->A03:LX/08yH;

    iput-boolean v0, v1, LX/08Iz;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/04np;->A01(LX/0PSs;)V

    return-void

    :cond_4
    iget-object v1, p0, LX/09se;->A00:Ljava/lang/Object;

    check-cast v1, LX/07cL;

    iget-object v0, p0, LX/09se;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bll;

    invoke-static {v0, v1}, LX/07cL;->A01(LX/0Bll;LX/07cL;)V

    return-void

    :cond_5
    iget-object v4, p0, LX/09se;->A00:Ljava/lang/Object;

    check-cast v4, LX/07cL;

    iget-object v0, p0, LX/09se;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Bll;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    iget-object v0, v0, LX/0Bll;->A01:LX/08vQ;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x74a9d2e0

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    new-instance v2, LX/0GMd;

    invoke-direct {v2, v0}, LX/0GMd;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/07cL;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134916    # 1.95776E38f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GMd;->A00:Ljava/lang/String;

    new-instance v1, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v1, v2}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0GMd;)V

    const/16 v0, 0xe

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v3, LX/0DEE;

    invoke-direct {v3}, LX/0DEE;-><init>()V

    invoke-virtual {v3, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/07cL;->A02:LX/07Ao;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, v4, LX/07cL;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09Br;

    invoke-direct {v0, v2, v1}, LX/09Br;-><init>(Landroidx/fragment/app/FragmentActivity;LX/01za;)V

    invoke-virtual {v0, v3}, LX/09Br;->A0H(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/09Br;->A08()V

    return-void
.end method
