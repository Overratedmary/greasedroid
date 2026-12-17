.class public final LX/0jxo;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0NAF;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0jxo;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0, p1}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0jxo;->$t:I

    iput-object p1, p0, LX/0jxo;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;LX/0NAF;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x2

    .line 536870913
    iput v0, p0, LX/0jxo;->$t:I

    .line 536870914
    .line 536870915
    iput-object p1, p0, LX/0jxo;->A06:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    move-object v3, p0

    iget v1, p0, LX/0jxo;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iput-object p1, p0, LX/0jxo;->A05:Ljava/lang/Object;

    iget v1, p0, LX/0jxo;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jxo;->A02:I

    iget-object v0, p0, LX/0jxo;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object v2, v1

    move v5, v4

    invoke-static/range {v0 .. v5}, Lcom/instagram/schools/management/data/SchoolOnboardingRepository;->A02(Lcom/instagram/schools/management/data/SchoolOnboardingRepository;Ljava/lang/String;Ljava/lang/String;LX/0NAF;II)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iput-object p1, p0, LX/0jxo;->A06:Ljava/lang/Object;

    iget v1, p0, LX/0jxo;->A02:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jxo;->A02:I

    iget-object v1, p0, LX/0jxo;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;->A00(Lcom/instagram/direct/fragment/stickertray/DirectStickerTabFragment;LX/0eaj;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0jxo;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0jxo;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0jxo;->A00:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v1, p0, v0}, Lcom/instagram/creation/genai/presetbrowser/screen/PresetBrowserSelectedTileRevealKt;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;Ljava/lang/String;LX/0NAF;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
