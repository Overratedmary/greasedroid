.class public final LX/0TtE;
.super LX/07Cd;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Xwc;


# virtual methods
.method public final bridge synthetic A02()LX/00gq;
    .locals 13

    iget-object v2, p0, LX/0TtE;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0FoG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eq8;

    move-result-object v1

    iget-object v4, p0, LX/0TtE;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, p0, LX/0TtE;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iget-object v7, p0, LX/0TtE;->A03:LX/0Xwc;

    const/4 v8, 0x0

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v5, LX/0S9y;

    invoke-direct {v5}, LX/00gq;-><init>()V

    iput-object v4, v5, LX/0S9y;->A02:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0S9y;->A00:Landroid/content/Context;

    iput-object v2, v5, LX/0S9y;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0S9y;->A04:LX/0Eq8;

    iput-object v7, v5, LX/0S9y;->A08:LX/0Xwc;

    const/4 v10, 0x0

    sget-object v3, LX/0Vqe;->A02:LX/0Vqe;

    sget-object v1, LX/15zg;->A00:LX/15zg;

    new-instance v0, LX/0bHi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0bHi;->A01:LX/0ah6;

    iput-boolean v8, v0, LX/0bHi;->A03:Z

    iput-object v3, v0, LX/0bHi;->A02:LX/0Vqe;

    iput-object v1, v0, LX/0bHi;->A00:LX/0SdG;

    invoke-static {v0}, LX/0252;->A1E(Ljava/lang/Object;)LX/01Bp;

    move-result-object v6

    iput-object v6, v5, LX/0S9y;->A0C:LX/021X;

    invoke-virtual {v4}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    iput-object v0, v5, LX/0S9y;->A01:Landroid/content/res/Resources;

    iget-boolean v1, v7, LX/0Xwc;->A03:Z

    if-eqz v1, :cond_2

    move-object v0, v10

    :cond_0
    :goto_0
    iput-object v0, v5, LX/0S9y;->A0A:Ljava/lang/String;

    new-instance v0, Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    invoke-direct {v0, v2}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v5, LX/0S9y;->A07:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    if-eqz v1, :cond_1

    new-instance v0, LX/0beP;

    invoke-direct {v0, v2, v10}, LX/0beP;-><init>(Lcom/instagram/common/session/UserSession;LX/0b6M;)V

    :goto_1
    iput-object v0, v5, LX/0S9y;->A09:LX/0beP;

    sget-object v4, LX/018G;->A00:LX/018G;

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v0, LX/0bHf;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0bHf;-><init>(Ljava/lang/Integer;Ljava/util/List;J)V

    new-instance v12, LX/0au2;

    invoke-direct {v12, v0}, LX/0au2;-><init>(Ljava/lang/Object;)V

    iput-object v12, v5, LX/0S9y;->A06:LX/0au2;

    iget-object v9, v12, LX/0au2;->A03:LX/1aYm;

    iget-object v4, v12, LX/0au2;->A01:LX/0q8D;

    const/4 v1, 0x3

    new-instance v0, LX/0ihN;

    invoke-direct {v0, v1, v10}, LX/0ihN;-><init>(ILX/0NAF;)V

    invoke-static {v0, v6, v9, v4}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v11

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v10

    sget-object v9, LX/04cy;->A00:LX/0Ncv;

    invoke-virtual {v6}, LX/01Bp;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bHi;

    iget-object v0, v12, LX/0au2;->A02:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0bHf;

    new-instance v1, LX/0bGN;

    invoke-direct {v1, v8, v8}, LX/0bGN;-><init>(ZZ)V

    new-instance v0, LX/0ZPs;

    invoke-direct {v0, v4, v1, v6}, LX/0ZPs;-><init>(LX/0bHf;LX/0bGN;LX/0bHi;)V

    invoke-static {v0, v10, v11, v9}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v5, LX/0S9y;->A0E:LX/1aYm;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8, v8}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v0

    iput-object v0, v5, LX/0S9y;->A0B:LX/0UAB;

    iput-object v0, v5, LX/0S9y;->A0D:LX/0rla;

    iget-object v1, v7, LX/0Xwc;->A01:Ljava/lang/String;

    new-instance v0, LX/0ae5;

    invoke-direct {v0, v2, v3, v1}, LX/0ae5;-><init>(JLjava/lang/String;)V

    iput-object v0, v5, LX/0S9y;->A05:LX/0ae5;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    move-object v0, v10

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/07cz;->A00(Lcom/instagram/common/session/UserSession;)LX/07dc;

    move-result-object v0

    iget-object v0, v0, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v0, LX/07dk;->A0R:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    goto :goto_0
.end method
