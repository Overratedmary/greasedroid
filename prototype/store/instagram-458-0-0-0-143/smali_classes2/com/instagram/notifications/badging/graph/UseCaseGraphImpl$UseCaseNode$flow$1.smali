.class public final Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.notifications.badging.graph.UseCaseGraphImpl$UseCaseNode$flow$1"
    f = "UseCaseGraphImpl.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public synthetic A00:Ljava/lang/Object;

.field public synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:LX/01tE;


# direct methods
.method public constructor <init>(LX/01tE;LX/0NAF;)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;->A02:LX/01tE;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p3, LX/0NAF;

    iget-object v0, p0, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;->A02:LX/01tE;

    new-instance v1, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;

    invoke-direct {v1, v0, p3}, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;-><init>(LX/01tE;LX/0NAF;)V

    iput-object p1, v1, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;->A00:Ljava/lang/Object;

    iput-object p2, v1, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;->A01:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-object v1, p0, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;->A00:Ljava/lang/Object;

    check-cast v1, LX/01tF;

    iget-object v5, p0, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    instance-of v0, p1, LX/01to;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/notifications/badging/graph/UseCaseGraphImpl$UseCaseNode$flow$1;->A02:LX/01tE;

    iget-object v2, v0, LX/01tE;->A00:LX/0Lxf;

    iget v6, v1, LX/01tF;->A01:I

    iget-boolean v11, v1, LX/01tF;->A0A:Z

    const/4 v3, 0x0

    const/4 v8, 0x0

    new-instance v1, LX/01tF;

    move-object v4, v3

    move v7, v6

    move v9, v8

    move v10, v8

    invoke-direct/range {v1 .. v11}, LX/01tF;-><init>(LX/0Lxf;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    return-object v1

    :cond_0
    check-cast p1, LX/01to;

    iget-object v0, p1, LX/01to;->A00:Ljava/lang/Throwable;

    throw v0
.end method
