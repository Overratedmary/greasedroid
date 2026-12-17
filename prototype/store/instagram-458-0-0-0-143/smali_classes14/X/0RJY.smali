.class public final LX/0RJY;
.super LX/00gX;
.source ""


# instance fields
.field public A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/1aXn;

.field public A04:Z


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 24

    const/4 v8, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x57532bc2

    invoke-virtual {v9, v0, v8}, LX/00r0;->A0C(II)V

    :try_start_0
    move-object/from16 v10, p0

    iget-object v7, v10, LX/0RJY;->A00:Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;

    iget-object v0, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:LX/1aYm;

    invoke-static {v9, v0}, LX/02Ky;->A00(LX/00r0;LX/1aYm;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0XfJ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v9}, LX/00r0;->A09()V

    iget-boolean v0, v6, LX/0XfJ;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/0821;->A0b()LX/00k4;

    move-result-object v15

    return-object v15

    :cond_0
    iget-object v1, v9, LX/00r0;->A0G:LX/02or;

    const-class v0, LX/0Ve0;

    invoke-virtual {v1, v0}, LX/02or;->A0E(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    check-cast v5, LX/0Ve0;

    sget-object v13, LX/00iC;->A02:LX/01Fd;

    move-object/from16 v17, v13

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v12

    const/4 v4, 0x0

    invoke-static {v13, v4, v12, v4, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v16

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v2, v10, LX/0RJY;->A04:Z

    iget-boolean v0, v5, LX/0Ve0;->A03:Z

    if-eqz v0, :cond_1

    iget v11, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A00:F

    iget-object v0, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    mul-float/2addr v0, v11

    float-to-int v0, v0

    invoke-static {v13, v0}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v11

    :goto_0
    invoke-static {}, LX/07bM;->A07()J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/0BQa;->A0U(LX/00iC;J)LX/00iC;

    move-result-object v15

    const/4 v0, 0x7

    new-instance v14, LX/0lgy;

    invoke-direct {v14, v10, v0}, LX/0lgy;-><init>(Ljava/lang/Object;I)V

    const/16 v13, 0xb

    new-instance v12, LX/0baK;

    invoke-direct {v12, v10, v13}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    new-instance v11, LX/0lgy;

    invoke-direct {v11, v10, v0}, LX/0lgy;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0qrA;

    invoke-direct {v0, v1, v5, v9, v10}, LX/0qrA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x3f

    new-instance v5, LX/0D1g;

    invoke-direct {v5, v6, v10, v1}, LX/0D1g;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/0ldu;

    invoke-direct {v1, v10, v13}, LX/0ldu;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0RUj;

    invoke-direct {v9}, LX/06Tl;-><init>()V

    iput-object v6, v9, LX/0RUj;->A01:LX/0XfJ;

    iput-object v14, v9, LX/0RUj;->A07:LX/1aXn;

    iput-object v12, v9, LX/0RUj;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, LX/0RUj;->A06:LX/1aXn;

    iput-object v0, v9, LX/0RUj;->A05:LX/1aXn;

    iput-object v5, v9, LX/0RUj;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v9, LX/0RUj;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v9, LX/0RUj;->A08:Z

    iput-object v15, v9, LX/0RUj;->A00:LX/00iC;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xc

    new-instance v13, LX/0ldu;

    invoke-direct {v13, v10, v0}, LX/0ldu;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0baK;

    invoke-direct {v12, v10, v0}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    new-instance v11, LX/0baK;

    invoke-direct {v11, v10, v0}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v9, LX/0baK;

    invoke-direct {v9, v10, v0}, LX/0baK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v5, LX/0SvW;

    invoke-direct {v5, v10, v0}, LX/0SvW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0AtB;->A0s()Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v4, v4, v1, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v14

    iget-boolean v10, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0F:Z

    iget-boolean v0, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0G:Z

    iget-boolean v7, v7, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0J:Z

    new-instance v1, LX/0SKA;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v6, v1, LX/0SKA;->A01:LX/0XfJ;

    iput-object v13, v1, LX/0SKA;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/0SKA;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v11, v1, LX/0SKA;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v9, v1, LX/0SKA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0SKA;->A06:Lkotlin/jvm/functions/Function3;

    iput-boolean v2, v1, LX/0SKA;->A09:Z

    iput-object v14, v1, LX/0SKA;->A00:LX/00iC;

    iput-boolean v10, v1, LX/0SKA;->A07:Z

    iput-boolean v0, v1, LX/0SKA;->A08:Z

    iput-boolean v7, v1, LX/0SKA;->A0A:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/01Fk;

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move/from16 v23, v8

    move-object/from16 v17, v4

    invoke-direct/range {v15 .. v23}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v15

    :cond_1
    iget-object v11, v6, LX/0XfJ;->A01:LX/0UrB;

    invoke-virtual {v11}, LX/0UrB;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, v11, LX/0TpQ;

    if-eqz v0, :cond_2

    check-cast v11, LX/0TpQ;

    iget-boolean v0, v11, LX/0TpQ;->A05:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/02or;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0033;->A0S(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-double v0, v0

    const-wide v14, 0x3fd999999999999aL    # 0.4

    mul-double/2addr v0, v14

    double-to-int v11, v0

    invoke-static {v13, v11}, LX/0BRI;->A0r(LX/00iC;I)LX/00iC;

    move-result-object v13

    :cond_2
    invoke-static {v13, v4, v12, v12, v4}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v11

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/00r0;->A09()V

    throw v0
.end method
