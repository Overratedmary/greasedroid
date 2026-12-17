.class public final LX/0Ezg;
.super LX/0JxE;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Hf0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Hf0;)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Ezg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Ezg;->A01:LX/0Hf0;

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0U(Ljava/lang/Object;)V
    .locals 32

    move-object/from16 v2, p1

    check-cast v2, LX/0DiY;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v13, v2, LX/0DiY;->A04:LX/05nx;

    iget-object v0, v2, LX/0DiY;->A03:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v20, v0

    iget-object v12, v2, LX/0DiY;->A07:LX/0FdX;

    iget-object v0, v2, LX/0DiY;->A09:LX/0ayn;

    move-object/from16 v19, v0

    iget-object v0, v2, LX/0DiY;->A05:Lcom/instagram/model/reels/ReelViewerConfig;

    move-object/from16 v18, v0

    iget-object v14, v2, LX/0DiY;->A06:LX/07qZ;

    iget-object v11, v2, LX/0DiY;->A02:LX/0C6e;

    iget-boolean v0, v2, LX/0DiY;->A0A:Z

    move-object/from16 v3, p0

    if-eqz v0, :cond_28

    if-eqz v13, :cond_28

    if-eqz v20, :cond_28

    if-eqz v12, :cond_28

    if-eqz v19, :cond_28

    if-eqz v18, :cond_28

    if-eqz v14, :cond_28

    if-eqz v11, :cond_28

    iget-object v7, v3, LX/0Ezg;->A01:LX/0Hf0;

    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    const v0, 0xfe02049

    invoke-static {v1, v8, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Ezg;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0DiY;->A08:LX/0FnT;

    move-object/from16 v22, v0

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v15, 0x2

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v16, 0x1

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x1bbf6f22

    const-string v0, "ReelViewerAttributionBinder.bindView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v7, LX/0Hf0;->A07:LX/01uh;

    const/4 v10, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v10}, LX/01uh;->AQp(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iput-object v10, v7, LX/0Hf0;->A07:LX/01uh;

    invoke-virtual {v7}, LX/0Hf0;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_2

    invoke-virtual {v9, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const/16 v1, 0x8

    const v0, -0x1f55c260

    invoke-static {v2, v1, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, LX/0Hf0;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    :cond_3
    invoke-virtual {v7}, LX/0Hf0;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v10}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    invoke-virtual {v7}, LX/0Hf0;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->AR2()V

    :cond_5
    invoke-virtual/range {v20 .. v20}, Lcom/instagram/model/reels/ReelItem;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, 0x2b8a6750

    goto/16 :goto_14

    :cond_6
    :try_start_1
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const v1, 0x709f3cc1

    const-string v0, "ReelViewerAttributionBinder.getEligibleAttributionTypes"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :cond_7
    :try_start_2
    move-object/from16 v25, v13

    move-object/from16 v26, v18

    move-object/from16 v27, v14

    move-object/from16 v28, v12

    move-object/from16 v29, v22

    move-object/from16 v30, v7

    move-object/from16 v31, v19

    move-object/from16 v22, v11

    move-object/from16 v23, v6

    move-object/from16 v24, v20

    invoke-static/range {v21 .. v31}, LX/0E6l;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0Hf0;LX/0ayn;)Ljava/util/ArrayList;

    move-result-object v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x2ab12f45

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_8
    sget-object v3, LX/0EC0;->A00:LX/0EC0;

    iget-object v1, v13, LX/05nx;->A0b:LX/04nw;

    move-object/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/0Fdu;->A03(Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    const/16 v1, 0xa

    invoke-static {v11, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jz4;

    invoke-static {v0}, LX/0EC0;->A01(LX/0Jz4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_9
    invoke-static {v6, v2, v4}, LX/0EC0;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    new-instance v0, LX/0C8b;

    invoke-direct {v0, v3, v1}, LX/0C8b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v11, v2, v0}, LX/0EC0;->A04(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v11

    :cond_a
    invoke-static {v11, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jz4;

    invoke-virtual {v0}, LX/0Jz4;->A09()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    iget-object v0, v12, LX/0FdX;->A2N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {v0, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v0, v18

    iget-boolean v0, v0, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    const/4 v10, 0x0

    if-nez v0, :cond_f

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jz4;

    instance-of v0, v3, LX/083H;

    if-eqz v0, :cond_c

    check-cast v3, LX/083H;

    sget-object v2, LX/03w6;->A00:LX/03w6;

    iget-object v0, v3, LX/083H;->A02:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v0}, LX/03w6;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    const/4 v0, 0x1

    if-eqz v2, :cond_d

    goto :goto_4

    :cond_c
    const/4 v0, 0x1

    goto :goto_5

    :goto_4
    const/4 v0, 0x2

    :cond_d
    :goto_5
    add-int/2addr v4, v0

    goto :goto_3

    :cond_e
    if-lt v4, v15, :cond_f

    const/4 v10, 0x1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jz4;

    iput-boolean v5, v0, LX/0Jz4;->A00:Z

    goto :goto_6

    :cond_f
    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0T:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v0}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    if-eqz v10, :cond_20

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_10

    const v2, 0x180ff88a

    const-string v0, "ReelViewerAttributionBinder.bindMixedAttributionView"

    invoke-static {v0, v2}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_10
    :try_start_4
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0Jz4;

    invoke-virtual {v0}, LX/0Jz4;->A08()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v2, v0, :cond_11

    :goto_7
    check-cast v10, LX/0Jz4;

    new-instance v13, Ljava/util/LinkedHashSet;

    invoke-direct {v13}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v11, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jz4;

    const/16 v2, 0x14

    new-instance v0, LX/0B43;

    invoke-direct {v0, v2, v3, v10, v13}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    const/4 v10, 0x0

    goto :goto_7

    :cond_13
    invoke-static {v11, v1}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jz4;

    invoke-virtual {v0}, LX/0Jz4;->A08()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0s:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v1, v0, :cond_14

    invoke-static {v6}, LX/01xd;->A01(LX/07Dc;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x82137b000320e1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CRp(J)J

    move-result-wide v2

    const-wide/16 v0, 0x1388

    invoke-static {v2, v3, v0, v1}, LX/019l;->A0E(JJ)J

    move-result-wide v0

    long-to-int v2, v0

    :goto_a
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_14
    const/4 v2, 0x0

    goto :goto_a

    :cond_15
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_16
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0Jz4;

    invoke-virtual {v0}, LX/0Jz4;->A08()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v2, v0, :cond_16

    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_17
    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v2

    if-nez v10, :cond_18

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v5, :cond_18

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jz4;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/0Jz4;->A0D()Z

    move-result v0

    if-ne v0, v5, :cond_19

    :cond_18
    new-instance v0, LX/07O3;

    move-object/from16 v21, v0

    move-object/from16 v22, v20

    move-object/from16 v23, v18

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    invoke-direct/range {v21 .. v28}, LX/07O3;-><init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/ReelViewerConfig;Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;LX/0Jz4;LX/0ayn;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v0, v2}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_19
    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v3

    invoke-static {v6, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x810fcc00015980L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    iput-object v6, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A04:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v0, :cond_1c

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_1c

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1b

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_c
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v1, v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A05(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v9, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A07:Ljava/util/List;

    invoke-static {v9}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {v0, v5}, LX/09Nn;->A1h(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ltz v1, :cond_1a

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1a

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_e
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1a
    move-object v0, v6

    goto :goto_e

    :cond_1b
    move-object v0, v6

    goto :goto_c

    :cond_1c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v2, v10, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-ltz v10, :cond_1d

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    if-ge v10, v0, :cond_1d

    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v3, v1, v0}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A05(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;Lkotlin/jvm/functions/Function0;I)V

    move v10, v2

    goto :goto_f

    :cond_1d
    move-object v0, v6

    goto :goto_10

    :cond_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v0, v3, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A08:Ljava/util/List;

    :cond_1f
    invoke-static {v3}, Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;->A03(Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x1b5985de

    goto :goto_11

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x1235fa91

    goto/16 :goto_12

    :cond_20
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v11, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jz4;

    invoke-static {v2, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, 0xa9475c4

    const-string v0, "ReelViewerAttributionBinder.bindSingleAttributionView"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :cond_21
    :try_start_6
    invoke-virtual {v2}, LX/0Jz4;->A0B()Ljava/util/List;

    invoke-virtual {v2}, LX/0Jz4;->A0D()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    new-instance v0, LX/079Z;

    move-object/from16 v21, v18

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v19

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v24}, LX/079Z;-><init>(Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/ReelViewerConfig;LX/0Jz4;LX/0Hf0;LX/0ayn;)V

    invoke-static {v0, v1}, LX/01tX;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_22
    invoke-virtual {v2}, LX/0Jz4;->A08()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, LX/0Hf0;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0, v8}, Landroid/view/View;->setClickable(Z)V

    :cond_23
    invoke-virtual {v7}, LX/0Hf0;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    if-eqz v1, :cond_24

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_24
    :try_start_7
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_25

    const v0, 0x4b33da0e    # 1.1786766E7f

    goto :goto_11

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, 0x7d1126a4

    goto :goto_12

    :goto_11
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_25
    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v3

    const v0, 0x14007

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0EC1;

    iget-object v1, v7, LX/0Hf0;->A08:Landroid/view/View;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {v2, v0, v1, v3}, LX/0EC1;->A02(Landroid/graphics/Rect;Landroid/view/View;Landroid/view/View;)LX/0EC2;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_8
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_26

    const v0, -0x301b5574

    :goto_12
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_26
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0E()Z

    move-result v0

    if-eqz v0, :cond_27

    const v0, 0x1d498903

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_27
    throw v1

    :cond_28
    iget-object v0, v3, LX/0Ezg;->A01:LX/0Hf0;

    invoke-virtual {v0}, LX/0Hf0;->A00()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, -0x4945d510

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    return-void

    :goto_13
    invoke-static/range {v16 .. v17}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x741a70f9

    :goto_14
    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_29
    return-void
.end method
