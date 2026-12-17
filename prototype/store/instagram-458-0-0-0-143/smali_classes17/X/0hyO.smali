.class public final LX/0hyO;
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

.field public A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0ber;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0hyO;->$t:I

    iput-object p1, p0, LX/0hyO;->A08:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0hyO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0hyO;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0hyO;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0hyO;->A07:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0hyO;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0hyO;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0hyO;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0hyO;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0hyO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hyO;->A00:I

    iget-object v4, p0, LX/0hyO;->A08:Ljava/lang/Object;

    check-cast v4, LX/0ber;

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    invoke-static/range {v0 .. v5}, LX/0ber;->A02(LX/0iTQ;LX/0bNM;LX/0ag4;LX/0bZM;LX/0ber;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0hyO;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0hyO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hyO;->A00:I

    iget-object v1, p0, LX/0hyO;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0, v0}, Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;->A00(LX/0G8G;Lcom/instagram/pendingmedia/service/impl/ShareChainHelper;LX/0NAF;LX/1aA8;LX/0Nag;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0hyO;->A08:Ljava/lang/Object;

    iget v1, p0, LX/0hyO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hyO;->A00:I

    iget-object v0, p0, LX/0hyO;->A07:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    invoke-virtual/range {v0 .. v5}, Lcom/instagram/pendingmedia/service/igapi/AsyncPublishHelper;->A0E(LX/0kfg;LX/0kia;LX/0G8G;Ljava/util/Map;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0hyO;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0hyO;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0hyO;->A00:I

    iget-object v1, p0, LX/0hyO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object p1, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/creation/mediaenhancer/IgMediaEnhanceService;->A02(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0Xpd;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
