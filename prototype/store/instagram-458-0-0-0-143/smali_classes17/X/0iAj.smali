.class public final LX/0iAj;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.video.IgCarouselVideoCoverTabKt$IgCarouselVideoCoverTab$1$1"
    f = "IgCarouselVideoCoverTab.kt"
    l = {
        0x32
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:LX/0bMu;


# direct methods
.method public constructor <init>(LX/0bMu;LX/0NAF;IJJ)V
    .locals 1

    iput-object p1, p0, LX/0iAj;->A04:LX/0bMu;

    iput-wide p4, p0, LX/0iAj;->A02:J

    iput-wide p6, p0, LX/0iAj;->A03:J

    iput p3, p0, LX/0iAj;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget-object v1, p0, LX/0iAj;->A04:LX/0bMu;

    iget-wide v4, p0, LX/0iAj;->A02:J

    iget-wide v6, p0, LX/0iAj;->A03:J

    iget v3, p0, LX/0iAj;->A01:I

    new-instance v0, LX/0iAj;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, LX/0iAj;-><init>(LX/0bMu;LX/0NAF;IJJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iAj;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iAj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0iAj;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, LX/0iAj;->A04:LX/0bMu;

    iget-wide v1, p0, LX/0iAj;->A02:J

    sget-object v0, LX/0fnt;->A00:LX/0fnt;

    invoke-virtual {v3, v0, v1, v2}, LX/0bMu;->A02(LX/0jow;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0iAj;->A04:LX/0bMu;

    invoke-virtual {v5, v6}, LX/0bMu;->A03(Z)V

    iget-wide v2, p0, LX/0iAj;->A02:J

    iget-wide v0, p0, LX/0iAj;->A03:J

    long-to-float v4, v0

    iget v0, p0, LX/0iAj;->A01:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    new-instance v1, LX/0fnr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0fnr;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v2, v3}, LX/0bMu;->A02(LX/0jow;J)V

    iput v6, p0, LX/0iAj;->A00:I

    const-wide/16 v0, 0x78

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method
