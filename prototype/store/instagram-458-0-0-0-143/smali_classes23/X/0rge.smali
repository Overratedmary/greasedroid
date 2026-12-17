.class public final LX/0rge;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0XoG;LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0rge;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0rge;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Lcom/instagram/hatch/IgHatchMediaSaver;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0rge;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0rge;->A04:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method

.method public constructor <init>(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;LX/0NAF;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x2

    .line 805306369
    iput v0, p0, LX/0rge;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0rge;->A06:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 0

    iput p3, p0, LX/0rge;->$t:I

    iput-object p1, p0, LX/0rge;->A05:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v3, p0

    iget v1, p0, LX/0rge;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0rge;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0rge;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rge;->A01:I

    iget-object v1, p0, LX/0rge;->A03:Ljava/lang/Object;

    check-cast v1, LX/0XoG;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, LX/0XoG;->A06(LX/0UkD;Ljava/util/Set;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0rge;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0rge;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rge;->A01:I

    iget-object v2, p0, LX/0rge;->A05:Ljava/lang/Object;

    check-cast v2, LX/0mTX;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, p0, v1}, LX/0mTX;->A01(Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0rge;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0rge;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rge;->A01:I

    iget-object v1, p0, LX/0rge;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;->A04(Lcom/instagram/rtc/interactor/warp/RtcWarpInteractor;Lcom/instagram/rtc/rsys/models/EngineModel;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0rge;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0rge;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rge;->A01:I

    iget-object v1, p0, LX/0rge;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/hatch/IgHatchMediaSaver;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/hatch/IgHatchMediaSaver;->A02(Landroid/content/Context;Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0rge;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0rge;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0rge;->A01:I

    iget-object v1, p0, LX/0rge;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;

    const/4 v2, 0x0

    const/4 v6, 0x0

    move-object v4, v2

    move-object v5, v2

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/barcelona/magicrecs/repository/MagicWordRecsFirstPageCache;->A00(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)LX/02cp;

    move-result-object v0

    return-object v0
.end method
