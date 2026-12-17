.class public final LX/0VxY;
.super LX/0cIl;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0VxY;->$t:I

    iput-object p1, p0, LX/0VxY;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0VxY;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A00()LX/00gq;
    .locals 12

    iget v1, p0, LX/0VxY;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/0cIl;->A00()LX/00gq;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0VxY;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0VxY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0VxY;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, p0, LX/0VxY;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aPm;

    invoke-interface {v0}, LX/1aPm;->Cgm()LX/1a8l;

    move-result-object v1

    invoke-interface {v0}, LX/1aPm;->C70()LX/1a7o;

    move-result-object v0

    new-instance v2, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v2, v0, v1}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/1a7o;LX/1a8l;)V

    sget-object v0, LX/01sx;->A00:LX/01BK;

    sget-object v1, LX/03uj;->A01:LX/03uj;

    new-instance v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    iput-object v1, v0, Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;->A01:LX/01BK;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v10, 0x0

    invoke-static {v10, v3, v0}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v2, LX/0TH2;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v0, v2, LX/0TH2;->A01:Lcom/meta/hatch/ui/settings/support/HatchContactSupportApi;

    invoke-static {v3}, LX/0129;->A04(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v2, LX/0TH2;->A00:Landroid/content/Context;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v0, v10, v1}, LX/01Bo;->A00(Ljava/lang/Integer;II)LX/01Bn;

    move-result-object v1

    iput-object v1, v2, LX/0TH2;->A02:LX/0UAB;

    new-instance v0, LX/02wr;

    invoke-direct {v0, v6, v1}, LX/02wr;-><init>(LX/01uh;LX/0rla;)V

    iput-object v0, v2, LX/0TH2;->A04:LX/0rla;

    const-string v4, ""

    sget-object v8, LX/0YvW;->A00:LX/02bQ;

    sget-object v9, LX/02bT;->A01:LX/02bT;

    new-instance v3, LX/0b8r;

    move-object v5, v4

    move-object v7, v4

    move v11, v10

    invoke-direct/range {v3 .. v11}, LX/0b8r;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;ZZ)V

    invoke-static {v3}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, v2, LX/0TH2;->A03:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0TH2;->A05:LX/1aYm;

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0Rt3;->A00(Ljava/lang/Object;LX/1aA8;I)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0VxY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;->A12:LX/1aYm;

    iget-object v0, p0, LX/0VxY;->A01:Ljava/lang/Object;

    check-cast v0, LX/1aMm;

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v1, LX/0Wqr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Wqr;->A01:LX/1aYm;

    iput-object v0, v1, LX/0Wqr;->A00:LX/1aMm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v7, 0x0

    new-instance v2, LX/0THR;

    invoke-direct {v2}, LX/00gq;-><init>()V

    iput-object v1, v2, LX/0THR;->A00:LX/0Wqr;

    const-string v6, ""

    invoke-static {v6}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v4

    iput-object v4, v2, LX/0THR;->A02:LX/021X;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v3

    iput-object v3, v2, LX/0THR;->A01:LX/021X;

    iget-object v5, v1, LX/0Wqr;->A01:LX/1aYm;

    const/4 v1, 0x1

    new-instance v0, LX/0ooi;

    invoke-direct {v0, v2, v1}, LX/0ooi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v3, v5}, LX/01wO;->A00(LX/01yc;LX/0q8D;LX/0q8D;LX/0q8D;)LX/09Lu;

    move-result-object v4

    invoke-static {v2}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v3

    sget-object v1, LX/04cy;->A00:LX/0Ncv;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {v2, v6, v0, v7}, LX/0THR;->A00(LX/0THR;Ljava/lang/String;Ljava/util/Map;I)LX/0XYJ;

    move-result-object v0

    invoke-static {v0, v3, v4, v1}, LX/04ct;->A01(Ljava/lang/Object;LX/1aA8;LX/0q8D;LX/0Ncv;)LX/03xf;

    move-result-object v0

    iput-object v0, v2, LX/0THR;->A03:LX/1aYm;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
