.class public final LX/0Ptm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.clips.viewer.controller.media.ClipsViewerFlashMediaController$insertItemToAdapter$1"
    f = "ClipsViewerFlashMediaController.kt"
    l = {
        0x5a6
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/04Ic;

.field public final synthetic A03:LX/095c;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/04Ic;LX/095c;LX/0NAF;JZ)V
    .locals 1

    iput-wide p4, p0, LX/0Ptm;->A01:J

    iput-boolean p6, p0, LX/0Ptm;->A04:Z

    iput-object p2, p0, LX/0Ptm;->A03:LX/095c;

    iput-object p1, p0, LX/0Ptm;->A02:LX/04Ic;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget-wide v4, p0, LX/0Ptm;->A01:J

    iget-boolean v6, p0, LX/0Ptm;->A04:Z

    iget-object v2, p0, LX/0Ptm;->A03:LX/095c;

    iget-object v1, p0, LX/0Ptm;->A02:LX/04Ic;

    new-instance v0, LX/0Ptm;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0Ptm;-><init>(LX/04Ic;LX/095c;LX/0NAF;JZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/0NAF;

    invoke-virtual {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Ptm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Ptm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0Ptm;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-boolean v3, p0, LX/0Ptm;->A04:Z

    const/4 v2, 0x0

    if-eqz v3, :cond_1

    iget-object v1, p0, LX/0Ptm;->A03:LX/095c;

    iget-boolean v0, v1, LX/095c;->A0Y:Z

    if-eqz v0, :cond_1

    :goto_0
    iput-object v2, v1, LX/095c;->A0V:LX/01uh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, p0, LX/0Ptm;->A03:LX/095c;

    iget-object v0, p0, LX/0Ptm;->A02:LX/04Ic;

    invoke-static {v0, v1, v3}, LX/095c;->A0A(LX/04Ic;LX/095c;Z)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v0, p0, LX/0Ptm;->A01:J

    iput v2, p0, LX/0Ptm;->A00:I

    invoke-static {p0, v0, v1}, LX/00sP;->A04(LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3
.end method
