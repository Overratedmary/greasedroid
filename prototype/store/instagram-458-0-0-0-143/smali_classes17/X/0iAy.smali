.class public final LX/0iAy;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.stickers.threadspost.creation.ThreadsPostQuoteAssetPreparationUseCaseKt$createThreadsPostQuoteStoryMedias$2"
    f = "ThreadsPostQuoteAssetPreparationUseCase.kt"
    l = {
        0x328
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:LX/1aXn;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aXn;IJ)V
    .locals 1

    iput-object p1, p0, LX/0iAy;->A04:Ljava/util/List;

    iput-wide p6, p0, LX/0iAy;->A02:J

    iput p5, p0, LX/0iAy;->A01:I

    iput-object p4, p0, LX/0iAy;->A05:LX/1aXn;

    iput-object p2, p0, LX/0iAy;->A03:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, LX/0iAy;->A04:Ljava/util/List;

    iget-wide v6, p0, LX/0iAy;->A02:J

    iget v5, p0, LX/0iAy;->A01:I

    iget-object v4, p0, LX/0iAy;->A05:LX/1aXn;

    iget-object v2, p0, LX/0iAy;->A03:Ljava/util/List;

    new-instance v0, LX/0iAy;

    move-object v3, p2

    invoke-direct/range {v0 .. v7}, LX/0iAy;-><init>(Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aXn;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAy;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAy;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0iAy;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0iAy;->A04:Ljava/util/List;

    iget-wide v9, p0, LX/0iAy;->A02:J

    iget v8, p0, LX/0iAy;->A01:I

    iget-object v7, p0, LX/0iAy;->A05:LX/1aXn;

    iget-object v5, p0, LX/0iAy;->A03:Ljava/util/List;

    const/4 v6, 0x0

    new-instance v3, LX/0ier;

    invoke-direct/range {v3 .. v10}, LX/0ier;-><init>(Ljava/util/List;Ljava/util/List;LX/0NAF;LX/1aXn;IJ)V

    iput v0, p0, LX/0iAy;->A00:I

    invoke-static {p0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2
.end method
