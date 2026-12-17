.class public final LX/0JxG;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Linstagram/features/stories/fragment/ReelViewerFragment;


# direct methods
.method public constructor <init>(Linstagram/features/stories/fragment/ReelViewerFragment;)V
    .locals 1

    iput-object p1, p0, LX/0JxG;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, LX/08G3;

    check-cast p2, Ljava/lang/Long;

    check-cast p3, Ljava/lang/String;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JxG;->A00:Linstagram/features/stories/fragment/ReelViewerFragment;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4v:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v4, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A0w:LX/0HGO;

    if-eqz v4, :cond_2

    iget-object v0, v1, Linstagram/features/stories/fragment/ReelViewerFragment;->A4Y:LX/0FjR;

    iget-object v1, v0, LX/0FjR;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, LX/0Spl;

    invoke-direct {v3, v0, v1, v0}, LX/0Spl;-><init>(LX/0VkD;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p1, LX/08G3;->A00:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/0auo;

    invoke-interface {v0}, LX/0auo;->CJq()LX/0VkD;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0HGO;->A02:LX/0VkD;

    :cond_0
    invoke-static {v0, v4}, LX/0HGO;->A00(LX/0VkD;LX/0HGO;)LX/06ua;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v3}, LX/0Pqd;->A01(LX/06ua;LX/0qxu;)V

    invoke-virtual {v1, v2}, LX/06ua;->A1w(Ljava/lang/String;)V

    if-eqz p2, :cond_1

    const-string v0, "duration_ms"

    invoke-virtual {v1, v0, p2}, LX/01a0;->A0v(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    const-string v0, "client_gates"

    invoke-virtual {v1, v0, p3}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/06ua;->A0z()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
