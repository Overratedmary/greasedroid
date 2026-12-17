.class public final LX/0Mgp;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.direct.messagethread.MessageThreadListAdapter$warmOffMain$4"
    f = "MessageThreadListAdapter.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:LX/05Nq;

.field public final synthetic A01:Z

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/05Nq;LX/0NAF;ZZ)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-boolean p3, p0, LX/0Mgp;->A02:Z

    iput-object p1, p0, LX/0Mgp;->A00:LX/05Nq;

    iput-boolean p4, p0, LX/0Mgp;->A01:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget-boolean v3, p0, LX/0Mgp;->A02:Z

    iget-object v2, p0, LX/0Mgp;->A00:LX/05Nq;

    iget-boolean v1, p0, LX/0Mgp;->A01:Z

    new-instance v0, LX/0Mgp;

    invoke-direct {v0, v2, p2, v3, v1}, LX/0Mgp;-><init>(LX/05Nq;LX/0NAF;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Mgp;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Mgp;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Mgp;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Mgp;->A00:LX/05Nq;

    iget-object v0, v0, LX/05Nq;->A0R:LX/05OD;

    iget-object v0, v0, LX/05OD;->A0P:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Mgp;->A00:LX/05Nq;

    iget-boolean v0, p0, LX/0Mgp;->A01:Z

    invoke-static {v1, v0}, LX/05Nq;->A02(LX/05Nq;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
