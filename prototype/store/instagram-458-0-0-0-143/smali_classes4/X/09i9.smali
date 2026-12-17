.class public final LX/09i9;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.MessageThreadListAdapter$warmOffMain$2"
    f = "MessageThreadListAdapter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/05Nq;

.field public final synthetic A01:Z


# direct methods
.method public constructor <init>(LX/05Nq;LX/0NAF;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/09i9;->A00:LX/05Nq;

    iput-boolean p3, p0, LX/09i9;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 3

    iget-object v2, p0, LX/09i9;->A00:LX/05Nq;

    iget-boolean v1, p0, LX/09i9;->A01:Z

    new-instance v0, LX/09i9;

    invoke-direct {v0, v2, p2, v1}, LX/09i9;-><init>(LX/05Nq;LX/0NAF;Z)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/09i9;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/09i9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v1, p0, LX/09i9;->A00:LX/05Nq;

    iget-boolean v0, p0, LX/09i9;->A01:Z

    invoke-static {v1, v0}, LX/05Nq;->A02(LX/05Nq;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
