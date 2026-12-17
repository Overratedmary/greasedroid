.class public final LX/0RvX;
.super LX/018q;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Z


# direct methods
.method public constructor <init>(ILX/0NAF;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0RvX;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public constructor <init>(Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0RvX;->$t:I

    iput-object p1, p0, LX/0RvX;->A02:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/018q;-><init>(LX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p0

    iget v3, p0, LX/0RvX;->$t:I

    if-eqz v3, :cond_3

    const/4 v0, 0x1

    if-eq v3, v0, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_1

    const/4 v2, 0x3

    iput-object p1, p0, LX/0RvX;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0RvX;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RvX;->A01:I

    if-eq v3, v2, :cond_0

    iget-object v2, p0, LX/0RvX;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1, v1}, Lcom/instagram/loot/data/repo/LootCanvasStickerRepository;->A02(Ljava/lang/String;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0, p0, v0}, Lcom/instagram/genai/imageutils/MaskUtilsKt;->A08(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    iput-object p1, p0, LX/0RvX;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RvX;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RvX;->A01:I

    const/4 v1, 0x0

    const/4 v5, 0x0

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    invoke-static/range {v1 .. v6}, Lcom/instagram/creation/drafts/data/datasource/base/DraftPersistenceSupportKt;->A01(Lcom/instagram/creation/persistence/draft/ClipsDraftDao;LX/03G6;Ljava/util/List;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    iput-object p1, p0, LX/0RvX;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0RvX;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RvX;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, p0, v0, v0}, Lcom/instagram/basel/text/composer/ui/compose/TextComposerBottomSheetContentKt;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0NAF;IZ)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_3
    iput-object p1, p0, LX/0RvX;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0RvX;->A01:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0RvX;->A01:I

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v0, p0, v1}, Lcom/instagram/barcelona/common/ui/upcomingcommunity/UpcomingCommunityProgressBarKt;->A04(Landroidx/compose/animation/core/Animatable;LX/0NAF;Z)LX/02cp;

    move-result-object v0

    return-object v0
.end method
