.class public final LX/0ZY0;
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


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 3

    iput-object p5, p0, LX/0ZY0;->A05:Ljava/util/List;

    iput-object p2, p0, LX/0ZY0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0ZY0;->A01:Landroid/content/Context;

    iput-boolean p8, p0, LX/0ZY0;->A07:Z

    iput-object p3, p0, LX/0ZY0;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0ZY0;->A04:Ljava/lang/String;

    iput p7, p0, LX/0ZY0;->A00:I

    iput-object p6, p0, LX/0ZY0;->A06:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const/16 v0, 0x13f

    invoke-direct {p0, v0, v2, v1}, LX/01rr;-><init>(IIZ)V

    return-void
.end method

.method public static final A00(LX/0vmy;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1}, LX/0225;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0mmw;

    invoke-direct {v0, p0, p2}, LX/0mmw;-><init>(LX/0vmy;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 30

    const/16 v22, 0x0

    invoke-static/range {v22 .. v22}, LX/0C37;->A1C(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v4

    new-instance v0, LX/03cA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    move-object/from16 v1, p0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    iget-object v2, v1, LX/0ZY0;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gCn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v9, v2, LX/0gCn;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v5, v9, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v26

    sget-object v23, LX/0bBb;->A00:LX/0bBb;

    iget-object v8, v1, LX/0ZY0;->A02:Lcom/instagram/common/session/UserSession;

    iget-boolean v6, v2, LX/0gCn;->A03:Z

    iget-object v3, v1, LX/0ZY0;->A01:Landroid/content/Context;

    iget-boolean v2, v1, LX/0ZY0;->A07:Z

    move-object/from16 v27, v5

    move/from16 v28, v6

    move/from16 v29, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    invoke-virtual/range {v23 .. v29}, LX/0bBb;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    invoke-static {v7, v2, v3}, LX/0252;->A1V(Ljava/util/AbstractCollection;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v2, LX/0I7H;->A00:LX/0I7H;

    invoke-virtual {v2, v9, v8, v5, v6}, LX/0I7H;->A03(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)LX/0WzI;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception v5

    const-string v3, "CollaborativeStackAddMedia"

    const-string v2, "Failed to upload media for add to stack"

    invoke-static {v3, v5, v2}, LX/01oo;->A0K(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iput v3, v0, LX/03cA;->A00:I

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v2, v1, LX/0ZY0;->A06:Lkotlin/jvm/functions/Function1;

    iget v1, v1, LX/0ZY0;->A00:I

    const/16 v17, 0x0

    new-instance v0, LX/0vmy;

    move-object/from16 v18, v17

    move/from16 v19, v1

    move/from16 v20, v3

    move/from16 v21, v22

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0vmy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v0, v4, v2}, LX/0ZY0;->A00(LX/0vmy;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    :try_start_3
    iget-object v3, v1, LX/0ZY0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0ZY0;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0ZY0;->A04:Ljava/lang/String;

    iget v5, v1, LX/0ZY0;->A00:I

    iget-object v2, v1, LX/0ZY0;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x3

    new-instance v14, LX/0V0q;

    move/from16 v20, v5

    move-object/from16 v19, v4

    move-object/from16 v18, v0

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-direct/range {v14 .. v21}, LX/0V0q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    new-instance v6, LX/0bek;

    move-object/from16 v17, v0

    move-object/from16 v18, v4

    move-object/from16 v19, v9

    move-object/from16 v20, v11

    move/from16 v21, v5

    move-object v15, v6

    invoke-direct/range {v15 .. v22}, LX/0bek;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v3, v9}, Lcom/instagram/direct/request/DirectThreadApi;->A0Q(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v2, "Blocked collaborative stack mutation because thread is in disappearing mode: "

    invoke-static {v2, v9}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0bek;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    invoke-static {v3}, LX/020p;->A0N(LX/0dAN;)LX/0aHi;

    move-result-object v5

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v8

    invoke-static {}, LX/020p;->A0K()LX/06ui;

    move-result-object v13

    const-string v12, "add_media"

    const-string v2, "client_mutation_id"

    invoke-virtual {v8, v2, v12}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "stack_id"

    invoke-virtual {v8, v2, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "attachment_ids"

    invoke-virtual {v8, v2, v7}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v2, "ig_thread_id"

    invoke-virtual {v8, v2, v9}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "offline_threading_id"

    invoke-static {v8, v2, v10}, LX/020p;->A0Q(LX/06ui;Ljava/lang/String;Ljava/lang/String;)LX/0qo4;

    move-result-object v7

    invoke-virtual {v8}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v13}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v12

    sget-object v13, LX/0owd;->A00:LX/0owd;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "IGDirectCollaborativeStackAddMediaMutation"

    const-string v9, "ig_direct_collaborative_stack_add_media"

    invoke-static/range {v7 .. v13}, LX/06yz;->A04(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v9

    const/16 v2, 0xe

    new-instance v8, LX/0543;

    invoke-direct {v8, v14, v2}, LX/0543;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x2

    new-instance v2, LX/0hBb;

    invoke-direct {v2, v6, v7}, LX/0hBb;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v5, v9, v3}, LX/020p;->A1U(LX/0llf;LX/0Mqq;LX/0aHi;LX/01RQ;LX/07Dc;)V

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v5

    iget-object v3, v1, LX/0ZY0;->A06:Lkotlin/jvm/functions/Function1;

    iget v2, v1, LX/0ZY0;->A00:I

    iget v1, v0, LX/03cA;->A00:I

    const/16 v17, 0x0

    new-instance v0, LX/0vmy;

    move-object/from16 v18, v17

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v22

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/0vmy;-><init>(Ljava/lang/String;Ljava/lang/Throwable;IIZZ)V

    invoke-static {v0, v4, v3}, LX/0ZY0;->A00(LX/0vmy;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    throw v5
.end method
