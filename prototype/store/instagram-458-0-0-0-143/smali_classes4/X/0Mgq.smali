.class public final LX/0Mgq;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.inbox.preparation.IntentImagePrefetchRelease$decision$1"
    f = "IntentImagePrefetchRelease.kt"
    l = {
        0x1c,
        0x1e
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/0HBE;


# direct methods
.method public constructor <init>(LX/0HBE;LX/0NAF;JJ)V
    .locals 1

    iput-wide p3, p0, LX/0Mgq;->A02:J

    iput-object p1, p0, LX/0Mgq;->A03:LX/0HBE;

    iput-wide p5, p0, LX/0Mgq;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-wide v3, p0, LX/0Mgq;->A02:J

    iget-object v1, p0, LX/0Mgq;->A03:LX/0HBE;

    iget-wide v5, p0, LX/0Mgq;->A01:J

    new-instance v0, LX/0Mgq;

    move-object v2, p2

    invoke-direct/range {v0 .. v6}, LX/0Mgq;-><init>(LX/0HBE;LX/0NAF;JJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mgq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mgq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v1, p0, LX/0Mgq;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_3

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    if-nez p1, :cond_1

    iget-object v0, p0, LX/0Mgq;->A03:LX/0HBE;

    iget-boolean v0, v0, LX/0HBE;->A02:Z

    if-nez v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Mgq;->A02:J

    iget-object v8, p0, LX/0Mgq;->A03:LX/0HBE;

    const/16 v3, 0x2a

    new-instance v2, LX/026V;

    invoke-direct {v2, v8, v6, v3}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v4, p0, LX/0Mgq;->A00:I

    invoke-static {p0, v2, v0, v1}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_4

    return-object v7

    :cond_3
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    if-nez p1, :cond_1

    iget-object v8, p0, LX/0Mgq;->A03:LX/0HBE;

    iget-boolean v0, v8, LX/0HBE;->A02:Z

    if-nez v0, :cond_1

    iget-wide v2, p0, LX/0Mgq;->A01:J

    iget-wide v0, p0, LX/0Mgq;->A02:J

    sub-long/2addr v2, v0

    const/16 v1, 0x2b

    new-instance v0, LX/026V;

    invoke-direct {v0, v8, v6, v1}, LX/026V;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    iput v5, p0, LX/0Mgq;->A00:I

    invoke-static {p0, v0, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7
.end method
