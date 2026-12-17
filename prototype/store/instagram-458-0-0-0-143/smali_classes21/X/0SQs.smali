.class public final LX/0SQs;
.super LX/019H;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 8

    move-object v1, p0

    iput p2, p0, LX/0SQs;->$t:I

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    const/4 v0, 0x3

    const-class v4, LX/0sAC;

    if-eq p2, v0, :cond_0

    const-string v6, "onReelTouchDown(Lcom/instagram/model/direct/DirectThreadKey;Lcom/instagram/model/reels/Reel;)V"

    const-string v5, "onReelTouchDown"

    :goto_0
    const/4 v2, 0x2

    const/4 v7, 0x0

    move-object v3, p1

    invoke-direct/range {v1 .. v7}, LX/019F;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-string v6, "onInboxReplyButtonBind(Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V"

    const-string v5, "onInboxReplyButtonBind"

    goto :goto_0

    :cond_1
    const-class v4, LX/0sAC;

    const-string v6, "onRowCallBackClicked(Lcom/instagram/model/direct/DirectThreadKey;Z)V"

    const-string v5, "onRowCallBackClicked"

    goto :goto_0

    :cond_2
    const-class v4, LX/0sAC;

    const-string v6, "getSpringForReplyAnimation(Lcom/instagram/model/direct/DirectThreadKey;Z)Lcom/facebook/rebound/Spring;"

    const-string v5, "getSpringForReplyAnimation"

    goto :goto_0

    :cond_3
    const-class v4, LX/0fJo;

    const-string v6, "onRowClick(Linstagram/features/direct/inbox/feature/maisainboxrow/MaisaInboxRowUiState;Ljava/lang/String;)V"

    const-string v5, "onRowClick"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v1, p0, LX/0SQs;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p2, LX/04nw;

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0, p2}, LX/0sAC;->G79(LX/04nw;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0, p1, v1}, LX/0sAC;->GCi(Lcom/instagram/model/direct/DirectThreadKey;Z)V

    goto :goto_0

    :cond_3
    check-cast p1, LX/01RE;

    invoke-static {p1, p2}, LX/000H;->A1M(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v1, LX/0fJo;

    iget-object v0, v1, LX/0fJo;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v3, p1, LX/01RE;->A01:LX/0qDe;

    instance-of v0, v3, LX/0mrT;

    if-eqz v0, :cond_5

    iget-object v2, v1, LX/0fJo;->A09:Lkotlin/jvm/functions/Function3;

    move-object v0, v3

    check-cast v0, LX/0mrT;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0mrT;->A00:LX/0te4;

    if-eqz v0, :cond_4

    :goto_1
    iget-object v1, v0, LX/0te4;->A06:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    move-object p2, v1

    :cond_4
    invoke-interface {v2, v4, v3, p2}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    instance-of v0, v3, LX/0mrS;

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/0fJo;->A0A:Lkotlin/jvm/functions/Function3;

    move-object v0, v3

    check-cast v0, LX/0mrS;

    iget-object v0, v0, LX/0mrS;->A00:LX/0te4;

    goto :goto_1

    :cond_6
    sget-object v0, LX/0mrU;->A00:LX/0mrU;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0fJo;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_7
    sget-object v0, LX/01RF;->A00:LX/01RF;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v1, LX/0fJo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ujp;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    iget-object v2, v4, LX/0ujp;->A0C:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v0, v4, LX/0ujp;->A03:Z

    if-nez v0, :cond_8

    iget-boolean v1, v4, LX/0ujp;->A04:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_9

    :cond_8
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v2

    if-eqz v0, :cond_a

    :try_start_1
    invoke-static {v4}, LX/0ujp;->A04(LX/0ujp;)Z

    move-result v0

    if-nez v0, :cond_a

    goto/16 :goto_0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MaisaSupportInboxRepository"

    const-string v0, "Failed to restore support tracking"

    invoke-static {v1, v0, v2}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_a
    monitor-enter v2

    :try_start_2
    iget-boolean v0, v4, LX/0ujp;->A03:Z

    if-nez v0, :cond_b

    iget-object v0, v4, LX/0ujp;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v3, v5}, LX/0ujp;->A02(LX/0ujp;Ljava/lang/Integer;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit v2

    goto/16 :goto_0

    :cond_c
    sget-object v0, LX/0mrV;->A00:LX/0mrV;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_d
    check-cast p1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {p2}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/019E;->receiver:Ljava/lang/Object;

    check-cast v0, LX/0sAC;

    invoke-interface {v0, p1, v1}, LX/0sAC;->DTi(Lcom/instagram/model/direct/DirectThreadKey;Z)LX/02uF;

    move-result-object v0

    return-object v0

    :catch_1
    move-exception v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
