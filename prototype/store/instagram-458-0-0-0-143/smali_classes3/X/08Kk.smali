.class public final LX/08Kk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/08Kk;->$t:I

    iput-object p2, p0, LX/08Kk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08Kk;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/08Kk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/08Kk;->$t:I

    if-eqz v0, :cond_6

    iget-object v6, p0, LX/08Kk;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Dk;

    iget-object v5, p0, LX/08Kk;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/08Kk;->A00:Ljava/lang/Object;

    invoke-static {}, LX/000H;->A1G()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x6164de51

    const-string v0, "UiGraph.onVideoExitScreen"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v6, LX/07Dk;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Igk;

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/07Dk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0VTI;

    invoke-direct {v0, v4, v6, v5, v1}, LX/0VTI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v6, v2, v5, v0}, LX/07Dk;->A02(LX/0Igk;LX/07Dk;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    iget-object v0, v6, LX/07Dk;->A04:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00D9;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    iget-object v0, v6, LX/07Dk;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00D9;->A05(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    iget-object v0, v6, LX/07Dk;->A00:LX/04aL;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v4, v5, v2}, LX/04aL;->A09(Ljava/lang/Object;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_0
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x65506331

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x708d5d06    # 3.4999876E29f

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_5
    throw v1

    :cond_6
    iget-object v2, p0, LX/08Kk;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08Kk;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/08Kk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C6e;

    new-instance v3, LX/0Fvp;

    invoke-direct {v3, v0, v2, v1}, LX/0Fvp;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-object v3
.end method
