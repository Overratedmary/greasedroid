.class public final LX/0aik;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.instagram.features.creation.carousel.drafts.IgCarouselDraftDocumentStore$read$2"
    f = "IgCarouselDraftDocumentStore.kt"
    l = {
        0x169
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0Xqz;

.field public final synthetic A03:LX/0UqQ;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0Xqz;LX/0UqQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p2, p0, LX/0aik;->A03:LX/0UqQ;

    iput-object p1, p0, LX/0aik;->A02:LX/0Xqz;

    iput-wide p7, p0, LX/0aik;->A01:J

    iput-object p6, p0, LX/0aik;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LX/0aik;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/0aik;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 9

    iget-object v2, p0, LX/0aik;->A03:LX/0UqQ;

    iget-object v1, p0, LX/0aik;->A02:LX/0Xqz;

    iget-wide v7, p0, LX/0aik;->A01:J

    iget-object v6, p0, LX/0aik;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0aik;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0aik;->A05:Ljava/lang/String;

    new-instance v0, LX/0aik;

    move-object v5, p1

    invoke-direct/range {v0 .. v8}, LX/0aik;-><init>(LX/0Xqz;LX/0UqQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0NAF;

    invoke-virtual {p0, p1}, LX/018p;->create(LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0aik;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0aik;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0aik;->A00:I

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0aik;->A03:LX/0UqQ;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0UqQ;->A09:Ljava/util/concurrent/atomic/AtomicLong;

    if-eqz v4, :cond_1

    iget-object v0, p0, LX/0aik;->A02:LX/0Xqz;

    iget-object v0, v0, LX/0Xqz;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0033;->A0M(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    iget-wide v0, p0, LX/0aik;->A01:J

    sub-long/2addr v2, v0

    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;->addAndGet(J)J

    :cond_1
    iget-object v0, p0, LX/0aik;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0BRE;->A1Y(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, p0, LX/0aik;->A02:LX/0Xqz;

    iget-object v1, p0, LX/0aik;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0aik;->A05:Ljava/lang/String;

    iput v7, p0, LX/0aik;->A00:I

    invoke-static {v2, v5, v1, v0, p0}, LX/0Xqz;->A02(LX/0Xqz;LX/0UqQ;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_2
    return-object v0
.end method
