.class public abstract LX/0E6l;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0F:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0U:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0t:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v1, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0P:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v4, v3, v2, v1, v0}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0E6l;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0Hf0;LX/0ayn;)Ljava/util/ArrayList;
    .locals 45

    sget-object v0, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A02:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v15, 0x0

    sget-object v10, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0j:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/4 v8, 0x1

    sget-object v2, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0s:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0I:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v4, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0u:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v5, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0h:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const/16 v43, 0x5

    sget-object v6, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0r:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object v1, v10

    filled-new-array/range {v0 .. v6}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-static {v0}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    sget-object v14, LX/0Dnt;->A00:LX/0Dnt;

    sget-object v5, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0l:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    move-object/from16 v9, p4

    move-object/from16 p4, p6

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, p4

    invoke-virtual/range {v16 .. v22}, LX/0Dnt;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v19, v4

    check-cast v19, Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-object/from16 v16, v14

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v9

    move-object/from16 v22, p4

    invoke-virtual/range {v16 .. v22}, LX/0Dnt;->A0H(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/07qZ;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v11, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0m:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v7, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0P:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v6, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Q:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v5, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0c:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0T:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array {v11, v7, v6, v5, v3}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    sget-object v3, LX/07Ub;->A7D:LX/07UA;

    invoke-virtual {v3}, LX/07UA;->A01()LX/07Ub;

    move-result-object v7

    iget-object v6, v7, LX/07Ub;->A6Y:LX/0Gpm;

    sget-object v5, LX/07Ub;->A7F:[LX/0Ngz;

    const/16 v3, 0x47

    aget-object v3, v5, v3

    invoke-interface {v6, v7, v3}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0f:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    sget-object v16, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0H:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v17, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0E:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v18, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0F:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v19, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0U:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v20, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Z:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v21, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v22, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0b:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v23, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A04:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v24, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0k:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v25, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0d:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v26, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0i:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array/range {v16 .. v26}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v3, 0x14006

    invoke-static {v2, v3}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E6m;

    iget-object v3, v3, LX/0E6m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v3

    const-wide v5, 0x810e9b000251b2L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-nez v3, :cond_3

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0M:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0O:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v16, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0o:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v17, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A05:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v18, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0v:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v19, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0C:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v20, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0t:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v2, v1}, LX/0Dnt;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v21

    sget-object v22, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0y:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v23, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0x:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v24, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A06:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v25, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0N:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v26, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0g:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v27, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0V:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v28, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0W:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v3, LX/0E8l;->A00:LX/0E8m;

    invoke-virtual {v1, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0E8l;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0E8l;->A09()LX/0Ni4;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, LX/0Ni4;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_5

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v3, 0x50f82d33

    invoke-interface {v7, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v3

    invoke-static {v3}, LX/08lB;->A00(LX/06bU;)Ljava/lang/Integer;

    move-result-object v7

    :goto_2
    invoke-static {v2, v15}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v5, v6}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez v7, :cond_4

    sget-object v5, LX/0E9m;->A00:LX/0E9m;

    sget-object v3, LX/0EB1;->A00:LX/0EBS;

    invoke-virtual {v1, v3}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EB1;

    invoke-virtual {v5, v0, v3}, LX/0E9m;->A04(Landroid/content/Context;LX/0EB1;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v29, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0J:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    :goto_3
    sget-object v30, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0q:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v31, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0n:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v32, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0e:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v33, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0D:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v34, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0p:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v35, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0G:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v36, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A07:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v37, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0A:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v38, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0B:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v39, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0L:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v40, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0K:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v41, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A08:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    sget-object v42, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A03:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    filled-new-array/range {v16 .. v42}, [Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_0

    :cond_4
    sget-object v29, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0X:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    goto :goto_3

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v6, LX/018G;->A00:LX/018G;

    :cond_7
    invoke-static {v6}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :cond_8
    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0T:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-eq v4, v3, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    move-object v5, v6

    :cond_b
    new-instance v30, LX/083E;

    move-object/from16 v32, p1

    move-object/from16 v36, p8

    move-object/from16 v3, p10

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v1

    move-object/from16 v35, v9

    move-object/from16 v37, v3

    invoke-direct/range {v30 .. v37}, LX/083E;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;LX/0FnT;LX/0ayn;)V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_5
    :pswitch_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/model/reels/ReelHeaderAttributionType;

    invoke-static {v10, v15}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x0

    move-object/from16 v7, p9

    packed-switch v5, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :pswitch_1
    iget-object v4, v7, LX/0Hf0;->A0U:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07MV;

    sget-object v10, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0Q:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v7, 0x7f137684

    const v4, 0x7f0813aa

    invoke-static {v0, v10, v1, v7, v4}, LX/07K4;->A0P(Landroid/content/Context;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;II)LX/07V9;

    move-result-object v10

    const/16 v7, 0x15

    new-instance v4, LX/0B43;

    invoke-direct {v4, v7, v1, v3, v5}, LX/0B43;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4}, LX/07V9;->A00(LX/07V9;Lkotlin/jvm/functions/Function0;)LX/07V9;

    move-result-object v17

    goto/16 :goto_9

    :pswitch_2
    iget-object v5, v7, LX/0Hf0;->A0j:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/07MV;

    invoke-static {v2, v1, v3, v4}, LX/07K4;->A0d(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0ayn;LX/0aNm;)LX/07V9;

    move-result-object v17

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07MV;

    goto/16 :goto_9

    :pswitch_3
    invoke-static {v0}, LX/07K4;->A04(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0L:LX/0VUU;

    goto/16 :goto_8

    :pswitch_4
    iget-object v4, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/06oj;->A09:LX/06ot;

    iget-object v4, v4, LX/06ot;->A28:LX/0aml;

    if-eqz v4, :cond_c

    new-instance v10, LX/07p9;

    invoke-direct {v10, v2}, LX/07p9;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-interface {v4}, LX/0aml;->BPQ()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4}, LX/0aml;->DCg()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10, v5, v4}, LX/07p9;->A03(Ljava/lang/String;Ljava/lang/String;)LX/0IaZ;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v4, v4, LX/0IaZ;->A01:Ljava/lang/String;

    if-eqz v4, :cond_c

    invoke-static {v0, v4}, LX/07K4;->A0a(Landroid/content/Context;Ljava/lang/String;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0i:LX/0VUU;

    goto/16 :goto_8

    :pswitch_5
    invoke-static {v0}, LX/07K4;->A02(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A09:LX/0VUU;

    goto/16 :goto_8

    :pswitch_6
    invoke-static {}, LX/07K4;->A00()LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0E:LX/0VUU;

    goto/16 :goto_8

    :pswitch_7
    invoke-static {v0}, LX/07K4;->A05(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0N:LX/0VUU;

    goto/16 :goto_8

    :pswitch_8
    sget-object v4, LX/07K4;->A00:LX/07K4;

    invoke-virtual {v4, v0, v2, v1}, LX/07K4;->A0j(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v21

    if-eqz v21, :cond_c

    iget-object v4, v7, LX/0Hf0;->A0O:LX/0VUU;

    goto/16 :goto_6

    :pswitch_9
    invoke-static {v0, v1}, LX/07K4;->A0U(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0G:LX/0VUU;

    goto/16 :goto_8

    :pswitch_a
    invoke-static {v0, v2}, LX/07K4;->A0I(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0D:LX/0VUU;

    goto/16 :goto_8

    :pswitch_b
    invoke-static {v0, v2, v1}, LX/07K4;->A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0J:LX/0VUU;

    goto/16 :goto_8

    :pswitch_c
    invoke-static {v0}, LX/07K4;->A0C(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0m:LX/0VUU;

    goto/16 :goto_8

    :pswitch_d
    invoke-static {v0}, LX/07K4;->A03(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0v:LX/0VUU;

    goto/16 :goto_8

    :pswitch_e
    invoke-static {v1}, LX/0Dnt;->A00(Lcom/instagram/model/reels/ReelItem;)Lcom/instagram/api/schemas/StaticOverlayDictIntf;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/StaticOverlayDictIntf;->C2m()Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-interface {v4}, Lcom/instagram/api/schemas/StaticOverlayGiphyDataDictIntf;->getTitle()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/07K4;->A0g(Ljava/lang/String;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0S:LX/0VUU;

    goto/16 :goto_8

    :pswitch_f
    invoke-virtual {v14, v1}, LX/0Dnt;->A0G(Lcom/instagram/model/reels/ReelItem;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/07K4;->A0f(Ljava/lang/String;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0P:LX/0VUU;

    goto/16 :goto_8

    :pswitch_10
    sget-object v5, LX/07K4;->A00:LX/07K4;

    invoke-interface {v3}, LX/0ayn;->HpP()Z

    move-result v4

    invoke-virtual {v5, v0, v2, v4}, LX/07K4;->A0k(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0K:LX/0VUU;

    goto/16 :goto_8

    :pswitch_11
    invoke-static {v0, v2, v1, v3}, LX/07K4;->A0N(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0ayn;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0e:LX/0VUU;

    goto/16 :goto_8

    :pswitch_12
    invoke-static {v0}, LX/07K4;->A0B(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0k:LX/0VUU;

    goto/16 :goto_8

    :pswitch_13
    invoke-static {v0, v1}, LX/07K4;->A0W(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0n:LX/0VUU;

    goto/16 :goto_8

    :pswitch_14
    invoke-static {v0, v2, v1}, LX/07K4;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0X:LX/0VUU;

    goto/16 :goto_8

    :pswitch_15
    invoke-static {v0, v1}, LX/07K4;->A0V(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v21

    if-eqz v21, :cond_c

    iget-object v4, v7, LX/0Hf0;->A0W:LX/0VUU;

    :goto_6
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/07F0;

    new-instance v4, LX/083G;

    move-object/from16 v17, v4

    move-object/from16 v18, v32

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v22, v30

    invoke-direct/range {v17 .. v23}, LX/083G;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07V9;LX/083E;LX/0aNm;)V

    goto/16 :goto_a

    :pswitch_16
    invoke-static {v0}, LX/07K4;->A09(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0g:LX/0VUU;

    goto/16 :goto_8

    :pswitch_17
    move-object/from16 v4, v32

    invoke-static {v0, v4, v2, v1}, LX/07K4;->A0G(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0R:LX/0VUU;

    goto/16 :goto_8

    :pswitch_18
    invoke-static {v0, v1}, LX/07K4;->A0T(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0C:LX/0VUU;

    goto/16 :goto_8

    :pswitch_19
    invoke-static {v10}, LX/0OgL;->A00(Lcom/instagram/model/reels/ReelHeaderAttributionType;)LX/0OgL;

    move-result-object v12

    if-eqz v12, :cond_c

    const/16 v4, 0x2a

    new-instance v13, LX/0S4P;

    invoke-direct {v13, v3, v4}, LX/0S4P;-><init>(Ljava/lang/Object;I)V

    const/16 v5, 0x26

    new-instance v11, LX/0HWp;

    invoke-direct {v11, v1, v5}, LX/0HWp;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0S1T;

    invoke-direct {v10, v12, v3, v4}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x2b

    new-instance v4, LX/0S1T;

    invoke-direct {v4, v12, v3, v5}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v17, v0

    move-object/from16 v18, v32

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object/from16 v21, v12

    move-object/from16 v22, v13

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v4

    invoke-static/range {v17 .. v25}, LX/07K4;->A0H(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0OgL;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)LX/07V9;

    move-result-object v17

    if-eqz v17, :cond_c

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_e

    if-eq v5, v8, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    iget-object v4, v7, LX/0Hf0;->A0b:LX/0VUU;

    goto/16 :goto_8

    :cond_e
    iget-object v4, v7, LX/0Hf0;->A0I:LX/0VUU;

    goto/16 :goto_8

    :pswitch_1a
    sget-object v5, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0w:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    if-ne v10, v5, :cond_f

    iget-object v5, v9, LX/05nx;->A0b:LX/04nw;

    iget-object v5, v5, LX/04nw;->A1A:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-gtz v11, :cond_10

    :cond_f
    move-object v5, v4

    :cond_10
    new-instance v4, LX/0OcT;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v32

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move-object/from16 v25, v5

    invoke-direct/range {v17 .. v25}, LX/0OcT;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_1b
    invoke-static {v0}, LX/07K4;->A0E(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0q:LX/0VUU;

    goto/16 :goto_8

    :pswitch_1c
    sget-object v5, LX/07K4;->A00:LX/07K4;

    invoke-virtual {v5, v0, v1}, LX/07K4;->A0l(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    if-nez v17, :cond_11

    sget-object v18, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0C:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const-string v22, ""

    const/16 v27, 0x1ffc

    new-instance v17, LX/07V9;

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move/from16 v28, v15

    move/from16 v29, v15

    invoke-direct/range {v17 .. v29}, LX/07V9;-><init>(Lcom/instagram/model/reels/ReelHeaderAttributionType;LX/0OjI;LX/0OjI;LX/0OnE;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IZZ)V

    :cond_11
    iget-object v4, v7, LX/0Hf0;->A0H:LX/0VUU;

    goto/16 :goto_8

    :pswitch_1d
    invoke-static {v1}, LX/07K4;->A0e(Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0t:LX/0VUU;

    goto/16 :goto_8

    :pswitch_1e
    iget-object v5, v7, LX/0Hf0;->A00:LX/07MV;

    if-nez v5, :cond_12

    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/07MV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07MV;

    move-result-object v5

    iput-object v5, v7, LX/0Hf0;->A00:LX/07MV;

    :cond_12
    invoke-static {v0, v1}, LX/07K4;->A0R(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    goto/16 :goto_9

    :pswitch_1f
    const v4, 0x14006

    invoke-static {v2, v4}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0E6m;

    iget-object v4, v4, LX/0E6m;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810e9b000251b2L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v4

    if-nez v4, :cond_13

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A1A:LX/06oj;

    iget-object v4, v7, LX/0Hf0;->A0M:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/07J6;

    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v19

    new-instance v4, LX/07Z5;

    move-object/from16 v24, p5

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v20, v32

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v25, v3

    invoke-direct/range {v17 .. v26}, LX/07Z5;-><init>(Landroid/content/Context;Landroid/view/View;LX/0C6e;Lcom/instagram/common/session/UserSession;LX/06oj;Lcom/instagram/model/reels/ReelItem;Lcom/instagram/model/reels/ReelViewerConfig;LX/0aaN;LX/07J6;)V

    goto/16 :goto_a

    :cond_13
    :pswitch_20
    new-instance v4, LX/07Z4;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v32

    move-object/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    invoke-direct/range {v17 .. v24}, LX/07Z4;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;)V

    goto/16 :goto_a

    :pswitch_21
    iget-object v5, v7, LX/0Hf0;->A04:LX/07MV;

    if-nez v5, :cond_14

    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/07MV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07MV;

    move-result-object v5

    iput-object v5, v7, LX/0Hf0;->A04:LX/07MV;

    :cond_14
    invoke-static {v0, v2, v1}, LX/07K4;->A0M(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    goto/16 :goto_9

    :pswitch_22
    iget-object v5, v7, LX/0Hf0;->A03:LX/07MV;

    if-nez v5, :cond_15

    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/07MV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07MV;

    move-result-object v5

    iput-object v5, v7, LX/0Hf0;->A03:LX/07MV;

    :cond_15
    invoke-static {v0}, LX/07K4;->A08(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    goto/16 :goto_9

    :pswitch_23
    invoke-static {v0, v1}, LX/07K4;->A0S(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0B:LX/0VUU;

    goto/16 :goto_8

    :pswitch_24
    new-instance v4, LX/083J;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v32

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/083J;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;)V

    goto/16 :goto_a

    :pswitch_25
    new-instance v4, LX/0Tyw;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v32

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/0Tyw;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;)V

    goto/16 :goto_a

    :pswitch_26
    new-instance v4, LX/0Tz0;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v32

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/0Tz0;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;)V

    goto/16 :goto_a

    :pswitch_27
    iget-object v5, v7, LX/0Hf0;->A01:LX/07MV;

    if-nez v5, :cond_16

    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/07MV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07MV;

    move-result-object v5

    iput-object v5, v7, LX/0Hf0;->A01:LX/07MV;

    :cond_16
    move-object/from16 v4, p7

    invoke-virtual {v14, v2, v1, v4}, LX/0Dnt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v4

    if-eqz v4, :cond_17

    sget-object v4, LX/0KAq;->A00:LX/0KAq;

    invoke-virtual {v4, v2}, LX/0KAq;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/4 v4, 0x1

    if-nez v7, :cond_18

    :cond_17
    const/4 v4, 0x0

    :cond_18
    invoke-static {v0, v2, v4}, LX/07K4;->A0O(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)LX/07V9;

    move-result-object v17

    goto/16 :goto_9

    :pswitch_28
    iget-object v5, v7, LX/0Hf0;->A02:LX/07MV;

    if-nez v5, :cond_19

    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/07MV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07MV;

    move-result-object v5

    iput-object v5, v7, LX/0Hf0;->A02:LX/07MV;

    :cond_19
    invoke-static {v0}, LX/07K4;->A07(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    goto/16 :goto_9

    :pswitch_29
    new-instance v4, LX/083H;

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v32

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v3

    invoke-direct/range {v17 .. v23}, LX/083H;-><init>(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0Hf0;LX/0ayn;)V

    goto/16 :goto_a

    :pswitch_2a
    invoke-static {}, LX/07K4;->A01()LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0f:LX/0VUU;

    goto/16 :goto_8

    :pswitch_2b
    invoke-static {v0}, LX/07K4;->A06(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0V:LX/0VUU;

    goto/16 :goto_8

    :pswitch_2c
    invoke-static {v2, v9}, LX/083F;->A02(Lcom/instagram/common/session/UserSession;LX/05nx;)Z

    move-result v4

    invoke-static {v0, v4}, LX/07K4;->A0c(Landroid/content/Context;Z)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0d:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07MV;

    goto/16 :goto_9

    :pswitch_2d
    sget-object v10, Lcom/instagram/model/reels/ReelHeaderAttributionType;->A0P:Lcom/instagram/model/reels/ReelHeaderAttributionType;

    const v5, 0x7f137682

    const v4, 0x7f0813a9

    invoke-static {v0, v10, v1, v5, v4}, LX/07K4;->A0P(Landroid/content/Context;Lcom/instagram/model/reels/ReelHeaderAttributionType;Lcom/instagram/model/reels/ReelItem;II)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0T:LX/0VUU;

    goto/16 :goto_8

    :pswitch_2e
    iget-object v5, v7, LX/0Hf0;->A06:LX/07MV;

    if-nez v5, :cond_1a

    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/07MV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07MV;

    move-result-object v5

    iput-object v5, v7, LX/0Hf0;->A06:LX/07MV;

    :cond_1a
    iget-object v7, v1, Lcom/instagram/model/reels/ReelItem;->A1G:LX/02gl;

    move-object/from16 v4, p4

    invoke-static {v0, v1, v4}, LX/07K4;->A0Y(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)LX/07V9;

    move-result-object v10

    const/16 v18, 0xa

    new-instance v4, LX/0Rsl;

    move-object/from16 v17, v4

    move-object/from16 v19, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v2

    invoke-direct/range {v17 .. v22}, LX/0Rsl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :pswitch_2f
    iget-object v5, v7, LX/0Hf0;->A05:LX/07MV;

    if-nez v5, :cond_1b

    invoke-virtual {v7}, LX/0Hf0;->A01()Linstagram/features/stories/viewer/attribution/CyclingFrameLayoutImpl;

    move-result-object v4

    invoke-static {v4, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/07MV;->A00(Landroid/content/Context;Landroid/view/ViewGroup;)LX/07MV;

    move-result-object v5

    iput-object v5, v7, LX/0Hf0;->A05:LX/07MV;

    :cond_1b
    move-object/from16 v4, p4

    invoke-static {v0, v1, v4}, LX/07K4;->A0X(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/07qZ;)LX/07V9;

    move-result-object v10

    const/16 v7, 0x1b

    new-instance v4, LX/0B3V;

    invoke-direct {v4, v5, v7}, LX/0B3V;-><init>(Ljava/lang/Object;I)V

    :goto_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v10, v4}, LX/07V9;->A00(LX/07V9;Lkotlin/jvm/functions/Function0;)LX/07V9;

    move-result-object v17

    goto :goto_9

    :pswitch_30
    invoke-static {v0}, LX/07K4;->A0D(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0o:LX/0VUU;

    goto :goto_8

    :pswitch_31
    invoke-static {v0}, LX/07K4;->A0A(Landroid/content/Context;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0h:LX/0VUU;

    goto :goto_8

    :pswitch_32
    invoke-static {v1}, LX/0Dnt;->A03(Lcom/instagram/model/reels/ReelItem;)LX/0PpG;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v4, v7, LX/0Hf0;->A0r:LX/0VUU;

    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07MV;

    iget-object v4, v10, LX/0PpG;->A03:Ljava/lang/String;

    invoke-static {v0, v4}, LX/07K4;->A0b(Landroid/content/Context;Ljava/lang/String;)LX/07V9;

    move-result-object v7

    new-instance v4, LX/0RrP;

    move-object/from16 v42, v4

    move-object/from16 v44, v1

    move-object/from16 p0, v10

    move-object/from16 p1, v9

    move-object/from16 p2, v5

    move-object/from16 p3, v3

    invoke-direct/range {v42 .. v48}, LX/0RrP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4}, LX/07V9;->A00(LX/07V9;Lkotlin/jvm/functions/Function0;)LX/07V9;

    move-result-object v17

    goto :goto_9

    :pswitch_33
    invoke-static {v0, v1}, LX/07K4;->A0Q(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0A:LX/0VUU;

    goto :goto_8

    :pswitch_34
    iget-object v4, v9, LX/05nx;->A0b:LX/04nw;

    invoke-static {v0, v2, v4, v1}, LX/07K4;->A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0p:LX/0VUU;

    goto :goto_8

    :pswitch_35
    iget-object v5, v9, LX/05nx;->A0b:LX/04nw;

    invoke-static {v5, v1}, LX/0Dyq;->A00(LX/04nw;Lcom/instagram/model/reels/ReelItem;)LX/0Zdn;

    move-result-object v10

    instance-of v5, v10, LX/0Dyu;

    if-eqz v5, :cond_1c

    check-cast v10, LX/0Dyu;

    if-eqz v10, :cond_1c

    iget-object v4, v10, LX/0Dyu;->A00:Ljava/lang/Integer;

    :cond_1c
    invoke-static {v0, v4}, LX/07K4;->A0Z(Landroid/content/Context;Ljava/lang/Integer;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0l:LX/0VUU;

    goto :goto_8

    :pswitch_36
    iget-object v5, v9, LX/05nx;->A0b:LX/04nw;

    iget-object v5, v5, LX/04nw;->A0B:Lcom/instagram/api/schemas/HallpassDetailsDict;

    if-eqz v5, :cond_1d

    invoke-interface {v5}, Lcom/instagram/api/schemas/HallpassDetailsDict;->DEm()LX/0XGk;

    move-result-object v4

    :cond_1d
    invoke-static {v0, v4, v1}, LX/07K4;->A0F(Landroid/content/Context;LX/0XGk;Lcom/instagram/model/reels/ReelItem;)LX/07V9;

    move-result-object v17

    iget-object v4, v7, LX/0Hf0;->A0F:LX/0VUU;

    :goto_8
    invoke-interface {v4}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07MV;

    :goto_9
    new-instance v4, LX/083G;

    move-object/from16 v18, v4

    move-object/from16 v19, v32

    move-object/from16 v20, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v23, v30

    move-object/from16 v24, v5

    invoke-direct/range {v18 .. v24}, LX/083G;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/07V9;LX/083E;LX/0aNm;)V

    :goto_a
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_1e
        :pswitch_18
        :pswitch_6
        :pswitch_0
        :pswitch_36
        :pswitch_9
        :pswitch_1c
        :pswitch_29
        :pswitch_27
        :pswitch_28
        :pswitch_b
        :pswitch_1f
        :pswitch_f
        :pswitch_e
        :pswitch_35
        :pswitch_7
        :pswitch_17
        :pswitch_2d
        :pswitch_2b
        :pswitch_14
        :pswitch_20
        :pswitch_2c
        :pswitch_24
        :pswitch_22
        :pswitch_16
        :pswitch_21
        :pswitch_2f
        :pswitch_2e
        :pswitch_13
        :pswitch_30
        :pswitch_1b
        :pswitch_1d
        :pswitch_1a
        :pswitch_19
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_12
        :pswitch_c
        :pswitch_1a
        :pswitch_a
        :pswitch_31
        :pswitch_11
        :pswitch_26
        :pswitch_25
        :pswitch_8
        :pswitch_d
        :pswitch_5
        :pswitch_2a
        :pswitch_33
        :pswitch_15
        :pswitch_1
        :pswitch_34
        :pswitch_3
        :pswitch_2
        :pswitch_32
        :pswitch_4
        :pswitch_10
    .end packed-switch
.end method

.method public static final A01(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0Hf0;LX/0ayn;)Ljava/util/ArrayList;
    .locals 16

    const/4 v15, 0x0

    const/4 v0, 0x1

    move-object/from16 v9, p2

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    move-object/from16 v1, p8

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v6, p9

    move-object/from16 p1, v6

    move-object/from16 p0, v1

    invoke-static/range {v7 .. v17}, LX/0E6l;->A00(Landroid/content/Context;LX/0C6e;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/05nx;Lcom/instagram/model/reels/ReelViewerConfig;LX/07qZ;LX/0FdX;LX/0FnT;LX/0Hf0;LX/0ayn;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0Jz4;

    invoke-virtual {v0}, LX/0Jz4;->Caf()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/16 v1, 0x28

    new-instance v0, LX/0S1T;

    invoke-direct {v0, v10, v6, v1}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0DYp;

    invoke-direct {v3, v7, v9, v10, v0}, LX/0DYp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0DYp;->EUS()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    move-object v3, v15

    :cond_2
    const/16 v1, 0x29

    new-instance v0, LX/0S1T;

    invoke-direct {v0, v10, v6, v1}, LX/0S1T;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0DZO;

    invoke-direct {v1, v7, v9, v10, v0}, LX/0DZO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v1, LX/0DZO;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0DZO;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FiX;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    :cond_3
    filled-new-array {v3, v2}, [LX/0aUl;

    move-result-object v3

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :cond_4
    aget-object v0, v3, v1

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v4, :cond_4

    invoke-static {v2, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/model/reels/ReelViewerConfig;LX/0Jz4;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {}, LX/06sr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v1, LX/0E6l;->A00:Ljava/util/Set;

    invoke-virtual {p1}, LX/0Jz4;->A08()Lcom/instagram/model/reels/ReelHeaderAttributionType;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    iget-boolean v0, p0, Lcom/instagram/model/reels/ReelViewerConfig;->A05:Z

    if-nez v0, :cond_a

    instance-of v0, p1, LX/083G;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, LX/083G;

    iget-object v0, v0, LX/083G;->A01:LX/07V9;

    iget-object v0, v0, LX/07V9;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, p1, LX/07Z5;

    if-eqz v0, :cond_a

    move-object v0, p1

    check-cast v0, LX/07Z5;

    iget-object v1, v0, LX/07Z5;->A02:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v1, :cond_a

    const v2, -0xfc8083e

    const-string v0, "itas-android"

    invoke-interface {v1, v2, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v5, v2}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0MCw;

    invoke-direct {v6, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object p0, v6, LX/06Si;->A01:LX/08lS;

    const v0, 0x2db91c93

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "layout"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65a84327

    invoke-interface {p0, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x14b9231a

    invoke-interface {p0, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v2

    :cond_2
    :goto_1
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    :cond_3
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x606124c3

    invoke-interface {p0, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    goto :goto_0

    :cond_4
    invoke-interface {p0, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v0, 0x0

    new-instance v2, LX/0MCv;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_5
    move-object v1, v2

    invoke-interface {p0, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_6
    invoke-interface {p0, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2, v5}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0MCt;

    invoke-direct {v0, v4, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    :cond_8
    invoke-interface {p0, v7, v4, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-nez v4, :cond_a

    goto/16 :goto_0

    :cond_9
    const/16 v1, 0x10b

    const/16 v0, 0x5c

    invoke-static {v1, v0, v5}, LX/06sr;->A0U(IIZ)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_a
    invoke-virtual {p1, v5}, LX/0Jz4;->A07(Z)V

    return-void
.end method
