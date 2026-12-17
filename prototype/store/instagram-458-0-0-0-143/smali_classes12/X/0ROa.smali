.class public final LX/0ROa;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.emojipong.domain.EmojiPongViewModel$setThreadHighScore$1"
    f = "EmojiPongViewModel.kt"
    l = {
        0x31
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:D

.field public final synthetic A02:LX/0BZB;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0BZB;Ljava/lang/String;LX/0NAF;D)V
    .locals 1

    iput-object p1, p0, LX/0ROa;->A02:LX/0BZB;

    iput-object p2, p0, LX/0ROa;->A03:Ljava/lang/String;

    iput-wide p4, p0, LX/0ROa;->A01:D

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget-object v1, p0, LX/0ROa;->A02:LX/0BZB;

    iget-object v2, p0, LX/0ROa;->A03:Ljava/lang/String;

    iget-wide v4, p0, LX/0ROa;->A01:D

    new-instance v0, LX/0ROa;

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, LX/0ROa;-><init>(LX/0BZB;Ljava/lang/String;LX/0NAF;D)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ROa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ROa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v0, p0, LX/0ROa;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ROa;->A02:LX/0BZB;

    iget-object v3, v0, LX/0BZB;->A01:LX/0I5y;

    iget-object v2, p0, LX/0ROa;->A03:Ljava/lang/String;

    iget-wide v0, p0, LX/0ROa;->A01:D

    iput v4, p0, LX/0ROa;->A00:I

    invoke-virtual {v3, v2, p0, v0, v1}, LX/0I5y;->A0Q(Ljava/lang/String;LX/0NAF;D)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5
.end method
