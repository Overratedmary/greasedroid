.class public final Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0HDj;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

.field public A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;


# direct methods
.method private final A00(LX/0PFz;LX/03G6;)LX/0jjO;
    .locals 46

    move-object/from16 v14, p0

    iget-object v2, v14, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/16 v17, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    iget-object v2, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    const-string/jumbo v0, "pop_prepared"

    invoke-virtual {v2, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v12, v13, LX/070m;->A06:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v0, v1, LX/0PFz;->A01:LX/070m;

    const/4 v11, 0x0

    if-ne v0, v13, :cond_8

    iget-boolean v4, v1, LX/0PFz;->A04:Z

    if-eqz v4, :cond_1

    sget-object v10, LX/0008;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v13, v10}, LX/070m;->A00(LX/070m;Ljava/lang/Integer;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    iget-object v9, v1, LX/0PFz;->A02:LX/0lxn;

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nmj;

    if-eqz v8, :cond_0

    iget-object v0, v8, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->A06()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Odz;

    :goto_1
    iget-object v7, v1, LX/0PFz;->A00:LX/0Odz;

    goto :goto_2

    :cond_0
    move-object v0, v11

    goto :goto_1

    :cond_1
    sget-object v10, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0

    :goto_2
    if-ne v0, v7, :cond_8

    iget-object v0, v1, LX/0PFz;->A03:LX/03G6;

    invoke-static {v0}, LX/0Ois;->A01(LX/03G6;)LX/03G6;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz p2, :cond_2

    invoke-static/range {p2 .. p2}, LX/0Ois;->A01(LX/03G6;)LX/03G6;

    move-result-object v0

    if-eqz v0, :cond_8

    move-object v11, v0

    :cond_2
    if-eqz v4, :cond_3

    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_3
    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v8}, LX/070m;->A02(LX/0Nmj;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {v13, v6}, LX/070m;->A00(LX/070m;Ljava/lang/Integer;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmj;

    invoke-static {v0}, LX/070m;->A02(LX/0Nmj;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v14}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v15

    iget-object v4, v14, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    if-eqz v15, :cond_4

    iget-object v0, v14, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/03G6;->A0f:LX/05jJ;

    move-object/from16 v45, v0

    iget-boolean v0, v15, LX/03G6;->A1z:Z

    move/from16 v37, v0

    iget-object v0, v15, LX/03G6;->A0n:Ljava/lang/Boolean;

    move-object/from16 v26, v0

    iget-object v0, v15, LX/03G6;->A0m:Ljava/lang/Boolean;

    move-object/from16 v25, v0

    iget-object v0, v15, LX/03G6;->A0D:LX/0aj6;

    move-object/from16 v44, v0

    iget-boolean v0, v15, LX/03G6;->A1s:Z

    move/from16 v31, v0

    iget-boolean v0, v15, LX/03G6;->A1q:Z

    move/from16 v30, v0

    iget-boolean v0, v15, LX/03G6;->A1w:Z

    move/from16 v34, v0

    iget-boolean v0, v15, LX/03G6;->A1y:Z

    move/from16 v36, v0

    iget-boolean v0, v15, LX/03G6;->A1u:Z

    move/from16 v32, v0

    iget-boolean v0, v15, LX/03G6;->A1o:Z

    move/from16 v29, v0

    iget-object v0, v15, LX/03G6;->A0k:Ljava/lang/Boolean;

    move-object/from16 v43, v0

    iget-boolean v0, v15, LX/03G6;->A24:Z

    move/from16 v41, v0

    iget-boolean v0, v15, LX/03G6;->A23:Z

    move/from16 v40, v0

    iget-object v0, v15, LX/03G6;->A07:LX/0wnT;

    move-object/from16 v42, v0

    iget-boolean v0, v15, LX/03G6;->A22:Z

    move/from16 v23, v0

    iget-boolean v0, v15, LX/03G6;->A1n:Z

    move/from16 v22, v0

    iget-boolean v0, v15, LX/03G6;->A21:Z

    move/from16 v21, v0

    iget-boolean v0, v15, LX/03G6;->A1k:Z

    move/from16 v19, v0

    iget-boolean v0, v15, LX/03G6;->A1x:Z

    move/from16 v18, v0

    iget-object v0, v15, LX/03G6;->A0N:LX/0O0w;

    move-object/from16 v20, v0

    iget-object v0, v15, LX/03G6;->A0l:Ljava/lang/Boolean;

    move-object/from16 v24, v0

    iget-boolean v0, v15, LX/03G6;->A1v:Z

    move/from16 v27, v19

    move/from16 v28, v22

    move/from16 v33, v0

    move/from16 v35, v18

    move/from16 v38, v21

    move/from16 v39, v23

    move-object/from16 v18, v42

    move-object/from16 v19, v44

    move-object/from16 v21, v1

    move-object/from16 v22, v45

    move-object/from16 v23, v43

    invoke-static/range {v18 .. v41}, LX/0ZHq;->A00(LX/0wnT;LX/0aj6;LX/0O0w;LX/03G6;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZZZZZZZZZZ)LX/03G6;

    move-result-object v1

    :cond_4
    invoke-static {v14, v1, v15}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;LX/03G6;)LX/03G6;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0O(LX/03G6;)LX/0jjN;

    move-result-object v4

    instance-of v0, v4, LX/0edx;

    if-nez v0, :cond_5

    iget-object v0, v13, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/071a;->A0A(JLjava/lang/Integer;)V

    iget-object v3, v7, LX/0Odz;->A00:LX/0RKR;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0OEK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object v3, v11, LX/0OEK;->A01:LX/0RKR;

    iput-object v4, v11, LX/0OEK;->A00:LX/0jjN;

    goto/16 :goto_5

    :cond_5
    invoke-static {v13, v10}, LX/070m;->A00(LX/070m;Ljava/lang/Integer;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    invoke-static {v8}, LX/070m;->A02(LX/0Nmj;)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/070m;->A08(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v13, v6}, LX/070m;->A00(LX/070m;Ljava/lang/Integer;)Landroid/util/LruCache;

    move-result-object v0

    invoke-virtual {v0}, Landroid/util/LruCache;->snapshot()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nmj;

    invoke-static {v0}, LX/070m;->A02(LX/0Nmj;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v5}, LX/070m;->A08(Ljava/util/List;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/0Nmj;->A01:LX/02xy;

    invoke-virtual {v0}, LX/02xy;->removeLast()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Odz;

    if-eqz v11, :cond_6

    iget-object v0, v7, LX/0Odz;->A00:LX/0RKR;

    move-object/from16 v18, v13

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    move-wide/from16 v22, v2

    move/from16 v24, v17

    move-object/from16 v17, v0

    invoke-static/range {v17 .. v24}, LX/070m;->A04(LX/0RKR;LX/070m;LX/0lxn;LX/03G6;Ljava/lang/Integer;JZ)V

    :cond_6
    invoke-static {v13, v9, v10}, LX/070m;->A05(LX/070m;LX/0lxn;Ljava/lang/Integer;)V

    iget-object v0, v13, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/071a;->A0B(JLjava/lang/Integer;)V

    iget-object v1, v5, LX/0Odz;->A00:LX/0RKR;

    check-cast v4, LX/0edx;

    iget-object v0, v4, LX/0edx;->A00:LX/03G6;

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v11, LX/0OEI;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, LX/0OEI;->A00:LX/0RKR;

    iput-object v0, v11, LX/0OEI;->A01:LX/03G6;

    goto :goto_5

    :cond_7
    iget-object v0, v13, LX/070m;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A0A:Ljava/lang/Integer;

    invoke-virtual {v1, v2, v3, v0}, LX/071a;->A0A(JLjava/lang/Integer;)V

    iget-object v3, v7, LX/0Odz;->A00:LX/0RKR;

    check-cast v4, LX/0edx;

    iget-object v2, v4, LX/0edx;->A00:LX/03G6;

    sget-object v1, LX/0VYe;->A03:LX/0VYe;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0edy;

    invoke-direct {v4, v1, v2, v0}, LX/0edy;-><init>(LX/0VYe;LX/03G6;Ljava/lang/Integer;)V

    new-instance v11, LX/0OEK;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_5
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    monitor-exit v12

    if-eqz v11, :cond_d

    instance-of v0, v11, LX/0OEI;

    if-eqz v0, :cond_9

    check-cast v11, LX/0OEI;

    iget-object v1, v11, LX/0OEI;->A00:LX/0RKR;

    iget-object v0, v11, LX/0OEI;->A01:LX/03G6;

    new-instance v2, LX/0eeN;

    invoke-direct {v2, v1, v0}, LX/0eeN;-><init>(LX/0RKR;LX/03G6;)V

    :goto_6
    check-cast v2, LX/0jjO;

    return-object v2

    :cond_9
    instance-of v0, v11, LX/0OEK;

    if-eqz v0, :cond_c

    check-cast v11, LX/0OEK;

    iget-object v1, v11, LX/0OEK;->A00:LX/0jjN;

    instance-of v0, v1, LX/0edy;

    if-eqz v0, :cond_a

    iget-object v0, v11, LX/0OEK;->A01:LX/0RKR;

    check-cast v1, LX/0edy;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0eeL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0eeL;->A01:LX/0RKR;

    iput-object v1, v2, LX/0eeL;->A00:LX/0edy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :cond_a
    instance-of v0, v1, LX/0edz;

    if-eqz v0, :cond_b

    check-cast v1, LX/0edz;

    iget-object v0, v1, LX/0edz;->A00:LX/0hEM;

    new-instance v1, LX/0eeM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eeM;->A00:LX/0hEM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_b
    instance-of v0, v1, LX/0edx;

    if-nez v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    sget-object v1, LX/0eei;->A00:LX/0eei;

    :goto_7
    check-cast v1, LX/0jjO;

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v12

    throw v0
.end method

.method private final A01(LX/0lxn;ZZ)LX/0jjO;
    .locals 20

    move-object/from16 v6, p0

    iget-object v4, v6, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_7

    new-instance v8, LX/01vk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/01vk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    new-instance v5, LX/0PYh;

    move/from16 v12, p2

    move/from16 v11, p3

    invoke-direct/range {v5 .. v12}, LX/0PYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    new-instance v12, LX/0PYl;

    move-object v13, v7

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v8

    move/from16 v18, v10

    move/from16 v19, v11

    move-object/from16 v17, p1

    invoke-direct/range {v12 .. v19}, LX/0PYl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v4, v5, v12}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0f(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1

    check-cast v2, LX/03G6;

    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_0

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKR;

    new-instance v0, LX/0eeN;

    invoke-direct {v0, v1, v2}, LX/0eeN;-><init>(LX/0RKR;LX/03G6;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v0, v8, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    if-eqz v0, :cond_2

    iget-object v2, v9, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_6

    check-cast v2, LX/0lxn;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKR;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz p3, :cond_5

    invoke-virtual {v6, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0F(LX/0RKR;LX/0lxn;LX/03G6;)V

    :cond_2
    :goto_0
    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0g()Z

    move-result v2

    instance-of v0, v3, LX/0KGh;

    if-nez v0, :cond_4

    instance-of v0, v3, LX/0KGo;

    if-nez v0, :cond_4

    const-string v1, "IgClipsUndoRedoRepository"

    const-string v0, "Owned Undo/Redo restore refused"

    invoke-static {v1, v0, v3}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_3

    sget-object v0, LX/0eeP;->A00:LX/0eeP;

    :goto_1
    check-cast v0, LX/0jjO;

    return-object v0

    :cond_3
    sget-object v0, LX/0eei;->A00:LX/0eei;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0eeO;->A00:LX/0eeO;

    goto :goto_1

    :cond_5
    invoke-virtual {v6, v1, v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0E(LX/0RKR;LX/0lxn;LX/03G6;)V

    goto :goto_0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;LX/03G6;)LX/03G6;
    .locals 3

    if-eqz p2, :cond_0

    iget-object p0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810ba2000f4215L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0RFv;

    invoke-direct {v2, p1}, LX/0RFv;-><init>(LX/03G6;)V

    iget-object v1, p2, LX/03G6;->A1V:Ljava/util/List;

    iget-object v0, v2, LX/0RFv;->A1V:Ljava/util/List;

    invoke-static {v1, v0}, LX/0V7u;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {p0}, LX/0V7u;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0V7u;->A02(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0RFv;->A1V:Ljava/util/List;

    invoke-virtual {v2}, LX/0RFv;->A01()LX/03G6;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p1
.end method

.method public static final A03(Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0lxn;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p1

    move/from16 v13, p4

    const/4 v12, 0x2

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0MPS;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/0MPS;

    iget v0, v5, LX/0MPS;->$t:I

    if-ne v0, v12, :cond_0

    iget v2, v5, LX/0MPS;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0MPS;->A00:I

    :goto_0
    iget-object v7, v5, LX/0MPS;->A04:Ljava/lang/Object;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0MPS;->A00:I

    const-string v3, "Required value was null."

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_4

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0MPS;

    invoke-direct {v5, v8, v3, v12, v0}, LX/0MPS;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v8, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-eqz v2, :cond_d

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    if-eqz v1, :cond_c

    if-nez p1, :cond_2

    const-string v0, "MAIN"

    new-instance v11, LX/0lxn;

    invoke-direct {v11, v0, v1}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v7, v11, LX/0lxn;->A00:Ljava/lang/String;

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v8, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    if-eqz p4, :cond_3

    invoke-static {v0, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    invoke-virtual {v0, v11}, LX/070m;->A0A(LX/0lxn;)LX/017L;

    move-result-object p1

    :goto_1
    if-eqz p1, :cond_b

    new-instance v10, LX/01vk;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/01vk;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v7, LX/0PYh;

    move/from16 v14, p3

    invoke-direct/range {v7 .. v14}, LX/0PYh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    new-instance v14, LX/0PYl;

    move-object v15, v8

    move-object/from16 p0, v11

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    invoke-direct/range {v14 .. v20}, LX/0PYl;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/0lxn;LX/017L;LX/01vk;LX/01vk;Z)V

    iput-object v2, v5, LX/0MPS;->A02:Ljava/lang/Object;

    iput-object v11, v5, LX/0MPS;->A03:Ljava/lang/Object;

    iput-object v10, v5, LX/0MPS;->A05:Ljava/lang/Object;

    iput-boolean v13, v5, LX/0MPS;->A06:Z

    iput v4, v5, LX/0MPS;->A00:I

    invoke-virtual {v2, v1, v5, v7, v14}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0d(Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_5

    return-object v6

    :cond_3
    invoke-virtual {v0, v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0m(LX/0lxn;)LX/017L;

    move-result-object p1

    goto :goto_1

    :cond_4
    iget-boolean v13, v5, LX/0MPS;->A06:Z

    iget-object v10, v5, LX/0MPS;->A05:Ljava/lang/Object;

    check-cast v10, LX/01vk;

    iget-object v11, v5, LX/0MPS;->A03:Ljava/lang/Object;

    check-cast v11, LX/0lxn;

    iget-object v2, v5, LX/0MPS;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v7, LX/00oV;

    iget-object v5, v7, LX/00oV;->A00:Ljava/lang/Object;

    :cond_5
    invoke-static {v5}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-nez v4, :cond_7

    check-cast v5, LX/03G6;

    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_6

    check-cast v0, LX/017L;

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKR;

    new-instance v0, LX/0eeN;

    invoke-direct {v0, v1, v5}, LX/0eeN;-><init>(LX/0RKR;LX/03G6;)V

    return-object v0

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-object v0, v10, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v0, LX/017L;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKR;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    check-cast v0, LX/03G6;

    if-eqz v13, :cond_9

    invoke-virtual {v8, v1, v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0F(LX/0RKR;LX/0lxn;LX/03G6;)V

    :cond_8
    :goto_2
    instance-of v0, v4, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_a

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0g()Z

    move-result v2

    instance-of v0, v4, LX/0KGh;

    if-nez v0, :cond_b

    instance-of v0, v4, LX/0KGo;

    if-nez v0, :cond_b

    const-string v1, "IgClipsUndoRedoRepository"

    const-string v0, "Owned Undo/Redo restore refused"

    invoke-static {v1, v0, v4}, LX/01oo;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v2, :cond_c

    sget-object v6, LX/0eeP;->A00:LX/0eeP;

    return-object v6

    :cond_9
    invoke-virtual {v8, v1, v11, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0E(LX/0RKR;LX/0lxn;LX/03G6;)V

    goto :goto_2

    :cond_a
    throw v4

    :cond_b
    sget-object v6, LX/0eeO;->A00:LX/0eeO;

    return-object v6

    :cond_c
    sget-object v6, LX/0eei;->A00:LX/0eei;

    return-object v6

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A04(LX/03G6;)V
    .locals 37

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    invoke-virtual {v4}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/062K;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/03G6;->A0f:LX/05jJ;

    move-object/from16 v36, v0

    iget-boolean v0, v2, LX/03G6;->A1z:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/03G6;->A0n:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/03G6;->A0m:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v2, LX/03G6;->A0D:LX/0aj6;

    move-object/from16 v35, v0

    iget-boolean v0, v2, LX/03G6;->A1s:Z

    move/from16 v24, v0

    iget-boolean v0, v2, LX/03G6;->A1q:Z

    move/from16 v23, v0

    iget-boolean v0, v2, LX/03G6;->A1w:Z

    move/from16 v17, v0

    iget-boolean v0, v2, LX/03G6;->A1y:Z

    move/from16 v16, v0

    iget-boolean v0, v2, LX/03G6;->A1u:Z

    move/from16 v25, v0

    iget-boolean v15, v2, LX/03G6;->A1o:Z

    iget-object v14, v2, LX/03G6;->A0k:Ljava/lang/Boolean;

    iget-boolean v13, v2, LX/03G6;->A24:Z

    iget-boolean v12, v2, LX/03G6;->A23:Z

    iget-object v11, v2, LX/03G6;->A07:LX/0wnT;

    iget-boolean v10, v2, LX/03G6;->A22:Z

    iget-boolean v9, v2, LX/03G6;->A1n:Z

    iget-boolean v8, v2, LX/03G6;->A21:Z

    iget-boolean v7, v2, LX/03G6;->A1k:Z

    iget-boolean v6, v2, LX/03G6;->A1x:Z

    iget-object v5, v2, LX/03G6;->A0N:LX/0O0w;

    iget-object v1, v2, LX/03G6;->A0l:Ljava/lang/Boolean;

    iget-boolean v0, v2, LX/03G6;->A1v:Z

    move/from16 v26, v0

    move/from16 v27, v17

    move/from16 v28, v6

    move/from16 v29, v16

    move/from16 v30, v20

    move/from16 v31, v8

    move/from16 v32, v10

    move/from16 v33, v12

    move/from16 v34, v13

    move-object/from16 v16, v14

    move-object/from16 v17, v1

    move/from16 v20, v7

    move/from16 v21, v9

    move/from16 v22, v15

    move-object/from16 v12, v35

    move-object v13, v5

    move-object v14, v3

    move-object/from16 v15, v36

    invoke-static/range {v11 .. v34}, LX/0ZHq;->A00(LX/0wnT;LX/0aj6;LX/0O0w;LX/03G6;LX/05jJ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;ZZZZZZZZZZZZZZZ)LX/03G6;

    move-result-object v3

    :cond_0
    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v4, v3, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;LX/03G6;LX/03G6;)LX/03G6;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0v(LX/03G6;)V

    return-void
.end method


# virtual methods
.method public final A05()LX/0RKR;
    .locals 3

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object v1

    iget-object v0, v1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    invoke-virtual {v0, v1}, LX/070m;->A0A(LX/0lxn;)LX/017L;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKR;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A06(LX/0lxn;JZ)LX/0jjO;
    .locals 5

    iget-object v4, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-nez v0, :cond_c

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    const-string/jumbo v0, "pop_redo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v3, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v3, p1, v2, v0, v1}, LX/070m;->A03(LX/070m;LX/0lxn;Ljava/lang/Integer;J)LX/017L;

    move-result-object v3

    if-eqz p4, :cond_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v2

    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    const-string v1, "Draft Snapshot is null when redo triggers undo snapshot"

    const-string v0, "IgClipsUndoRedoRepository"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0eei;->A00:LX/0eei;

    return-object v1

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A0u:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/071a;->A0B(JLjava/lang/Integer;)V

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKR;

    invoke-virtual {v1, v0, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0r(LX/0RKR;LX/0lxn;LX/03G6;)V

    :goto_0
    iget-object v2, v3, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    invoke-direct {p0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A04(LX/03G6;)V

    iget-object v0, v3, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKR;

    new-instance v1, LX/0eeN;

    invoke-direct {v1, v0, v2}, LX/0eeN;-><init>(LX/0RKR;LX/03G6;)V

    return-object v1

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/0KGh;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0KGo;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v1, LX/0eeO;->A00:LX/0eeO;

    return-object v1

    :cond_4
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-nez v0, :cond_c

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object p1

    :cond_5
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0m(LX/0lxn;)LX/017L;

    move-result-object v0

    if-nez v0, :cond_6

    invoke-static {v4}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v1, LX/0eeO;->A00:LX/0eeO;

    :goto_1
    check-cast v1, LX/0jjO;

    return-object v1

    :cond_6
    const/4 v3, 0x0

    if-eqz p4, :cond_7

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v2

    :goto_2
    const/4 v0, 0x1

    if-eqz p4, :cond_8

    if-nez v2, :cond_8

    invoke-static {v4}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    const-string v1, "Draft Snapshot is null when redo triggers undo snapshot"

    const-string v0, "IgClipsUndoRedoRepository"

    invoke-static {v0, v1, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0eei;->A00:LX/0eei;

    goto :goto_1

    :cond_7
    move-object v2, v3

    goto :goto_2

    :cond_8
    invoke-virtual {v1, p1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0lxn;Z)LX/0Pg2;

    move-result-object v1

    sget-object v0, LX/0Ovh;->A00:LX/0Ovh;

    if-ne v1, v0, :cond_9

    sget-object v1, LX/0eeO;->A00:LX/0eeO;

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0PFy;

    if-eqz v0, :cond_a

    check-cast v1, LX/0PFy;

    iget-object v0, v1, LX/0PFy;->A00:LX/0hEM;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0eeM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eeM;->A00:LX/0hEM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    instance-of v0, v1, LX/0PFz;

    if-nez v0, :cond_b

    sget-object v1, LX/0eei;->A00:LX/0eei;

    goto :goto_1

    :cond_b
    check-cast v1, LX/0PFz;

    invoke-direct {p0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00(LX/0PFz;LX/03G6;)LX/0jjO;

    move-result-object v1

    return-object v1

    :cond_c
    const/4 v0, 0x0

    invoke-direct {p0, p1, p4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A01(LX/0lxn;ZZ)LX/0jjO;

    move-result-object v1

    return-object v1
.end method

.method public final A07(LX/0lxn;JZZ)LX/0jjO;
    .locals 7

    iget-object v6, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/062K;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v3, "IgClipsUndoRedoRepository"

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-nez v2, :cond_c

    if-nez p1, :cond_0

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object p1

    :cond_0
    :try_start_0
    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0n(LX/0lxn;)LX/017L;

    move-result-object v4

    if-eqz p4, :cond_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    const-string v0, "Draft Snapshot is null when undo triggers redo snapshot"

    invoke-static {v3, v0}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKR;

    invoke-virtual {v1, v0, p1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0q(LX/0RKR;LX/0lxn;LX/03G6;)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A0j:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/071a;->A0B(JLjava/lang/Integer;)V

    :goto_0
    iget-object v2, v4, LX/017L;->A01:Ljava/lang/Object;

    check-cast v2, LX/03G6;

    invoke-direct {p0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A04(LX/03G6;)V

    iget-object v0, v4, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKR;

    new-instance v1, LX/0eeN;

    invoke-direct {v1, v0, v2}, LX/0eeN;-><init>(LX/0RKR;LX/03G6;)V

    return-object v1

    :catch_0
    move-exception v1

    instance-of v0, v1, LX/0KGh;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/0KGo;

    if-nez v0, :cond_3

    throw v1

    :cond_3
    const-string v0, "Cannot pop undo snapshot: stack is empty or was not found"

    invoke-static {v3, v0, v1}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v1, LX/0eeO;->A00:LX/0eeO;

    return-object v1

    :cond_4
    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-nez v2, :cond_c

    if-nez p1, :cond_5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object p1

    :cond_5
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    const/4 v5, 0x0

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    invoke-virtual {v0, p1}, LX/070m;->A0A(LX/0lxn;)LX/017L;

    move-result-object v0

    const-string v4, "IgClipsUndoRedoRepository"

    const/4 v3, 0x0

    if-nez v0, :cond_6

    const-string v0, "Cannot pop undo snapshot: stack is empty or was not found"

    invoke-static {v4, v0, v3}, LX/0CbX;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v6}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A02:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    sget-object v1, LX/0eeO;->A00:LX/0eeO;

    :goto_1
    check-cast v1, LX/0jjO;

    return-object v1

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v6}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    const-string v0, "Draft Snapshot is null when undo triggers redo snapshot"

    invoke-static {v4, v0, v3}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/0eei;->A00:LX/0eei;

    goto :goto_1

    :cond_7
    move-object v2, v3

    :cond_8
    invoke-virtual {v1, p1, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0P(LX/0lxn;Z)LX/0Pg2;

    move-result-object v1

    sget-object v0, LX/0Ovh;->A00:LX/0Ovh;

    if-ne v1, v0, :cond_9

    sget-object v1, LX/0eeO;->A00:LX/0eeO;

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0PFy;

    if-eqz v0, :cond_a

    check-cast v1, LX/0PFy;

    iget-object v0, v1, LX/0PFy;->A00:LX/0hEM;

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0eeM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0eeM;->A00:LX/0hEM;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    instance-of v0, v1, LX/0PFz;

    if-nez v0, :cond_b

    sget-object v1, LX/0eei;->A00:LX/0eei;

    goto :goto_1

    :cond_b
    check-cast v1, LX/0PFz;

    invoke-direct {p0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00(LX/0PFz;LX/03G6;)LX/0jjO;

    move-result-object v1

    return-object v1

    :cond_c
    if-nez p5, :cond_11

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v4

    if-eqz v4, :cond_e

    if-nez p1, :cond_d

    const-string v1, "MAIN"

    iget-object v0, v4, LX/03G6;->A0x:Ljava/lang/String;

    new-instance p1, LX/0lxn;

    invoke-direct {p1, v1, v0}, LX/0lxn;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    iget-object v3, v4, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0n(LX/0lxn;)LX/017L;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch LX/0KGh; {:try_start_1 .. :try_end_1} :catch_1
    .catch LX/0KGo; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sget-object v0, LX/0eeO;->A00:LX/0eeO;

    return-object v0

    :goto_2
    iget-object v1, v2, LX/017L;->A01:Ljava/lang/Object;

    check-cast v1, LX/03G6;

    iget-object v0, v1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKR;

    invoke-virtual {p0, v0, p1, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0F(LX/0RKR;LX/0lxn;LX/03G6;)V

    :cond_e
    sget-object v1, LX/0eei;->A00:LX/0eei;

    return-object v1

    :cond_f
    if-eqz p4, :cond_10

    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKR;

    invoke-virtual {p0, v0, p1, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0E(LX/0RKR;LX/0lxn;LX/03G6;)V

    :cond_10
    iget-object v0, v2, LX/017L;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RKR;

    new-instance v1, LX/0eeN;

    invoke-direct {v1, v0, v4}, LX/0eeN;-><init>(LX/0RKR;LX/03G6;)V

    return-object v1

    :cond_11
    const/4 v0, 0x1

    invoke-direct {p0, p1, p4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A01(LX/0lxn;ZZ)LX/0jjO;

    move-result-object v1

    return-object v1
.end method

.method public final A08()Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository$getOwnedDraftRestorerAwaited$1;
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v2, 0x0

    if-nez v3, :cond_0

    return-object v2

    :cond_0
    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository$getOwnedDraftRestorerAwaited$1;

    invoke-direct {v0, v3, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository$getOwnedDraftRestorerAwaited$1;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;Ljava/lang/String;LX/0NAF;)V

    return-object v0
.end method

.method public final A09()LX/03G6;
    .locals 5

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0KFe;

    if-eqz v0, :cond_0

    check-cast v1, LX/0T16;

    if-eqz v1, :cond_0

    iget-object v4, v1, LX/0T16;->A01:Ljava/lang/Object;

    :goto_0
    check-cast v4, LX/03G6;

    :cond_0
    return-object v4

    :cond_1
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v3, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.model.Resource<com.instagram.unifieddatamodel.clipsdraft.SchematizedClipsDraft>"

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0T16;

    iget v1, v0, LX/0T16;->A00:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    invoke-virtual {v3}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, LX/0T16;

    invoke-virtual {v0}, LX/0T16;->A01()Ljava/lang/Object;

    move-result-object v4

    goto :goto_0
.end method

.method public final A0A(LX/0lxn;)LX/017L;
    .locals 2

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    invoke-virtual {v0, p1}, LX/070m;->A0A(LX/0lxn;)LX/017L;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(LX/0lxn;)LX/017L;
    .locals 4

    :try_start_0
    iget-object v3, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v3, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A04:LX/071a;

    const-string/jumbo v0, "pop_undo"

    invoke-virtual {v1, v0}, LX/071a;->A05(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    invoke-virtual {v0, p1, v1, v2}, LX/070m;->A09(LX/0lxn;J)LX/0Odz;

    move-result-object v0

    iget-object v0, v0, LX/0Odz;->A02:LX/017L;

    return-object v0
    :try_end_0
    .catch LX/0KGh; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0KGo; {:try_start_0 .. :try_end_0} :catch_2
    .catch LX/0Nz8; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    move-exception v2

    const-string v1, "Unexpected error retrieving the initial snapshot from the undo stack"

    const-string v0, "IgClipsUndoRedoRepository"

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0C(LX/0lxn;)LX/03xf;
    .locals 3

    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, p1, LX/0lxn;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0I(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    iget-object v1, v0, LX/070m;->A04:Landroid/util/LruCache;

    const v0, 0x358f8e85

    invoke-static {v1, p1, v0}, LX/08AE;->A00(Landroid/util/LruCache;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v2, LX/1aYm;

    const/4 v1, 0x0

    new-instance v0, LX/03xf;

    invoke-direct {v0, v1, v2}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    return-object v0
.end method

.method public final A0D(LX/0RKR;JZ)V
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A09()LX/03G6;

    move-result-object v2

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/071a;->A00(Lcom/instagram/common/session/UserSession;)LX/071a;

    move-result-object v1

    sget-object v0, LX/0008;->A03:Ljava/lang/Integer;

    invoke-virtual {v1, p2, p3, v0}, LX/071a;->A09(JLjava/lang/Integer;)V

    const-string v1, "Draft Snapshot is null when saving Undo snapshot"

    const-string v0, "IgClipsUndoRedoRepository"

    invoke-static {v0, v1}, LX/0CbX;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A0F(LX/0RKR;LX/0lxn;LX/03G6;)V

    if-eqz p4, :cond_0

    invoke-virtual {v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0Q()LX/0lxn;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0s(LX/0lxn;)V

    return-void
.end method

.method public final A0E(LX/0RKR;LX/0lxn;LX/03G6;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0q(LX/0RKR;LX/0lxn;LX/03G6;)V

    return-void
.end method

.method public final A0F(LX/0RKR;LX/0lxn;LX/03G6;)V
    .locals 1

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0r(LX/0RKR;LX/0lxn;LX/03G6;)V

    return-void
.end method

.method public final A0G(LX/0lxn;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-virtual {v0, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0s(LX/0lxn;)V

    return-void
.end method

.method public final A0H()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A0g()Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A05:LX/047O;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v0, v0, LX/071f;

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A0I(LX/03G6;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/03G6;->A0x:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/session/ClipsDraftSessionManager;->A02:LX/00ju;

    invoke-virtual {v0}, LX/00ju;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lcom/instagram/creation/capture/quickcapture/sundial/undo/impl/IgClipsUndoRedoRepository;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A0D(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/repository/ClipsDraftRepository;->A07:LX/070m;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v1, "IgClipsUndoRedoRepository\n"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
