.class public final LX/0Xpm;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.stories.storypeek.freemium.StoryPeekFreemiumCoordinator$tryHandleLongPress$2"
    f = "StoryPeekFreemiumCoordinator.kt"
    l = {
        0xc5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public synthetic A01:J

.field public final synthetic A02:LX/04nw;

.field public final synthetic A03:LX/02Y7;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/04nw;LX/02Y7;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, LX/0Xpm;->A03:LX/02Y7;

    iput-object p1, p0, LX/0Xpm;->A02:LX/04nw;

    iput-object p6, p0, LX/0Xpm;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Xpm;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Xpm;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0Xpm;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Xpm;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 11

    iget-object v4, p0, LX/0Xpm;->A03:LX/02Y7;

    iget-object v3, p0, LX/0Xpm;->A02:LX/04nw;

    iget-object v8, p0, LX/0Xpm;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0Xpm;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v10, p0, LX/0Xpm;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0Xpm;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Xpm;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/0Xpm;

    move-object v5, p2

    invoke-direct/range {v2 .. v10}, LX/0Xpm;-><init>(LX/04nw;LX/02Y7;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Xpm;->A01:J

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/0NAF;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Xpm;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Xpm;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v8, p0

    iget-wide v0, p0, LX/0Xpm;->A01:J

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, p0, LX/0Xpm;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_1
    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0Xpm;->A03:LX/02Y7;

    iget-object v6, p0, LX/0Xpm;->A02:LX/04nw;

    iget-object v11, p0, LX/0Xpm;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v12, p0, LX/0Xpm;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v13, p0, LX/0Xpm;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v9, p0, LX/0Xpm;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v10, p0, LX/0Xpm;->A04:Lkotlin/jvm/functions/Function0;

    new-instance v7, Ljava/lang/Long;

    invoke-direct {v7, v0, v1}, Ljava/lang/Long;-><init>(J)V

    iput-wide v0, p0, LX/0Xpm;->A01:J

    iput v2, p0, LX/0Xpm;->A00:I

    invoke-virtual/range {v5 .. v13}, LX/02Y7;->A09(LX/04nw;Ljava/lang/Long;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4
.end method
