.class public final LX/0LlL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mwo;


# instance fields
.field public final synthetic A00:LX/05LZ;

.field public final synthetic A01:LX/06Sc;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/05LZ;LX/06Sc;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/0LlL;->A00:LX/05LZ;

    iput-object p2, p0, LX/0LlL;->A01:LX/06Sc;

    iput-object p4, p0, LX/0LlL;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0LlL;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/0LlL;->A02:Ljava/lang/Long;

    iput-boolean p6, p0, LX/0LlL;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 28

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0LlL;->A00:LX/05LZ;

    iget-object v1, v0, LX/05LZ;->A06:LX/05Go;

    iget-object v3, v2, LX/0LlL;->A01:LX/06Sc;

    iget-object v5, v3, LX/06Sc;->A01:LX/07An;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05Go;->A0k(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v4

    invoke-virtual {v1}, LX/05Go;->A0g()LX/04WL;

    move-result-object v6

    iget-object v13, v3, LX/06Sc;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06Sc;->A02:LX/0C6e;

    move-object/from16 v27, v0

    iget-object v15, v2, LX/0LlL;->A03:Ljava/lang/String;

    iget-object v0, v6, LX/04WL;->A0V:LX/03ZE;

    const/4 v12, 0x0

    if-eqz v0, :cond_e

    iget-object v14, v0, LX/03ZE;->A00:Ljava/lang/String;

    :goto_0
    iget-object v11, v2, LX/0LlL;->A04:Ljava/lang/String;

    iget-object v10, v3, LX/06Sc;->A05:LX/03ZL;

    iget-object v0, v1, LX/05Go;->A05:LX/02Qx;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Nfw;->CIo()LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v17

    :goto_1
    iget-object v9, v3, LX/06Sc;->A08:Ljava/lang/String;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/07Dy;->A0R(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13}, LX/00KO;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/4 v0, 0x1

    if-nez v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v1, v0}, LX/05Go;->A0c(Z)I

    move-result v8

    iget-object v7, v3, LX/06Sc;->A0A:Ljava/lang/String;

    iget-object v0, v13, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A05(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, LX/05Go;->A1D()Z

    move-result v16

    iget-boolean v1, v3, LX/06Sc;->A0H:Z

    iget-object v0, v3, LX/06Sc;->A07:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v5, v3, LX/06Sc;->A0D:Ljava/lang/String;

    iget-object v4, v2, LX/0LlL;->A02:Ljava/lang/Long;

    iget-boolean v0, v2, LX/0LlL;->A05:Z

    move/from16 v25, v0

    const/16 v18, 0x0

    invoke-static {v13, v1}, LX/01Eq;->A00(Lcom/instagram/common/session/UserSession;Z)LX/01Eq;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, v3, LX/01Eq;->A07:Ljava/lang/String;

    if-eqz v0, :cond_10

    iput-object v14, v3, LX/01Eq;->A06:Ljava/lang/String;

    iput-object v6, v3, LX/01Eq;->A05:Ljava/lang/Integer;

    iget-boolean v0, v3, LX/01Eq;->A0D:Z

    if-nez v0, :cond_3

    iget-object v6, v3, LX/01Eq;->A0B:Ljava/util/List;

    if-eqz v6, :cond_4

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_3
    iput-boolean v1, v3, LX/01Eq;->A0E:Z

    :cond_4
    iput-object v10, v3, LX/01Eq;->A01:LX/03ZL;

    iget-object v6, v3, LX/01Eq;->A0B:Ljava/util/List;

    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v6}, LX/0gVN;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    :goto_2
    iget-object v6, v3, LX/01Eq;->A01:LX/03ZL;

    sget-object v0, LX/03ZL;->A05:LX/03ZL;

    if-ne v6, v0, :cond_6

    iget-object v6, v3, LX/01Eq;->A04:LX/004Q;

    if-eqz v6, :cond_5

    iget-object v0, v3, LX/01Eq;->A06:Ljava/lang/String;

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    invoke-interface/range {v19 .. v24}, LX/004Q;->Ckz(Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/05rF;

    move-result-object v12

    :cond_5
    iput-object v12, v3, LX/01Eq;->A00:LX/02Qx;

    :cond_6
    move-object/from16 v0, v27

    invoke-static {v0, v13}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v10

    const-string v6, "direct_enter_thread"

    iget-object v0, v10, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v10, v0, v6}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v6

    invoke-interface {v6}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "entry_point"

    invoke-interface {v6, v0, v9}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v3, LX/01Eq;->A07:Ljava/lang/String;

    invoke-static {}, LX/09Sv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    const-string v0, "is_pending"

    invoke-interface {v6, v0, v10}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v10, v3, LX/01Eq;->A06:Ljava/lang/String;

    if-eqz v10, :cond_7

    const-string/jumbo v0, "thread_id"

    invoke-interface {v6, v0, v10}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    if-eqz v17, :cond_8

    invoke-static/range {v17 .. v17}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    const-string v0, "inviter"

    invoke-interface {v6, v0, v10}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_8
    const/4 v0, -0x1

    if-eq v8, v0, :cond_9

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "folder"

    invoke-interface {v6, v0, v8}, LX/01AY;->AC7(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_9
    if-eqz v7, :cond_a

    const-string/jumbo v0, "selected_filter"

    invoke-interface {v6, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    if-eqz v5, :cond_b

    const-string v0, "display_location"

    invoke-interface {v6, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz v11, :cond_f

    goto :goto_3

    :cond_c
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v24

    goto :goto_2

    :cond_d
    const/16 v17, 0x0

    goto/16 :goto_1

    :cond_e
    move-object v14, v12

    goto/16 :goto_0

    :goto_3
    :try_start_0
    invoke-static {v11}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    const-string v0, "recipient_id"

    invoke-interface {v6, v0, v5}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_f
    const-string v0, "consistent_thread_fbid"

    invoke-interface {v6, v0, v2}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "open_thread_id"

    invoke-interface {v6, v0, v15}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_e2ee"

    invoke-interface {v6, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ephemeral_lifetime_ms"

    invoke-interface {v6, v0, v4}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_dm_thread_eligible"

    invoke-interface {v6, v0, v2}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v6}, LX/01AY;->EhE()V

    :cond_10
    iget-object v0, v3, LX/01Eq;->A02:LX/01Et;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/01S1;->A02()V

    :cond_11
    iget-object v10, v3, LX/01Eq;->A03:LX/01Er;

    if-eqz v10, :cond_15

    iget-object v5, v10, LX/01Er;->A06:Ljava/lang/String;

    if-eqz v5, :cond_12

    iget-object v4, v10, LX/01Er;->A00:LX/02kA;

    const-string v2, "omnipicker_search_enter_thread"

    iget-object v0, v4, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v4, v0, v2}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {}, LX/09Sv;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_12
    iget-boolean v0, v3, LX/01Eq;->A0C:Z

    if-nez v0, :cond_15

    invoke-static {v3}, LX/01Eq;->A01(LX/01Eq;)Ljava/util/HashSet;

    move-result-object v17

    iget-boolean v0, v3, LX/01Eq;->A0F:Z

    if-eqz v0, :cond_16

    sget-object v13, LX/0008;->A15:Ljava/lang/Integer;

    :goto_4
    iput-boolean v1, v3, LX/01Eq;->A0C:Z

    iget-object v1, v3, LX/01Eq;->A05:Ljava/lang/Integer;

    iget-object v11, v3, LX/01Eq;->A01:LX/03ZL;

    iget-boolean v0, v3, LX/01Eq;->A0E:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v3, LX/01Eq;->A00:LX/02Qx;

    if-eqz v0, :cond_13

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_14

    :cond_13
    iget-object v0, v3, LX/01Eq;->A06:Ljava/lang/String;

    :cond_14
    move-object v14, v1

    move-object/from16 v15, v26

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v17}, LX/01Er;->A09(LX/03ZL;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    :cond_15
    return-void

    :cond_16
    const-string v0, "add_group_member"

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v13, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_4

    :cond_17
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v1, :cond_18

    sget-object v13, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_18
    iget-object v2, v3, LX/01Eq;->A05:Ljava/lang/Integer;

    iget-object v12, v3, LX/01Eq;->A01:LX/03ZL;

    iget-boolean v1, v3, LX/01Eq;->A0E:Z

    iget-object v0, v3, LX/01Eq;->A00:LX/02Qx;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0Ncn;->Dgm()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    :cond_19
    iget-object v0, v3, LX/01Eq;->A06:Ljava/lang/String;

    :cond_1a
    new-instance v11, LX/0EBF;

    move-object v13, v10

    move-object v14, v2

    move-object/from16 v15, v26

    move-object/from16 v16, v0

    move/from16 v19, v1

    invoke-direct/range {v11 .. v19}, LX/0EBF;-><init>(LX/03ZL;LX/01Er;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;ZZ)V

    iget-object v3, v10, LX/01Er;->A07:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v1, 0x2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v3, v11, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v10, LX/01Er;->A08:Ljava/util/concurrent/ScheduledFuture;

    return-void
.end method
