.class public final LX/0eko;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lqn;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;


# virtual methods
.method public final C9X(I)LX/0aRW;
    .locals 8

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    invoke-static {v0}, LX/0afT;->A01(Ljava/lang/Integer;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_avatar_stickers"

    invoke-static {v0, v1}, LX/000H;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v7

    iget-object v1, p0, LX/0eko;->A01:Landroid/content/Context;

    const v0, 0x7f132d65

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v5, 0x7f080d2c

    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0008;->A0u:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-string v1, "avatar"

    new-instance v0, LX/0aSw;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0aSw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    new-instance v2, LX/0Vf8;

    invoke-direct {v2, v0, v7, v6, v5}, LX/0Vf8;-><init>(LX/0aSw;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, LX/0008;->A1G:Ljava/lang/Integer;

    new-instance v0, LX/0aRW;

    invoke-direct {v0, v2, v1, p1}, LX/0aRW;-><init>(LX/0YLf;Ljava/lang/Integer;I)V

    return-object v0
.end method

.method public final DGs(LX/0bcd;)LX/017L;
    .locals 21

    const/4 v6, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f130d24

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const v0, 0x7f1396a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v14, LX/0Wj3;->A05:LX/0Wj3;

    const/4 v13, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    new-instance v12, LX/0eag;

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move/from16 v20, v6

    invoke-direct/range {v12 .. v20}, LX/0eag;-><init>(Landroid/content/Context;LX/0Wj3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    iget-object v7, v1, LX/0bcd;->A01:LX/0aqY;

    if-eqz v7, :cond_0

    move-object/from16 v0, p0

    iget v5, v0, LX/0eko;->A00:I

    if-gtz v5, :cond_2

    sget-object v0, LX/018G;->A00:LX/018G;

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_1
    invoke-static {v12, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v9, v7, LX/0aqY;->A01:LX/0YdY;

    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0YdY;->A01:Ljava/util/List;

    invoke-static {v0, v5}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iget-boolean v3, v9, LX/0YdY;->A02:Z

    iget-object v0, v9, LX/0YdY;->A00:LX/0YOx;

    invoke-static {v4, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0epo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0epo;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    iput-boolean v3, v1, LX/0epo;->A02:Z

    iput-object v0, v1, LX/0epo;->A01:LX/0YOx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_4
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v10

    mul-int/lit8 v1, v5, 0x2

    if-nez v10, :cond_5

    move v1, v5

    :cond_5
    iget-object v0, v7, LX/0aqY;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0afU;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    iget-boolean v0, v7, LX/0aqY;->A04:Z

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    new-instance v0, LX/0eaO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v5, v0, LX/0eaO;->A00:I

    iput v1, v0, LX/0eaO;->A01:I

    invoke-static {v0}, LX/081P;->A0t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_6
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v6

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0epo;

    iget-object v0, v8, LX/0epo;->A00:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v0}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v0

    iget-object v4, v0, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/075q;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v2

    iget-boolean v0, v7, LX/0aqY;->A05:Z

    new-instance v1, LX/0eaR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0eaR;->A02:LX/075q;

    iput v3, v1, LX/0eaR;->A00:I

    iput v2, v1, LX/0eaR;->A01:I

    iput-object v8, v1, LX/0eaR;->A04:LX/0liu;

    iput-boolean v0, v1, LX/0eaR;->A05:Z

    iput-object v13, v1, LX/0eaR;->A03:LX/0aRV;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    if-nez v10, :cond_8

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_3
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v0, v5, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0eaL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0eaL;->A00:I

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v5, v9, 0x1

    if-gez v9, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v8, LX/075q;

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v3

    iget-object v2, v7, LX/0aqY;->A03:Ljava/util/Set;

    invoke-static {v8}, LX/0BSC;->A0w(LX/075q;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/avatars/unlockables/data/model/RewardID;

    invoke-direct {v0, v1}, Lcom/instagram/avatars/unlockables/data/model/RewardID;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    new-instance v2, LX/0epn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v9, v2, LX/0epn;->A00:I

    iput-boolean v0, v2, LX/0epn;->A01:Z

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v7, LX/0aqY;->A05:Z

    new-instance v1, LX/0eaR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0eaR;->A02:LX/075q;

    iput v4, v1, LX/0eaR;->A00:I

    iput v3, v1, LX/0eaR;->A01:I

    iput-object v2, v1, LX/0eaR;->A04:LX/0liu;

    iput-boolean v0, v1, LX/0eaR;->A05:Z

    iput-object v13, v1, LX/0eaR;->A03:LX/0aRV;

    sput v20, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v9, v5

    goto :goto_4

    :cond_a
    invoke-static {v6}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final Hee(LX/0bcd;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0bcd;->A01:LX/0aqY;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/0bcd;->A0C()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
