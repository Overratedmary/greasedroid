.class public final LX/03u4;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.midcards.platform.data.MidcardPlatformRepository$maybeFetch$1"
    f = "MidcardPlatformRepository.kt"
    l = {
        0x66
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:LX/03tP;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/03tP;LX/0NAF;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/03u4;->A01:LX/03tP;

    iput-boolean p3, p0, LX/03u4;->A02:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/03u4;->A01:LX/03tP;

    iget-boolean v1, p0, LX/03u4;->A02:Z

    new-instance v0, LX/03u4;

    invoke-direct {v0, v2, p2, v1}, LX/03u4;-><init>(LX/03tP;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/03u4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/03u4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/03u4;->A00:I

    const/4 v2, 0x1

    instance-of v0, p1, LX/01to;

    if-eqz v1, :cond_1

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_1
    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v1, p0, LX/03u4;->A01:LX/03tP;

    iget-boolean v0, p0, LX/03u4;->A02:Z

    iput v2, p0, LX/03u4;->A00:I

    invoke-static {v1, p0, v0}, LX/03tP;->A01(LX/03tP;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
