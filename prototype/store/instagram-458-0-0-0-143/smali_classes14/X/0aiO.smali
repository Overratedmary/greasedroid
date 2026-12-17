.class public final LX/0aiO;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.drafts.IgCarouselDraftDocumentStore$sweepCopies$2"
    f = "IgCarouselDraftDocumentStore.kt"
    l = {
        0x2a2
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Xqz;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Xqz;Ljava/lang/String;LX/0NAF;J)V
    .locals 1

    iput-object p1, p0, LX/0aiO;->A02:LX/0Xqz;

    iput-object p2, p0, LX/0aiO;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0aiO;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, LX/0aiO;->A02:LX/0Xqz;

    iget-object v2, p0, LX/0aiO;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/0aiO;->A01:J

    new-instance v0, LX/0aiO;

    move-object v3, p1

    invoke-direct/range {v0 .. v5}, LX/0aiO;-><init>(LX/0Xqz;Ljava/lang/String;LX/0NAF;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aiO;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aiO;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0aiO;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0aiO;->A02:LX/0Xqz;

    iget-object v0, v3, LX/0Xqz;->A07:LX/0NaO;

    iget-object v4, p0, LX/0aiO;->A03:Ljava/lang/String;

    iget-wide v7, p0, LX/0aiO;->A01:J

    const/4 v5, 0x0

    new-instance v2, LX/0ait;

    invoke-direct/range {v2 .. v8}, LX/0ait;-><init>(LX/0Xqz;Ljava/lang/String;LX/0NAF;IJ)V

    iput v6, p0, LX/0aiO;->A00:I

    invoke-static {p0, v0, v2}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_0

    return-object v1
.end method
