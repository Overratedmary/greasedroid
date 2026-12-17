.class public final LX/0aii;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.drafts.IgCarouselDraftDocumentStore$sweep$2"
    f = "IgCarouselDraftDocumentStore.kt"
    l = {
        0x29a,
        0x29b
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Xqz;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Xqz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p4, p0, LX/0aii;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0aii;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0aii;->A02:LX/0Xqz;

    iput-wide p5, p0, LX/0aii;->A01:J

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 7

    iget-object v4, p0, LX/0aii;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, LX/0aii;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0aii;->A02:LX/0Xqz;

    iget-wide v5, p0, LX/0aii;->A01:J

    new-instance v0, LX/0aii;

    move-object v3, p1

    invoke-direct/range {v0 .. v6}, LX/0aii;-><init>(LX/0Xqz;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aii;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, p0, LX/0aii;->A00:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aii;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v8, p0, LX/0aii;->A03:Ljava/lang/String;

    invoke-static {v8, v0}, LX/00M7;->A0l(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v7, p0, LX/0aii;->A02:LX/0Xqz;

    iget-object v0, v7, LX/0Xqz;->A07:LX/0NaO;

    iget-wide v11, p0, LX/0aii;->A01:J

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v6, LX/0ait;

    invoke-direct/range {v6 .. v12}, LX/0ait;-><init>(LX/0Xqz;Ljava/lang/String;LX/0NAF;IJ)V

    iput v4, p0, LX/0aii;->A00:I

    invoke-static {p0, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {p1}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v7, p0, LX/0aii;->A02:LX/0Xqz;

    iget-object v6, p0, LX/0aii;->A03:Ljava/lang/String;

    iput v1, p0, LX/0aii;->A00:I

    iget-object v3, v7, LX/0Xqz;->A07:LX/0NaO;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0ais;

    invoke-direct {v0, v7, v6, v2, v1}, LX/0ais;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {p0, v3, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_0

    return-object v5

    :cond_4
    const/4 v4, 0x0

    goto :goto_0
.end method
