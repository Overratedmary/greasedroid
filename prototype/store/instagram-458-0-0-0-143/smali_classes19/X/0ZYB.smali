.class public final LX/0ZYB;
.super LX/01rr;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZZ)V
    .locals 3

    iput-object p5, p0, LX/0ZYB;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0ZYB;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ZYB;->A01:Landroid/content/Context;

    iput-boolean p8, p0, LX/0ZYB;->A08:Z

    iput-object p3, p0, LX/0ZYB;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0ZYB;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/0ZYB;->A07:Z

    iput p7, p0, LX/0ZYB;->A00:I

    iput-object p6, p0, LX/0ZYB;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x13f

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0vmy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p3}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0MIA;

    invoke-direct {v0, p0, p1, p2, p4}, LX/0MIA;-><init>(Lcom/instagram/common/session/UserSession;LX/0vmy;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 39

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v5

    new-instance v1, LX/03cA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :try_start_0
    move-object/from16 v2, p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v2, LX/0ZYB;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_0
    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gCn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v10, v3, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v6, v10, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/0bBb;->A00:LX/0bBb;

    iget-object v9, v2, LX/0ZYB;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v8, v3, LX/0gCn;->A03:Z

    iget-object v4, v2, LX/0ZYB;->A01:Landroid/content/Context;

    iget-boolean v3, v2, LX/0ZYB;->A08:Z

    move-object v13, v4

    move-object v14, v9

    move-object/from16 v16, v6

    move/from16 v17, v8

    move/from16 v18, v3

    invoke-virtual/range {v12 .. v18}, LX/0bBb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {v7, v3, v4}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v3, LX/0I7H;->A00:LX/0I7H;

    invoke-virtual {v3, v10, v9, v6, v8}, LX/0I7H;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0WzI;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v6

    const-string v4, "CollaborativeStackCreator"

    const-string v3, "Failed to upload media for collaborative stack"

    invoke-static {v4, v6, v3}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    iput v8, v1, LX/03cA;->A00:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v11

    iget-object v4, v2, LX/0ZYB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0ZYB;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0ZYB;->A04:Ljava/lang/String;

    const/16 v26, 0x0

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_3

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v10, v26
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    :try_start_3
    iget v15, v2, LX/0ZYB;->A00:I

    iget-object v14, v2, LX/0ZYB;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/0prg;

    move-object/from16 v22, v1

    move/from16 v23, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v14

    move-object/from16 v18, v3

    move-object/from16 v19, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v13

    invoke-direct/range {v16 .. v23}, LX/0prg;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/03cA;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    const/16 v23, 0x1

    new-instance v0, LX/0bdw;

    move-object/from16 v16, v0

    move-object/from16 v18, v14

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move/from16 v22, v15

    invoke-direct/range {v16 .. v23}, LX/0bdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const/16 v31, 0x0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v4, v3}, Lcom/instagram/direct/request/DirectThreadApi;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_4

    const-string v6, "Blocked collaborative stack mutation because thread is in disappearing mode: "

    invoke-static {v6, v3}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v6

    invoke-virtual {v0, v6}, LX/0bdw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/16 v24, 0x1

    iget-boolean v0, v2, LX/0ZYB;->A07:Z

    if-nez v0, :cond_7

    iget v6, v1, LX/03cA;->A00:I

    new-instance v0, LX/0vmy;

    move-object/from16 v25, v0

    move-object/from16 v27, v26

    move/from16 v28, v15

    move/from16 v29, v6

    move/from16 v30, v23

    invoke-direct/range {v25 .. v31}, LX/0vmy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v4, v0, v3, v5, v14}, LX/0ZYB;->A00(Lcom/instagram/common/session/UserSession;LX/0vmy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto :goto_3

    :cond_4
    invoke-static {v4}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v12

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v9

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v16

    const-string v8, "create_stack"

    const-string v6, "client_mutation_id"

    invoke-virtual {v9, v6, v8}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "creation_message_otid"

    invoke-virtual {v9, v6, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "ig_thread_id"

    invoke-virtual {v9, v6, v3}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v10, :cond_5

    const-string v6, "title"

    invoke-virtual {v9, v6, v10}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "attachment_ids"

    invoke-virtual {v9, v6, v7}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_6
    invoke-static {}, LX/020p;->A0P()LX/0qo4;

    move-result-object v32

    invoke-virtual {v9}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v36

    invoke-virtual/range {v16 .. v16}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v37

    sget-object v38, LX/0owe;->A00:LX/0owe;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v35

    const-string v33, "IGDirectCollaborativeStackCreateMutation"

    const-string v34, "ig_direct_collaborative_stack_create"

    invoke-static/range {v32 .. v38}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v8

    const/16 v6, 0xf

    new-instance v7, LX/0543;

    invoke-direct {v7, v13, v6}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x3

    new-instance v6, LX/0hBb;

    invoke-direct {v6, v0, v9}, LX/0hBb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7, v12, v8, v4}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    goto :goto_2

    :goto_3
    return-void
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_4
    iget-object v6, v2, LX/0ZYB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0ZYB;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0ZYB;->A06:Lkotlin/jvm/functions/Function1;

    iget v1, v2, LX/0ZYB;->A00:I

    const/16 v20, 0x0

    new-instance v0, LX/0vmy;

    move-object/from16 v21, v20

    move/from16 v22, v1

    move/from16 v23, v8

    move/from16 v25, v24

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0vmy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v6, v0, v4, v5, v3}, LX/0ZYB;->A00(Lcom/instagram/common/session/UserSession;LX/0vmy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    :cond_7
    return-void

    :catchall_0
    move-exception v7

    goto :goto_5

    :catchall_1
    move-exception v7

    if-nez v24, :cond_8

    :goto_5
    iget-object v6, v2, LX/0ZYB;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v2, LX/0ZYB;->A03:Ljava/lang/String;

    iget-object v3, v2, LX/0ZYB;->A06:Lkotlin/jvm/functions/Function1;

    iget v11, v2, LX/0ZYB;->A00:I

    iget v0, v1, LX/03cA;->A00:I

    const/4 v9, 0x0

    const/4 v13, 0x0

    new-instance v8, LX/0vmy;

    move-object v10, v9

    move v14, v13

    move v12, v0

    invoke-direct/range {v8 .. v14}, LX/0vmy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v6, v8, v4, v5, v3}, LX/0ZYB;->A00(Lcom/instagram/common/session/UserSession;LX/0vmy;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    :cond_8
    throw v7
.end method
