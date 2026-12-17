.class public final Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.inbox.notes.data.cta.CtaRepository$fetchCtaValues$1"
    f = "CtaRepository.kt"
    l = {
        0x95
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;LX/0NAF;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;->A01:Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    iput-boolean p3, p0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;->A01:Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    iget-boolean v1, p0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;->A02:Z

    new-instance v0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;-><init>(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, p0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;->A00:I

    const/4 v5, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v4, p0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;->A01:Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;

    iget-object v3, v4, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;->A01:LX/07Cf;

    iget-boolean v2, p0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;->A02:Z

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1$1;

    invoke-direct {v1, v4, v0, v2}, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1$1;-><init>(Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository;LX/0NAF;Z)V

    iput v5, p0, Lcom/instagram/direct/inbox/notes/data/cta/CtaRepository$fetchCtaValues$1;->A00:I

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0, p0, v1}, LX/07Cf;->A01(Ljava/lang/Object;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6
.end method
