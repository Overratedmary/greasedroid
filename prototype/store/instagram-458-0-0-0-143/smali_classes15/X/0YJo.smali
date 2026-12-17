.class public final LX/0YJo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:LX/1aXn;

.field public A04:Z

.field public A05:Z


# virtual methods
.method public final A00(Ljava/util/List;)LX/02Kc;
    .locals 20

    const/4 v3, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/02Kc;

    invoke-direct {v2}, LX/02Kc;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lly;

    sget-object v1, LX/0dix;->A00:LX/0dix;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v10, LX/0eaV;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    :goto_1
    check-cast v10, LX/0aIk;

    :goto_2
    invoke-virtual {v2, v10}, LX/02Kc;->A00(LX/0aIk;)V

    goto :goto_0

    :cond_0
    sget-object v1, LX/0djM;->A00:LX/0djM;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v1, p0

    if-eqz v4, :cond_1

    const v0, 0x7f1396a3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, 0x7f1396a2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v0, v1, LX/0YJo;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v0, v1, LX/0YJo;->A00:Landroid/content/Context;

    sget-object v12, LX/0Wj3;->A04:LX/0Wj3;

    const/16 v16, 0x0

    new-instance v10, LX/0eag;

    move-object v11, v0

    move-object/from16 v17, v16

    move/from16 v18, v3

    invoke-direct/range {v10 .. v18}, LX/0eag;-><init>(Landroid/content/Context;LX/0Wj3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :goto_3
    check-cast v10, LX/0aIk;

    goto :goto_2

    :cond_1
    sget-object v4, LX/0djN;->A00:LX/0djN;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    new-instance v10, LX/0hTl;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_2
    instance-of v4, v0, LX/0dis;

    if-eqz v4, :cond_3

    move-object v7, v0

    check-cast v7, LX/0dis;

    iget-object v4, v7, LX/0dis;->A01:Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;

    invoke-interface {v4}, Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;->DCC()Lcom/instagram/avatars/unlockables/data/model/QuestReward;

    move-result-object v4

    iget-object v12, v4, Lcom/instagram/avatars/unlockables/data/model/QuestReward;->A02:LX/075q;

    sget-object v13, LX/0IEn;->A0D:LX/0IEn;

    iget-object v11, v7, LX/0dis;->A00:LX/0YNb;

    const/4 v4, 0x2

    new-instance v6, LX/0J63;

    invoke-direct {v6, v0, v1, v4}, LX/0J63;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v0}, LX/0lly;->CKE()Ljava/lang/String;

    move-result-object v5

    const-string v4, "|"

    invoke-static {v4, v5}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v5, v7, LX/0dis;->A03:Z

    const/4 v4, 0x4

    new-instance v15, LX/0baD;

    invoke-direct {v15, v0, v1, v4}, LX/0baD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x1

    new-instance v10, LX/0eaf;

    move/from16 v18, v5

    move/from16 v19, v3

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v19}, LX/0eaf;-><init>(LX/0YNb;LX/075q;LX/0IEn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZ)V

    goto :goto_3

    :cond_3
    sget-object v4, LX/0diz;->A00:LX/0diz;

    invoke-static {v0, v4}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v1, v1, LX/0YJo;->A00:Landroid/content/Context;

    const v0, 0x7f130d07

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0VPO;

    invoke-direct {v10}, LX/01H0;-><init>()V

    iput-object v0, v10, LX/0VPO;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_4
    instance-of v4, v0, LX/0dip;

    if-eqz v4, :cond_7

    check-cast v0, LX/0dip;

    iget-object v4, v0, LX/0dip;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_6

    const/4 v4, 0x1

    if-eq v5, v4, :cond_5

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const v4, 0x7f130d24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v4, 0x7f130d27

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v4, v1, LX/0YJo;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v11, v1, LX/0YJo;->A00:Landroid/content/Context;

    sget-object v12, LX/0Wj3;->A06:LX/0Wj3;

    iget-boolean v0, v0, LX/0dip;->A01:Z

    const/16 v16, 0x0

    new-instance v10, LX/0eag;

    move-object/from16 v17, v16

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0eag;-><init>(Landroid/content/Context;LX/0Wj3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_6
    const v4, 0x7f130d24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const v4, 0x7f130d25

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v4, v1, LX/0YJo;->A05:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v11, v1, LX/0YJo;->A00:Landroid/content/Context;

    iget-boolean v0, v0, LX/0dip;->A01:Z

    const/16 v16, 0x0

    sget-object v12, LX/0Wj3;->A03:LX/0Wj3;

    new-instance v10, LX/0eag;

    move-object/from16 v17, v16

    move/from16 v18, v0

    invoke-direct/range {v10 .. v18}, LX/0eag;-><init>(Landroid/content/Context;LX/0Wj3;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    goto/16 :goto_2

    :cond_7
    instance-of v4, v0, LX/0diq;

    if-eqz v4, :cond_8

    check-cast v0, LX/0diq;

    iget-object v1, v0, LX/0diq;->A01:LX/0XQo;

    iget-object v0, v0, LX/0diq;->A00:LX/0Wpd;

    invoke-static {v1, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v10, LX/0eaH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/0eaH;->A01:LX/0XQo;

    iput-object v0, v10, LX/0eaH;->A00:LX/0Wpd;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_8
    instance-of v4, v0, LX/0diw;

    if-eqz v4, :cond_9

    move-object v8, v0

    check-cast v8, LX/0diw;

    iget-object v7, v8, LX/0diw;->A01:LX/075q;

    sget-object v13, LX/0IEn;->A0D:LX/0IEn;

    iget-object v6, v8, LX/0diw;->A00:LX/0YNb;

    iget-boolean v5, v1, LX/0YJo;->A04:Z

    iget-object v4, v1, LX/0YJo;->A03:LX/1aXn;

    invoke-interface {v0}, LX/0lly;->CKE()Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-boolean v1, v8, LX/0diw;->A03:Z

    const/16 v0, 0x184

    invoke-static {v0}, LX/0821;->A1H(I)LX/0Y75;

    move-result-object v15

    new-instance v10, LX/0eaf;

    move-object v11, v6

    move-object v12, v7

    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v18, v3

    move/from16 v19, v1

    invoke-direct/range {v10 .. v19}, LX/0eaf;-><init>(LX/0YNb;LX/075q;LX/0IEn;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/1aXn;ZZZ)V

    goto/16 :goto_2

    :cond_9
    sget-object v1, LX/0diy;->A00:LX/0diy;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0eJh;->A05:LX/0eJh;

    new-instance v10, LX/0eab;

    invoke-direct {v10, v0}, LX/0eab;-><init>(LX/0eJh;)V

    goto/16 :goto_1

    :cond_a
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_b
    return-object v2
.end method
