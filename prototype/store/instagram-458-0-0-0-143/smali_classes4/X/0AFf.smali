.class public final LX/0AFf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/01Hd;


# direct methods
.method public constructor <init>(LX/01Hd;)V
    .locals 0

    iput-object p1, p0, LX/0AFf;->A00:LX/01Hd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v4, p0, LX/0AFf;->A00:LX/01Hd;

    iget-object v5, v4, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/01RD;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-wide v1, v4, LX/01Hd;->A03:J

    iget-boolean v0, v4, LX/01Hd;->A11:Z

    invoke-static {v4, v1, v2, v0}, LX/01Hd;->A0U(LX/01Hd;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0AHT;

    invoke-direct {v2, v4}, LX/0AHT;-><init>(LX/01Hd;)V

    :goto_0
    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void

    :cond_1
    iget-object v5, v4, LX/01Hd;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v5}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A0A()V

    :cond_2
    invoke-static {v5, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4b001555fdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/01Hd;->A0S(LX/01Hd;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_3
    const/4 v3, 0x1

    iget-wide v0, v4, LX/01Hd;->A03:J

    invoke-static {v4, v0, v1}, LX/01Hd;->A0T(LX/01Hd;J)Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/01Hd;->A03:J

    invoke-static {v5}, LX/00xW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_6

    if-nez v2, :cond_6

    const/4 v1, 0x1

    invoke-static {v4}, LX/01Hd;->A0P(LX/01Hd;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    :goto_1
    const/4 v5, 0x0

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    invoke-static {v4}, LX/01Hd;->A0Q(LX/01Hd;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_4

    :goto_2
    const/4 v2, 0x0

    if-eqz v1, :cond_4

    :goto_3
    iput-boolean v3, v4, LX/01Hd;->A11:Z

    if-eqz v3, :cond_11

    invoke-static {v4}, LX/01Hd;->A0G(LX/01Hd;)V

    return-void

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    invoke-static {v4}, LX/01Hd;->A01(LX/01Hd;)LX/07Gi;

    move-result-object v1

    sget-object v0, LX/01SM;->A00:LX/01SM;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-wide v1, v4, LX/01Hd;->A02:J

    const/4 v0, 0x0

    :goto_4
    invoke-static {v4, v1, v2, v0}, LX/01Hd;->A0U(LX/01Hd;JZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_9

    invoke-static {v4}, LX/01Hd;->A0J(LX/01Hd;)V

    return-void

    :cond_8
    iget-wide v1, v4, LX/01Hd;->A03:J

    iget-boolean v0, v4, LX/01Hd;->A11:Z

    goto :goto_4

    :cond_9
    invoke-static {v4}, LX/01Hd;->A0R(LX/01Hd;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/01Hd;->A06(LX/01Hd;)LX/0HB7;

    move-result-object v1

    iget-object v0, v4, LX/01Hd;->A0b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/0LyT;

    invoke-direct {v2, v1, v4}, LX/0LyT;-><init>(LX/0HB7;LX/01Hd;)V

    goto/16 :goto_0

    :cond_a
    if-eqz v3, :cond_b

    invoke-static {v4}, LX/01Hd;->A0H(LX/01Hd;)V

    return-void

    :cond_b
    invoke-static {v4}, LX/01Hd;->A0R(LX/01Hd;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/01hX;->A02(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/01Hd;->A06:LX/01Gt;

    iget-object v0, v0, LX/01Gt;->A00:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0, v5}, LX/01hX;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/hatch/IgHatchSession;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/hatch/IgHatchSession;->A0A()V

    :cond_c
    invoke-static {v5}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810f4b001555fdL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/01Hd;->A0S(LX/01Hd;)Z

    move-result v0

    if-eqz v0, :cond_d

    return-void

    :cond_d
    const/4 v3, 0x1

    iget-wide v0, v4, LX/01Hd;->A03:J

    invoke-static {v4, v0, v1}, LX/01Hd;->A0T(LX/01Hd;J)Z

    move-result v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v4, LX/01Hd;->A03:J

    invoke-static {v5}, LX/00xW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v6

    if-eqz v6, :cond_10

    if-nez v2, :cond_10

    const/4 v1, 0x1

    invoke-static {v4}, LX/01Hd;->A0P(LX/01Hd;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_f

    :goto_5
    const/4 v5, 0x0

    if-eqz v1, :cond_f

    const/4 v1, 0x1

    invoke-static {v4}, LX/01Hd;->A0Q(LX/01Hd;)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_e

    :goto_6
    const/4 v2, 0x0

    if-eqz v1, :cond_e

    :goto_7
    iput-boolean v3, v4, LX/01Hd;->A11:Z

    if-eqz v3, :cond_11

    invoke-static {v4}, LX/01Hd;->A0F(LX/01Hd;)V

    return-void

    :cond_e
    const/4 v3, 0x0

    goto :goto_7

    :cond_f
    const/4 v1, 0x0

    goto :goto_6

    :cond_10
    const/4 v1, 0x0

    goto :goto_5

    :cond_11
    const/4 v0, 0x0

    iput-object v0, v4, LX/01Hd;->A0Q:LX/017L;

    sget-object v1, LX/06zu;->A01:LX/06zu;

    new-instance v0, LX/0KqG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06zu;->A00(LX/0PSr;)V

    iget-object v0, v4, LX/01Hd;->A0h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v4}, LX/01Hd;->A0I(LX/01Hd;)V

    if-eqz v5, :cond_15

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_8
    invoke-static {v4}, LX/01Hd;->A05(LX/01Hd;)LX/03ZN;

    move-result-object v0

    iget-object v0, v0, LX/03ZN;->A06:LX/03ZT;

    iget-object v0, v0, LX/03ZT;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v3

    const-string v2, "ptr_path"

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_14

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_12

    const-string/jumbo v1, "snapshot_requests_folder"

    :goto_9
    const v0, 0x3f3a1736

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    const-string/jumbo v1, "snapshot_invalid_inbox_cache"

    goto :goto_9

    :cond_13
    const-string/jumbo v1, "snapshot_force_window"

    goto :goto_9

    :cond_14
    const-string/jumbo v1, "snapshot_qs_disabled"

    goto :goto_9

    :cond_15
    if-eqz v2, :cond_16

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_8

    :cond_16
    if-eqz v6, :cond_17

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_8

    :cond_17
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_8
.end method
