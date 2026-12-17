.class public final LX/0STE;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0STE;->$t:I

    iput-object p2, p0, LX/0STE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0STE;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0STE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 59

    move-object/from16 v3, p0

    iget v0, v3, LX/0STE;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v5, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    const/4 v15, 0x1

    iget-object v0, v7, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v4}, LX/0bl8;->A04(Lcom/instagram/common/session/UserSession;)LX/0bl8;

    move-result-object v6

    const/4 v8, 0x0

    invoke-virtual {v6, v7, v8, v8}, LX/0bl8;->A0E(LX/05iG;Ljava/lang/Integer;Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G:LX/04xn;

    invoke-virtual {v0, v5, v4}, LX/04xn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v2

    goto :goto_2

    :cond_1
    invoke-static {v4, v7}, LX/0PP1;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v7}, LX/0PP1;->A02(Lcom/instagram/common/session/UserSession;LX/05iG;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05iG;

    invoke-virtual {v0}, LX/05iG;->A0z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    goto :goto_0

    :cond_4
    iget-object v0, v7, LX/05iG;->A1G:Lcom/instagram/pendingmedia/model/ChainParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/ChainParams;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05iG;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A07(LX/05iG;)V

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v12

    const-string v9, "MANUAL_RETRY_HANDOFF_FAILED"

    const/16 v0, 0x2d

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v10

    const/16 v0, 0x1115

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    move-object v13, v8

    move-object v14, v8

    invoke-virtual/range {v6 .. v15}, LX/0bl8;->A0F(LX/05iG;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_18

    :pswitch_0
    iget-object v11, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v11, LX/0jZo;

    const/4 v10, 0x0

    invoke-static {v10}, LX/02Wj;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WiS;

    iget-object v1, v0, LX/0WiS;->A03:Ljava/lang/Object;

    iget-object v0, v0, LX/0WiS;->A04:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v9, LX/0hng;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0hng;->A00:Ljava/lang/Object;

    iput-object v6, v9, LX/0hng;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v8, LX/02or;

    iget-boolean v0, v11, LX/0jZo;->A08:Z

    if-eqz v0, :cond_7

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v11, LX/0jZo;->A0A:LX/0hng;

    iget-object v0, v0, LX/0hng;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v5, "AnimationGroup \'"

    if-ne v1, v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_7

    iget-object v0, v11, LX/0jZo;->A0A:LX/0hng;

    iget-object v0, v0, LX/0hng;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UoC;

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UoC;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0UoC;->A01:LX/0San;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    iget-object v0, v3, LX/0UoC;->A01:LX/0San;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_5

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_5
    iget-object v0, v11, LX/0jZo;->A06:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2fa

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x331

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-object v4, v11, LX/0jZo;->A06:Ljava/lang/String;

    iget-object v0, v11, LX/0jZo;->A0A:LX/0hng;

    iget-object v0, v0, LX/0hng;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " -> "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    iget-boolean v0, v11, LX/0jZo;->A08:Z

    iget-object v7, v9, LX/0hng;->A00:Ljava/lang/Object;

    if-nez v0, :cond_b

    iput-object v7, v11, LX/0jZo;->A0B:Ljava/lang/Object;

    iget-object v6, v9, LX/0hng;->A01:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v5, :cond_a

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0UoC;

    const/16 v0, 0x16eb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v1, LX/0UoC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0jZo;->A0B:Ljava/lang/Object;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    iget-object v13, v1, LX/0UoC;->A01:LX/0San;

    iget v0, v1, LX/0UoC;->A00:I

    invoke-virtual {v11, v0}, LX/0jZo;->A00(I)LX/00gS;

    move-result-object v18

    iget-boolean v2, v11, LX/0jZo;->A09:Z

    iget-object v15, v11, LX/0jZo;->A03:LX/0Lzh;

    iget-object v1, v1, LX/0UoC;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v11, LX/0jZo;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_6
    iget-object v0, v11, LX/0jZo;->A04:LX/06Uf;

    new-instance v14, LX/02Bj;

    move-object/from16 v20, v1

    move/from16 v21, v2

    move-object/from16 v17, v13

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, LX/02Bj;-><init>(LX/0Lzh;LX/06Ue;LX/0San;LX/00gS;Ljava/lang/Object;Ljava/lang/String;Z)V

    const/4 v1, 0x0

    new-instance v0, LX/0U0t;

    invoke-direct {v0, v11, v1}, LX/0U0t;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v14, LX/02Bj;->A02:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_9
    if-lez v14, :cond_8

    move-object v1, v0

    goto :goto_6

    :cond_a
    iput-object v4, v11, LX/0jZo;->A0C:Ljava/util/List;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0jZo;->A08:Z

    goto :goto_7

    :cond_b
    iget-object v0, v11, LX/0jZo;->A0A:LX/0hng;

    iget-object v0, v0, LX/0hng;->A00:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v11, LX/0jZo;->A0B:Ljava/lang/Object;

    iget-object v0, v11, LX/0jZo;->A0A:LX/0hng;

    iget-object v0, v0, LX/0hng;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v11, LX/0jZo;->A0A:LX/0hng;

    iget-object v0, v0, LX/0hng;->A00:Ljava/lang/Object;

    iput-object v0, v11, LX/0jZo;->A0B:Ljava/lang/Object;

    :cond_c
    :goto_7
    iput-object v9, v11, LX/0jZo;->A0A:LX/0hng;

    iget-object v0, v11, LX/0jZo;->A05:LX/02Bh;

    invoke-virtual {v0, v8, v7, v10}, LX/02Bh;->A02(LX/02or;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    return-object v10

    :pswitch_1
    iget-object v1, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0HNU;

    sget-object v0, LX/0HNU;->A03:LX/0HNU;

    iget-object v4, v1, LX/0HNU;->A01:Ljava/util/Map;

    iget-object v0, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HGT;

    iget-object v3, v3, LX/0STE;->A00:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v2, v0, LX/0HGT;->A02:Ljava/util/Set;

    const/16 v1, 0x10

    new-instance v0, LX/0pok;

    invoke-direct {v0, v3, v1}, LX/0pok;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/018E;->A0W(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v4

    goto/16 :goto_18

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_2
    iget-object v2, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0bl8;

    iget-object v1, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v2, v0}, LX/0bl8;->A02(LX/05iG;LX/0bl8;Ljava/lang/Integer;)LX/0bJy;

    move-result-object v0

    const-string v35, "STARTED"

    const/16 v36, 0x0

    iget-object v1, v0, LX/0bJy;->A0Y:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0bJy;->A0F:Ljava/lang/Long;

    move-object/from16 v58, v1

    iget-object v1, v0, LX/0bJy;->A0M:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, LX/0bJy;->A07:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0bJy;->A00:Ljava/lang/Boolean;

    move-object/from16 v57, v1

    iget-object v1, v0, LX/0bJy;->A04:Ljava/lang/Long;

    move-object/from16 v22, v1

    iget-object v1, v0, LX/0bJy;->A03:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/0bJy;->A0d:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/0bJy;->A0V:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/0bJy;->A09:Ljava/lang/Long;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/0bJy;->A08:Ljava/lang/Long;

    iget-object v14, v0, LX/0bJy;->A0D:Ljava/lang/Long;

    iget-object v13, v0, LX/0bJy;->A0C:Ljava/lang/Long;

    iget-object v12, v0, LX/0bJy;->A05:Ljava/lang/Long;

    iget-object v11, v0, LX/0bJy;->A06:Ljava/lang/Long;

    iget-object v10, v0, LX/0bJy;->A0E:Ljava/lang/Long;

    iget-object v9, v0, LX/0bJy;->A0B:Ljava/lang/Long;

    iget-object v8, v0, LX/0bJy;->A02:Ljava/lang/Boolean;

    iget-object v7, v0, LX/0bJy;->A0T:Ljava/lang/String;

    iget-object v6, v0, LX/0bJy;->A0c:Ljava/lang/String;

    iget-object v5, v0, LX/0bJy;->A0Z:Ljava/lang/String;

    iget-object v4, v0, LX/0bJy;->A0X:Ljava/lang/String;

    iget-object v3, v0, LX/0bJy;->A0H:Ljava/lang/Long;

    iget-object v2, v0, LX/0bJy;->A0A:Ljava/lang/Long;

    iget-object v1, v0, LX/0bJy;->A01:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0bJy;->A0G:Ljava/lang/Long;

    new-instance v16, LX/0bJy;

    move-object/from16 v32, v3

    move-object/from16 v33, v2

    move-object/from16 v34, v0

    move-object/from16 v37, v35

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v36

    move-object/from16 v41, v36

    move-object/from16 v42, v36

    move-object/from16 v43, v19

    move-object/from16 v44, v18

    move-object/from16 v45, v36

    move-object/from16 v46, v7

    move-object/from16 v47, v6

    move-object/from16 v48, v5

    move-object/from16 v49, v4

    move-object/from16 v50, v36

    move-object/from16 v51, v36

    move-object/from16 v52, v36

    move-object/from16 v53, v36

    move-object/from16 v54, v36

    move-object/from16 v55, v36

    move-object/from16 v56, v36

    move-object/from16 v23, v20

    move-object/from16 v24, v17

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    move-object/from16 v27, v13

    move-object/from16 v28, v12

    move-object/from16 v29, v11

    move-object/from16 v30, v10

    move-object/from16 v31, v9

    move-object/from16 v17, v57

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v58

    invoke-direct/range {v16 .. v56}, LX/0bJy;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v16

    :pswitch_3
    iget-object v1, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RYs;

    iget-boolean v0, v1, LX/0RYs;->A08:Z

    if-eqz v0, :cond_10

    iget-object v0, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v4, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_10

    iget v3, v1, LX/0RYs;->A00:I

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_8
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    add-int/lit8 v2, v2, -0x1

    if-ltz v2, :cond_e

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gt v0, v3, :cond_e

    invoke-interface {v4, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/019r;->A05(C)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_8

    :cond_e
    invoke-static {v1}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-static {v1}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0

    :pswitch_4
    iget-object v4, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0fM3;

    iget-object v5, v4, LX/0fM3;->A00:LX/0fMS;

    if-eqz v5, :cond_1b

    iget-object v6, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v6, LX/05iG;

    invoke-virtual {v6}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_11
    :goto_9
    invoke-virtual {v6}, LX/05iG;->EHu()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v2, v6, LX/05iG;->A4l:Ljava/lang/String;

    const-string v0, "Album "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " saved with no items"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/16 v0, 0x1727

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0fM3;->A06:Z

    goto :goto_a

    :cond_12
    iget-object v7, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_11

    invoke-virtual {v6}, LX/05iG;->A0M()Ljava/util/List;

    move-result-object v7

    goto :goto_9

    :goto_a
    :try_start_2
    const/16 v0, 0x19f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_e
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :cond_13
    invoke-virtual {v6}, LX/05iG;->EHu()Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    :cond_14
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    iget-boolean v0, v4, LX/0fM3;->A05:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0fM3;->A05:Z

    const-string v1, "Saved items missing from the mirror: "

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const-string v1, "onPersisted.mirrorGap"

    :try_start_3
    const/16 v0, 0x19f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    :cond_17
    invoke-virtual {v6}, LX/05iG;->EHu()Z

    move-result v6

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    iget-object v0, v1, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0jGu;->A07(LX/0fMS;Ljava/lang/String;)LX/0fMH;

    move-result-object v0

    if-nez v0, :cond_18

    if-eqz v6, :cond_19

    invoke-static {v1}, LX/0bl5;->A07(LX/05iG;)LX/0fMH;

    move-result-object v0

    :cond_18
    :goto_d
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v1}, LX/0bl5;->A06(LX/05iG;)LX/0iwQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0iwQ;->A01()LX/0fMH;

    move-result-object v0

    goto :goto_d

    :cond_1a
    new-instance v0, LX/0iPq;

    invoke-direct {v0, v5}, LX/0iPq;-><init>(LX/0fMS;)V

    iput-object v3, v0, LX/0iPq;->A0H:Ljava/util/List;

    invoke-virtual {v0}, LX/0iPq;->A00()LX/0fMS;

    move-result-object v1

    iput-object v1, v4, LX/0fM3;->A00:LX/0fMS;

    iget-object v2, v4, LX/0fM3;->A02:LX/0ctu;

    iget-object v4, v4, LX/0fM3;->A04:LX/1aYl;

    const/4 v3, 0x0

    const/4 v5, 0x6

    new-instance v0, LX/0iAa;

    invoke-direct/range {v0 .. v5}, LX/0iAa;-><init>(LX/0fMS;LX/0ctu;LX/0NAF;LX/1aYl;I)V

    invoke-static {v2, v0}, LX/0ctu;->A03(LX/0ctu;Lkotlin/jvm/functions/Function1;)V

    :catch_2
    :cond_1b
    :goto_e
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5
    iget-object v0, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v7, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v7, LX/05iG;

    iget-object v6, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    const/4 v5, 0x1

    iget-object v4, v0, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05:LX/08jb;

    invoke-static {v7, v4}, LX/08jb;->A00(LX/05iG;LX/08jb;)V

    iput-boolean v5, v7, LX/05iG;->A6i:Z

    iput-boolean v5, v7, LX/05iG;->A6h:Z

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :cond_1c
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/05iG;

    iget-object v0, v7, LX/05iG;->A4l:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A4z:Ljava/lang/String;

    iput-boolean v5, v1, LX/05iG;->A6i:Z

    iput-boolean v5, v1, LX/05iG;->A6h:Z

    iput-boolean v5, v1, LX/05iG;->A6g:Z

    if-nez v2, :cond_1c

    invoke-virtual {v1}, LX/05iG;->A12()Z

    move-result v0

    if-eqz v0, :cond_1c

    const/4 v2, 0x1

    goto :goto_f

    :cond_1d
    invoke-virtual {v7, v6}, LX/05iG;->A0j(Ljava/util/List;)V

    iget-object v0, v4, LX/08jb;->A02:Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    iget-object v0, v4, LX/08jb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v2, v0, LX/08xo;->A0D:LX/001F;

    iget-object v1, v7, LX/05iG;->A4K:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v0}, LX/001F;->A0S(LX/07dm;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_18

    :pswitch_6
    iget-object v5, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/lazy/LazyListState;

    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->EZM()Z

    move-result v4

    iget-object v0, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v0, LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    if-eqz v4, :cond_1e

    if-eqz v2, :cond_1e

    iget-object v1, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v1, LX/06XY;

    iget-boolean v0, v1, LX/06XY;->A02:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, LX/06XY;->A01:Z

    if-eqz v0, :cond_1e

    iget-boolean v0, v1, LX/06XY;->A03:Z

    if-eqz v0, :cond_1e

    return-object v2

    :cond_1e
    invoke-virtual {v5}, Landroidx/compose/foundation/lazy/LazyListState;->A02()LX/1XAH;

    move-result-object v0

    check-cast v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;

    iget-object v2, v0, Landroidx/compose/foundation/lazy/LazyListMeasureResult;->A0E:Ljava/util/List;

    const/16 v0, 0xa

    invoke-static {v2, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget v0, v0, LX/03IE;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1f
    if-eqz v4, :cond_23

    sget-object v3, LX/018G;->A00:LX/018G;

    :cond_20
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    const/4 v2, -0x1

    const/4 v1, 0x0

    :goto_11
    if-ge v1, v6, :cond_21

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v2, :cond_22

    const/4 v0, 0x0

    new-instance v2, LX/09MC;

    invoke-direct {v2, v5, v0}, LX/09MC;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1c5

    new-instance v0, LX/0Y47;

    invoke-direct {v0, v1}, LX/0Y47;-><init>(I)V

    invoke-static {v0, v2}, LX/019p;->A0D(Lkotlin/jvm/functions/Function1;LX/1aKm;)LX/02dd;

    move-result-object v0

    invoke-static {v0}, LX/019p;->A0C(LX/1aKm;)LX/05zf;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/12if;

    invoke-direct {v0, v2, v1}, LX/12if;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019p;->A08(LX/1aKm;)Ljava/util/List;

    move-result-object v5

    :cond_21
    new-instance v0, LX/0Am6;

    invoke-direct {v0, v5, v3, v4}, LX/0Am6;-><init>(Ljava/util/List;Ljava/util/List;Z)V

    return-object v0

    :cond_22
    add-int/lit8 v1, v1, 0x1

    move v2, v0

    goto :goto_11

    :cond_23
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_24

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v0

    :goto_12
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/098t;

    check-cast v0, LX/03IE;

    iget-object v0, v0, LX/03IE;->A0F:Ljava/lang/Object;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_24
    const/16 v0, 0xa

    goto :goto_12

    :pswitch_7
    sget-object v2, LX/0008;->A03:Ljava/lang/Integer;

    iget-object v0, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0sSN;

    iget-object v1, v0, LX/0sSN;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pYK;

    iget-object v0, v0, LX/0pYK;->A07:LX/0syq;

    invoke-static {v1, v0, v2}, LX/0QMN;->A00(Lcom/instagram/common/session/UserSession;LX/0syq;Ljava/lang/Integer;)V

    iget-object v6, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v6, LX/0nhZ;

    iget-object v5, v6, LX/0nhZ;->A05:LX/0pdX;

    if-eqz v5, :cond_2b

    sget-object v0, LX/0n5X;->A0A:LX/0n5X;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget v2, v5, LX/0pdX;->A00:I

    add-int/lit8 v8, v2, 0x1

    iget-object v0, v5, LX/0pdX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v8, v0}, LX/019l;->A0N(II)LX/02be;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_26

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    const-string v0, "Step \'"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' not in remaining flow steps."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/IllegalStateException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v4

    :cond_26
    invoke-virtual {v1}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_27
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    move-object v0, v7

    check-cast v0, LX/018I;

    invoke-virtual {v0}, LX/018I;->A00()I

    move-result v1

    iget-object v0, v5, LX/0pdX;->A03:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    check-cast v0, LX/0pYK;

    iget-object v0, v0, LX/0pYK;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    :goto_14
    iget-object v0, v5, LX/0pdX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v8, v0, :cond_33

    iget-object v0, v5, LX/0pdX;->A03:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pYK;

    const/4 v1, -0x1

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0pYK;->A08:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v5, LX/0pdX;->A01:LX/0pYK;

    if-eqz v0, :cond_28

    iget-object v0, v0, LX/0pYK;->A03:LX/0tGe;

    invoke-interface {v0, v7, v6, v3}, LX/0tGe;->FtG(LX/0pYK;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    :cond_28
    if-eq v2, v1, :cond_29

    iget-object v0, v5, LX/0pdX;->A03:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pYK;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-boolean v0, v0, LX/0pYK;->A06:Z

    if-nez v0, :cond_29

    iget-object v1, v5, LX/0pdX;->A04:Ljava/util/Stack;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    iput v8, v5, LX/0pdX;->A00:I

    iput-object v7, v5, LX/0pdX;->A01:LX/0pYK;

    iget-object v0, v7, LX/0pYK;->A02:LX/0tGe;

    invoke-interface {v0, v7, v6, v3}, LX/0tGe;->FtG(LX/0pYK;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v5, LX/0pdX;->A02:Ljava/lang/Object;

    iget-object v0, v5, LX/0pdX;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    :cond_2a
    add-int/lit8 v8, v8, 0x1

    goto :goto_14

    :cond_2b
    const-string v0, "steps must not be null when saving changes"

    new-instance v4, Ljava/lang/IllegalArgumentException;

    invoke-direct {v4, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v4

    :pswitch_8
    iget-object v2, v3, LX/0STE;->A00:Ljava/lang/Object;

    if-eqz v2, :cond_33

    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    move-result-object v1

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_CONTEXT:Landroid/opengl/EGLContext;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    const/4 v1, 0x0

    :cond_2c
    invoke-static {v1, v2}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v4, 0x0

    :cond_2d
    :goto_15
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :try_start_4
    invoke-static {v0, v1}, Landroid/opengl/GLES30;->glDeleteSync(J)V

    goto :goto_15
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    if-nez v4, :cond_2e

    move-object v4, v0

    goto :goto_15

    :cond_2e
    if-eq v4, v0, :cond_2d

    invoke-static {v4, v0}, LX/034C;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_15

    :cond_2f
    if-nez v4, :cond_32

    goto/16 :goto_18

    :pswitch_9
    iget-object v2, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v2, LX/04nw;

    iget-object v1, v2, LX/04nw;->A2P:Ljava/util/Set;

    iget-object v0, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, v1}, LX/018M;->A06(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v2, LX/04nw;->A2P:Ljava/util/Set;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/04nw;->A2S:Z

    iget-object v0, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    invoke-static {v2, v0}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A09(LX/04nw;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;)V

    goto/16 :goto_18

    :pswitch_a
    const/4 v8, 0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v5, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v5, LX/0oQS;

    iput-object v6, v5, LX/0oQS;->A0I:Ljava/util/List;

    const/4 v7, 0x0

    :try_start_5
    iget-object v4, v5, LX/0oQS;->A06:LX/01Hz;

    iget-object v2, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Ca;

    const/16 v0, 0x8

    new-instance v1, LX/0qcz;

    invoke-direct {v1, v2, v5, v0}, LX/0qcz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v4, LX/01Hz;->A0C:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-virtual {v1}, LX/0qcz;->invoke()Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    goto :goto_16

    :cond_30
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_16
    iput-object v7, v5, LX/0oQS;->A0I:Ljava/util/List;

    iget-object v2, v5, LX/0oQS;->A05:LX/0Aqo;

    iget-object v1, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0l2p;

    monitor-enter v2

    :try_start_8
    iput-object v6, v1, LX/0l2p;->A01:Ljava/util/List;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    monitor-exit v2

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    invoke-static {v5, v1}, LX/0oQS;->A01(LX/0oQS;Ljava/lang/Object;)V

    goto :goto_18

    :catchall_2
    :try_start_9
    move-exception v1

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v4, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :goto_17
    throw v1

    :cond_31
    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->remove()V

    goto :goto_17
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_3
    move-exception v4

    iput-object v7, v5, LX/0oQS;->A0I:Ljava/util/List;

    iget-object v2, v5, LX/0oQS;->A05:LX/0Aqo;

    iget-object v0, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0l2p;

    monitor-enter v2

    :try_start_a
    iput-object v6, v0, LX/0l2p;->A01:Ljava/util/List;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    monitor-exit v2

    :cond_32
    throw v4

    :catchall_4
    move-exception v4

    monitor-exit v2

    throw v4

    :pswitch_b
    iget-object v0, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v0, v0, LX/08xo;->A0I:LX/001M;

    invoke-virtual {v0}, LX/001M;->A0Q()V

    iget-object v1, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0S7b;

    const-string v0, "back_button"

    invoke-virtual {v1, v0}, LX/0S7b;->A1C(Ljava/lang/String;)Z

    iget-object v0, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_18

    :pswitch_c
    iget-object v1, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v1, LX/05iG;

    iget-object v0, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0fDU;

    iget-object v0, v0, LX/0fDU;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/05iG;->A57:Ljava/lang/String;

    iget-object v0, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A06()V

    goto :goto_18

    :pswitch_d
    iget-object v5, v3, LX/0STE;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0STE;->A00:Ljava/lang/Object;

    check-cast v4, LX/02I7;

    iget-object v3, v3, LX/0STE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0A8e;

    iget-object v0, v3, LX/0A8e;->A06:Ljava/util/Set;

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02Nr;

    iget-object v1, v3, LX/0A8e;->A01:LX/07Gi;

    iget-boolean v0, v3, LX/0A8e;->A09:Z

    invoke-static {v5, v2, v1, v4, v0}, LX/0dtH;->A06(Lcom/instagram/common/session/UserSession;LX/02Nr;LX/07Gi;LX/02I7;Z)V

    :cond_33
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_3
        :pswitch_b
        :pswitch_4
        :pswitch_c
        :pswitch_5
        :pswitch_d
        :pswitch_6
    .end packed-switch
.end method
