.class public final LX/0RRC;
.super LX/00gX;
.source ""


# instance fields
.field public A00:LX/00iC;

.field public A01:LX/0W5u;

.field public A02:LX/0XfV;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 33

    const/4 v12, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0RRC;->A02:LX/0XfV;

    iget-object v0, v9, LX/0XfV;->A01:LX/0caN;

    instance-of v4, v0, LX/0Zor;

    iget-object v1, v9, LX/0XfV;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v15, 0x0

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_0
    sget-object v0, LX/0UDz;->A04:LX/0UDz;

    const/4 v3, 0x1

    if-eq v2, v0, :cond_0

    if-eqz v1, :cond_3

    iget-object v2, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_1
    sget-object v0, LX/0UDz;->A02:LX/0UDz;

    const/4 v11, 0x0

    if-ne v2, v0, :cond_1

    :cond_0
    const/4 v11, 0x1

    :cond_1
    if-eqz v1, :cond_2

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A01:LX/0ULa;

    invoke-virtual {v0}, LX/0ULa;->A00()Z

    move-result v10

    :goto_2
    if-eqz v11, :cond_6

    iget-boolean v0, v9, LX/0XfV;->A0D:Z

    if-eqz v0, :cond_5

    iget-object v0, v9, LX/0XfV;->A08:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v5}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/0TUm;

    invoke-direct {v0, v4, v2}, LX/0TUm;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    move-object v2, v15

    goto :goto_1

    :cond_4
    move-object v2, v15

    goto :goto_0

    :cond_5
    new-instance v5, LX/0TUz;

    invoke-direct {v5, v4}, LX/0TUz;-><init>(Z)V

    new-instance v2, LX/0TVz;

    invoke-direct {v2, v4}, LX/0TVz;-><init>(Z)V

    new-instance v0, LX/0TVl;

    invoke-direct {v0, v4}, LX/0TVl;-><init>(Z)V

    filled-new-array {v5, v2, v0}, [LX/0WfU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    :cond_6
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v2

    iget-boolean v0, v9, LX/0XfV;->A0A:Z

    if-eqz v0, :cond_c

    if-eqz v11, :cond_8

    if-nez v10, :cond_7

    iget-boolean v0, v9, LX/0XfV;->A0D:Z

    if-nez v0, :cond_7

    const v18, 0x7f1359f4

    new-instance v14, LX/0TTz;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v20, v4

    move/from16 v21, v12

    move/from16 v22, v3

    move/from16 v19, v3

    invoke-direct/range {v14 .. v22}, LX/0WfU;-><init>(LX/0UMN;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v2, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_4
    iget-boolean v0, v9, LX/0XfV;->A0D:Z

    if-nez v0, :cond_8

    new-instance v0, LX/0TUz;

    invoke-direct {v0, v4}, LX/0TUz;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0TVz;

    invoke-direct {v0, v4}, LX/0TVz;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0TVl;

    invoke-direct {v0, v4}, LX/0TVl;-><init>(Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz v1, :cond_d

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse;

    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Loading;

    if-eqz v0, :cond_a

    new-instance v1, LX/0TVm;

    invoke-direct {v1, v3}, LX/0TVm;-><init>(Z)V

    :goto_6
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    if-eqz v0, :cond_b

    check-cast v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;->A00:Ljava/lang/String;

    new-instance v1, LX/0TUm;

    invoke-direct {v1, v4, v0}, LX/0TUm;-><init>(ZLjava/lang/String;)V

    goto :goto_6

    :cond_b
    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;

    if-nez v0, :cond_9

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_c
    if-eqz v11, :cond_8

    goto :goto_4

    :cond_d
    invoke-static {v2}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v14

    const v0, 0x39eca715

    invoke-virtual {v7, v0, v12}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v11, "buttons-appear-disappear"

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v11}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x96

    invoke-static {v1, v7, v2, v0}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v10

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    invoke-static {}, LX/0BQD;->A0r()LX/00iP;

    move-result-object v0

    invoke-static {v10, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-object v0, v8, LX/0RRC;->A00:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v25

    sget-object v29, LX/01Ue;->A05:LX/01Ue;

    sget-object v30, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    const/16 v0, 0xf

    new-instance v5, LX/0D9b;

    invoke-direct {v5, v7, v8, v0}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v4, v8, LX/0RRC;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v3, v8, LX/0RRC;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v8, LX/0RRC;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v8, LX/0RRC;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v10, v15, v0, v15, v15}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    invoke-static {v4, v3, v2, v1}, LX/0ArC;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0SCo;

    invoke-direct {v0}, LX/06Tl;-><init>()V

    iput-object v9, v0, LX/0SCo;->A01:LX/0XfV;

    iput-object v5, v0, LX/0SCo;->A06:LX/1aXn;

    iput-object v4, v0, LX/0SCo;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, LX/0SCo;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v2, v0, LX/0SCo;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, LX/0SCo;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v13, v0, LX/0SCo;->A00:LX/00iC;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v7, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v11}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v17

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0EXF;

    invoke-direct {v0, v8, v14, v1}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v10, v2, v0}, LX/0D1w;->A04(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/01Fk;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move/from16 v24, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v24, LX/01Fk;

    move-object/from16 v26, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v31, v6

    move/from16 v32, v12

    invoke-direct/range {v24 .. v32}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v24

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/00r0;->A09()V

    throw v0
.end method
