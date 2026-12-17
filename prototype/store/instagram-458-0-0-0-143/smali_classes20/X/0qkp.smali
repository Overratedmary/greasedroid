.class public final LX/0qkp;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0qkp;->$t:I

    iput-object p1, p0, LX/0qkp;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    iget v1, v2, LX/0qkp;->$t:I

    if-eqz v1, :cond_16

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    check-cast v4, Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v4, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v6, v2, LX/0qkp;->A00:Ljava/lang/Object;

    check-cast v6, LX/0jCX;

    iget-object v0, v6, LX/0jCX;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v26, v0

    iget-object v0, v6, LX/0jCX;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v0

    const-string v8, "DirectReplyComposerManager"

    iget-object v0, v6, LX/0jCX;->A0C:Ljava/util/Map;

    invoke-static {v0}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_4

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v9, v6, LX/0jCX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    sget-object v2, LX/02ny;->A06:LX/02ny;

    const-wide v0, 0x81028f00000999L

    invoke-static {v2, v3, v0, v1}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v3, 0x1

    invoke-static {v9}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81027e00050949L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v10, 0x1

    if-nez v0, :cond_1

    :goto_0
    const/4 v10, 0x0

    if-eqz v3, :cond_2b

    :cond_1
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v20

    goto :goto_1

    :cond_2
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01OR;

    invoke-static {v0}, LX/0jCX;->A02(LX/01OR;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v6, LX/0jCX;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kwH;

    if-eqz v12, :cond_2b

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Bulk-gallery logger creation failed"

    invoke-static {v8, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_14

    :cond_5
    check-cast v4, LX/0myo;

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v7, v2, LX/0qkp;->A00:Ljava/lang/Object;

    check-cast v7, LX/0fEs;

    iget-object v2, v7, LX/0fEs;->A04:LX/0alR;

    if-nez v2, :cond_c

    invoke-static {}, LX/021Q;->A1L()V

    goto :goto_4

    :goto_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v11, 0x1

    if-gez v11, :cond_6

    invoke-static {}, LX/018B;->A0E()V

    :goto_4
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    :try_start_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    const/4 v14, 0x0

    goto :goto_5

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCn;

    iget-boolean v0, v0, LX/0gCn;->A02:Z

    if-eqz v0, :cond_8

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_8

    invoke-static {}, LX/018B;->A0D()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    goto/16 :goto_7

    :cond_9
    :goto_5
    :try_start_2
    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    move-result v13

    iget-object v9, v12, LX/0kwH;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget-object v1, v12, LX/0kwH;->A00:Landroid/os/Handler;

    sget-object v0, LX/0kwH;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    const-string v3, "BulkGallerySendAttempt"

    invoke-static {v9, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0mFz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0mFz;->A03:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iput-object v1, v2, LX/0mFz;->A02:Landroid/os/Handler;

    iput v0, v2, LX/0mFz;->A00:I

    iput v15, v2, LX/0mFz;->A01:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0mFz;->A06:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A0z()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, LX/0mFz;->A04:Ljava/lang/Object;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0mFz;->A09:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0mFz;->A07:Ljava/util/Set;

    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v2, LX/0mFz;->A08:Ljava/util/Set;

    new-instance v1, LX/0pcx;

    invoke-direct {v1, v2}, LX/0pcx;-><init>(LX/0mFz;)V

    iput-object v1, v2, LX/0mFz;->A05:Ljava/lang/Runnable;

    const v1, 0x1e6c2d1a
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    invoke-interface {v9, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    invoke-interface {v9, v1, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(IIZ)Z

    move-result v0

    if-eqz v0, :cond_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    const/16 v1, 0x7f

    new-instance v0, LX/0T19;

    invoke-direct {v0, v2, v1}, LX/0T19;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0mFz;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v9, 0xc2

    new-instance v1, LX/0U71;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v2, v9}, LX/0U71;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0mFz;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x77

    new-instance v0, LX/0SUw;

    invoke-direct {v0, v1, v2, v10}, LX/0SUw;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v0}, LX/0mFz;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xa9

    invoke-static {v2, v0}, LX/0S88;->A00(Ljava/lang/Object;I)V

    const/16 v1, 0x7a

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v2, v14, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0mFz;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x7b

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v2, v11, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0mFz;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x7c

    new-instance v0, LX/0TRV;

    invoke-direct {v0, v2, v13, v1}, LX/0TRV;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0}, LX/0mFz;->A02(Lkotlin/jvm/functions/Function0;)V

    const/16 v0, 0xaa

    invoke-static {v2, v0}, LX/0S88;->A00(Ljava/lang/Object;I)V

    const/16 v0, 0xab

    invoke-static {v2, v0}, LX/0S88;->A00(Ljava/lang/Object;I)V

    const/16 v0, 0xa8

    invoke-static {v2, v0}, LX/0S88;->A00(Ljava/lang/Object;I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v13, v2, LX/0mFz;->A02:Landroid/os/Handler;

    iget-object v9, v2, LX/0mFz;->A05:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7530

    invoke-virtual {v13, v9, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_6
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_1
    :try_start_6
    move-exception v1

    const-string v0, "Bulk-gallery observation scheduling failed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    const-string v3, "observation_unavailable"

    iget-object v1, v2, LX/0mFz;->A04:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :try_start_7
    invoke-static {v2, v3, v0}, LX/0mFz;->A01(LX/0mFz;Ljava/lang/String;S)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v1

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v1

    :goto_7
    throw v0

    :catch_2
    move-exception v1

    const-string v0, "Bulk-gallery marker start failed"

    invoke-static {v3, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_a
    iput-boolean v7, v2, LX/0mFz;->A0A:Z

    const/16 v1, 0x8

    new-instance v0, LX/0qba;

    invoke-direct {v0, v2, v1}, LX/0qba;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0mFz;->A02(Lkotlin/jvm/functions/Function0;)V

    :cond_b
    :goto_8
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v1

    goto :goto_9
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :catch_3
    move-exception v3

    invoke-interface/range {v21 .. v21}, Ljava/util/Map;->size()I

    move-result v2

    const-string v0, "Bulk-gallery attempt creation failed for destination index "

    invoke-static {v11, v0}, LX/000H;->A0k(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " of "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_a

    :goto_9
    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_a
    move/from16 v11, v16

    goto/16 :goto_3

    :cond_c
    const-string v1, "inbox_folders_manage_screen_folder_edit_name_click"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v2, v1, v0}, LX/0alR;->A00(LX/0alR;Ljava/lang/String;Ljava/util/Map;)V

    new-instance v6, LX/0Uu1;

    invoke-direct {v6}, LX/0Uu1;-><init>()V

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "folder_id"

    iget-object v10, v4, LX/0myo;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0myo;->A03:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xb2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0myo;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0myo;->A00:LX/07Gi;

    instance-of v8, v2, LX/00BZ;

    if-nez v8, :cond_d

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v7}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/00KO;->A04(Lcom/instagram/common/session/UserSession;)Z

    invoke-static {v1, v0, v2}, LX/0AMh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07Gi;)Ljava/lang/String;

    move-result-object v1

    :goto_b
    const/16 v0, 0x173c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v7, LX/0fEs;->A06:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXT;

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0XXT;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvx;

    iget-object v0, v0, LX/0lvx;->A01:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0myo;

    iget-object v0, v0, LX/0myo;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v10, v9}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_d
    const-string v1, ""

    goto :goto_b

    :cond_e
    invoke-static {v9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0myo;

    iget-object v0, v0, LX/0myo;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    invoke-static {v3}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0x1742

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    if-eqz v8, :cond_10

    iget-boolean v0, v4, LX/0myo;->A04:Z

    const/4 v1, 0x1

    if-nez v0, :cond_11

    :cond_10
    const/4 v1, 0x0

    :cond_11
    const/16 v0, 0x18ad

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XXT;

    iget-object v0, v0, LX/0XXT;->A04:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lvx;

    iget-object v0, v0, LX/0lvx;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0myo;

    iget-object v1, v0, LX/0myo;->A00:LX/07Gi;

    sget-object v0, LX/008L;->A00:LX/008L;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_13
    check-cast v2, LX/0myo;

    if-eqz v2, :cond_14

    iget-object v1, v2, LX/0myo;->A02:Ljava/lang/String;

    if-nez v1, :cond_15

    :cond_14
    const-string v1, ""

    :cond_15
    const/16 v0, 0x46e

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v7}, LX/0213;->A0I(LX/0JoH;)LX/09Br;

    move-result-object v0

    invoke-static {v6, v0}, LX/020p;->A1R(Landroidx/fragment/app/Fragment;LX/09Br;)V

    goto/16 :goto_15

    :cond_16
    check-cast v4, LX/0mRf;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0qkp;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    sget-object v0, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A10:Landroid/view/animation/LinearInterpolator;

    iget-object v0, v1, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A0B:LX/0qvy;

    if-eqz v0, :cond_2d

    check-cast v0, LX/0nlb;

    sget-object v7, LX/0gFe;->A00:LX/0gFe;

    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0nlb;->A00:LX/06wZ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v2, :cond_1e

    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/06wZ;->A0Z:LX/0D6a;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_17

    goto/16 :goto_15

    :cond_17
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_2d

    iget-object v5, v0, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v5, :cond_2d

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v14, 0x0

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v6, v1, v14, v3}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    iget-object v1, v0, LX/06wZ;->A1N:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fKO;

    iget-object v1, v1, LX/0fKO;->A02:LX/1aYm;

    invoke-interface {v1}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jbZ;

    iget-object v2, v1, LX/0jbZ;->A05:LX/0mRf;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0mRf;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v11

    sget-object v1, LX/06wZ;->A1k:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/017L;

    iget-object v1, v1, LX/017L;->A00:Ljava/lang/Object;

    invoke-interface {v11, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_19
    invoke-static {v10}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1a

    invoke-static {v11}, LX/0033;->A13(Ljava/util/Iterator;)LX/017L;

    move-result-object v8

    iget-object v10, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v10, LX/0mRf;

    invoke-static {v8}, LX/0BQa;->A0B(LX/017L;)I

    move-result v9

    iget v8, v10, LX/0mRf;->A00:I

    invoke-static {v0, v8}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v6, v9}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    const/4 v9, 0x1

    new-instance v8, LX/0nnB;

    invoke-direct {v8, v9, v2, v0, v10}, LX/0nnB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v35

    sget-object v29, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v24

    sget-object v31, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v12, LX/0lrW;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move/from16 v36, v3

    move/from16 v37, v3

    move/from16 v38, v3

    move/from16 v39, v9

    move/from16 v40, v3

    invoke-direct/range {v12 .. v40}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1a
    iput-object v4, v0, LX/06wZ;->A0Z:LX/0D6a;

    new-instance v2, LX/0mgw;

    invoke-direct {v2, v0, v3}, LX/0mgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v4, v1}, LX/0D6a;->A08(Ljava/util/List;)V

    iget-object v2, v5, Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;->A09:LX/0sA4;

    if-eqz v2, :cond_1b

    invoke-static {v0}, LX/06wZ;->A09(LX/06wZ;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v2, v1}, LX/0sA4;->Hpw(I)Landroid/view/View;

    move-result-object v7

    if-nez v7, :cond_1c

    :cond_1b
    move-object v7, v5

    :cond_1c
    invoke-virtual {v4}, LX/0D6a;->A05()LX/017L;

    move-result-object v1

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v5, 0x1

    if-ne v1, v5, :cond_1d

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v2

    sub-int/2addr v2, v6

    :goto_10
    const/4 v1, 0x3

    invoke-virtual {v4, v7, v2, v3, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v2, :cond_2d

    sget-object v1, LX/0hHO;->A04:LX/0hHO;

    iget-object v0, v2, LX/0Azl;->A0G:LX/0Awl;

    invoke-virtual {v0, v1, v5}, LX/0Awl;->A04(LX/0hHO;Z)V

    goto/16 :goto_13

    :cond_1d
    const/4 v2, 0x0

    goto :goto_10

    :cond_1e
    if-eqz v1, :cond_2d

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_2d

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v1, v0, LX/06wZ;->A0Z:LX/0D6a;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1f

    goto/16 :goto_15

    :cond_1f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/06wZ;->A12()Z

    move-result v6

    const/4 v5, 0x0

    invoke-virtual {v4}, LX/0mRf;->A07()Z

    move-result v1

    if-eqz v1, :cond_20

    if-nez v6, :cond_20

    const/4 v5, 0x1

    :cond_20
    const/4 v8, 0x0

    new-instance v4, LX/0D6a;

    invoke-direct {v4, v2, v7, v8, v5}, LX/0D6a;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v0, LX/06wZ;->A1P:LX/0VUU;

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Un;

    iget-object v5, v5, LX/06Un;->A04:LX/07Iw;

    iget-object v5, v5, LX/07Iw;->A08:LX/021X;

    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/08IZ;

    if-nez v5, :cond_23

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/02uQ;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_23

    const v5, 0x7f1341d5

    invoke-static {v0, v5}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v26

    invoke-interface {v6}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06Un;

    iget-object v5, v5, LX/06Un;->A06:LX/1aYm;

    invoke-interface {v5}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0NgK;

    instance-of v5, v6, LX/08JP;

    if-eqz v5, :cond_21

    check-cast v6, LX/08JP;

    if-eqz v6, :cond_21

    iget-object v5, v6, LX/08JP;->A01:Ljava/util/List;

    if-eqz v5, :cond_21

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_11
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_22

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08JH;

    iget-object v5, v5, LX/08JH;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    move-object v6, v8

    :cond_22
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v10

    if-nez v10, :cond_28

    move-object v7, v8

    :goto_12
    const/4 v6, 0x5

    new-instance v5, LX/0nmX;

    invoke-direct {v5, v0, v6}, LX/0nmX;-><init>(Ljava/lang/Object;I)V

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v33, 0x1

    new-instance v6, LX/0lrW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v5

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v34, v3

    invoke-direct/range {v6 .. v34}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    sget-object v5, LX/07zF;->A01:Ljava/lang/String;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/07zF;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_24

    const v5, 0x7f133f44

    invoke-static {v0, v5}, LX/020p;->A10(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v26

    const v5, 0x7f080e76

    invoke-virtual {v2, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v5, 0x2

    new-instance v2, LX/0Xcx;

    invoke-direct {v2, v0, v5}, LX/0Xcx;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0u()Ljava/lang/Integer;

    move-result-object v18

    sget-object v23, LX/0008;->A00:Ljava/lang/Integer;

    const/16 v33, 0x1

    new-instance v6, LX/0lrW;

    move-object v9, v8

    move-object v10, v8

    move-object v11, v2

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v23

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v34, v3

    invoke-direct/range {v6 .. v34}, LX/0lrW;-><init>(Landroid/graphics/drawable/Drawable;LX/0C6e;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0rmK;LX/0rmK;LX/0rmK;LX/0lPl;LX/0jJz;LX/0o3T;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-virtual {v1, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_25

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0A66;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v2, 0x137

    invoke-static {v2}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/089w;

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-virtual {v0}, LX/06wZ;->getModuleName()Ljava/lang/String;

    move-result-object v8

    const/16 v2, 0x41f

    invoke-static {v2}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v9

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v10}, LX/089w;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0lrW;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_25
    iget-object v2, v0, LX/06wZ;->A1V:LX/0VUU;

    invoke-interface {v2}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A7I;

    if-eqz v2, :cond_26

    invoke-virtual {v2}, LX/0A7I;->A00()LX/0lrW;

    move-result-object v2

    if-eqz v2, :cond_26

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_27

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/02yf;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_27

    sget-object v5, LX/0fm9;->A00:LX/0zmm;

    if-eqz v5, :cond_27

    invoke-virtual {v0}, LX/0JoH;->getSession()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-interface {v5, v6, v2}, LX/0zmm;->CXu(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)LX/0lrW;

    move-result-object v2

    if-eqz v2, :cond_27

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2d

    iput-object v4, v0, LX/06wZ;->A0Z:LX/0D6a;

    const/4 v6, 0x1

    new-instance v2, LX/0mgw;

    invoke-direct {v2, v0, v6}, LX/0mgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    invoke-virtual {v4, v1}, LX/0D6a;->A08(Ljava/util/List;)V

    iget-object v5, v0, LX/06wZ;->A0S:Lcom/instagram/homecoming/feeds/mergedfeed/actionbar/MergedFeedsActionBar;

    if-eqz v5, :cond_2d

    invoke-virtual {v4}, LX/0D6a;->A05()LX/017L;

    move-result-object v1

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-static {v1}, LX/0BQa;->A0C(LX/017L;)I

    move-result v1

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x2

    const/4 v1, 0x3

    invoke-virtual {v4, v5, v2, v3, v1}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    invoke-virtual {v4}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v2, v0, LX/06wZ;->A0J:LX/0Azl;

    if-eqz v2, :cond_2d

    sget-object v1, LX/0hHO;->A04:LX/0hHO;

    iget-object v0, v2, LX/0Azl;->A0G:LX/0Awl;

    invoke-virtual {v0, v1, v6}, LX/0Awl;->A04(LX/0hHO;Z)V

    :goto_13
    iget-object v0, v2, LX/0Azl;->A0e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BRE;->A09(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    invoke-static {v2, v0, v3, v3}, LX/0Azl;->A06(LX/0Azl;FZZ)V

    goto :goto_15

    :cond_28
    if-eqz v6, :cond_29

    invoke-static {}, LX/0AqB;->A0f()LX/01Wx;

    move-result-object v9

    invoke-virtual {v0}, LX/06wZ;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v0}, LX/0225;->A08(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    const v5, 0x7f07002c

    invoke-virtual {v7, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v16

    sget-object v12, LX/0008;->A0C:Ljava/lang/Integer;

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v13

    move-object v15, v6

    move/from16 v17, v3

    invoke-virtual/range {v9 .. v17}, LX/01Wx;->A06(Landroid/content/Context;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/01Yh;

    move-result-object v7

    goto/16 :goto_12

    :cond_29
    move-object v7, v8

    goto/16 :goto_12

    :cond_2a
    invoke-static/range {v19 .. v19}, LX/01yv;->A06(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v22

    if-nez v22, :cond_2c

    :cond_2b
    :goto_14
    sget-object v22, LX/02jc;->A00:LX/02jc;

    :cond_2c
    new-instance v23, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct/range {v23 .. v23}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    new-instance v2, LX/0ksJ;

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move/from16 v24, v10

    invoke-direct/range {v19 .. v24}, LX/0ksJ;-><init>(LX/0jCX;Ljava/util/Map;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Z)V

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-static {v1, v0, v2}, LX/06Fh;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Na2;)LX/06Fh;

    move-result-object v6

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v4

    move v12, v5

    move v13, v5

    invoke-virtual/range {v6 .. v13}, LX/06Fh;->A0B(LX/0JsP;LX/03L4;Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;ZZ)V

    :cond_2d
    :goto_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
