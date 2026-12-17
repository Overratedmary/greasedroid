.class public final LX/0SLL;
.super LX/00gX;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/00iC;

.field public A02:LX/0W5u;

.field public A03:LX/0TZA;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:LX/1aXn;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public static final A00(ZZ)Ljava/util/List;
    .locals 9

    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v1

    new-instance v0, LX/0TUz;

    move v8, p1

    invoke-direct {v0, p1}, LX/0TUz;-><init>(Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0TVz;

    invoke-direct {v0, p1}, LX/0TVz;-><init>(Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0TVl;

    invoke-direct {v0, p1}, LX/0TVl;-><init>(Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz p0, :cond_0

    const/4 v3, 0x0

    const v6, 0x7f1359fa

    const/4 v7, 0x1

    const/4 p0, 0x0

    new-instance v2, LX/0TUk;

    move-object v4, v3

    move-object v5, v3

    move p1, p0

    invoke-direct/range {v2 .. v10}, LX/0WfU;-><init>(LX/0UMN;Ljava/lang/String;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v1}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0s(LX/00r0;)LX/06Tl;
    .locals 28

    const/4 v9, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v8, v11, LX/0SLL;->A03:LX/0TZA;

    iget-object v0, v8, LX/0TZA;->A01:LX/0caN;

    instance-of v4, v0, LX/0Zor;

    iget-object v2, v8, LX/0TZA;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    iget-object v3, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :goto_0
    sget-object v0, LX/0UDz;->A04:LX/0UDz;

    if-eq v3, v0, :cond_1

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A00:LX/0UDz;

    :cond_0
    sget-object v0, LX/0UDz;->A02:LX/0UDz;

    const/4 v5, 0x0

    if-ne v1, v0, :cond_4

    :cond_1
    const/4 v5, 0x1

    iget-boolean v0, v11, LX/0SLL;->A08:Z

    if-eqz v0, :cond_3

    iget-object v0, v8, LX/0TZA;->A06:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0TUm;

    invoke-direct {v0, v4, v1}, LX/0TUm;-><init>(ZLjava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v3, v1

    goto :goto_0

    :cond_3
    iget-boolean v0, v11, LX/0SLL;->A06:Z

    invoke-static {v0, v4}, LX/0SLL;->A00(ZZ)Ljava/util/List;

    move-result-object v7

    goto :goto_2

    :cond_4
    sget-object v7, LX/018G;->A00:LX/018G;

    :cond_5
    :goto_2
    invoke-static {}, LX/017w;->A01()LX/01rm;

    move-result-object v3

    iget-boolean v0, v11, LX/0SLL;->A0B:Z

    if-eqz v0, :cond_6

    if-eqz v5, :cond_6

    iget-boolean v0, v11, LX/0SLL;->A08:Z

    if-nez v0, :cond_6

    iget-boolean v0, v11, LX/0SLL;->A06:Z

    invoke-static {v0, v4}, LX/0SLL;->A00(ZZ)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    if-eqz v2, :cond_a

    iget-object v0, v2, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse;

    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Loading;

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    new-instance v1, LX/0TVm;

    invoke-direct {v1, v0}, LX/0TVm;-><init>(Z)V

    :goto_4
    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;

    iget-object v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Success;->A00:Ljava/lang/String;

    new-instance v1, LX/0TUm;

    invoke-direct {v1, v4, v0}, LX/0TUm;-><init>(ZLjava/lang/String;)V

    goto :goto_4

    :cond_9
    instance-of v0, v1, Lcom/meta/metaai/imagine/service/model/EditSuggestionResponse$Failure;

    if-nez v0, :cond_7

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v3}, LX/017w;->A02(Ljava/util/List;)LX/01rm;

    move-result-object v17

    const v0, 0x17fff73e

    invoke-virtual {v10, v0, v9}, LX/00r0;->A0C(II)V

    :try_start_0
    const-string v12, "buttons-appear-disappear"

    sget-object v0, LX/00cj;->A04:LX/01Uh;

    invoke-static {v0, v12}, LX/0BRb;->A0j(LX/01Uh;Ljava/lang/String;)LX/01bW;

    move-result-object v2

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/16 v0, 0x96

    invoke-static {v1, v10, v2, v0}, LX/0BSD;->A0x(Landroid/view/animation/Interpolator;LX/00r0;LX/06Ub;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/0821;->A0e(LX/00r0;)LX/01Fd;

    move-result-object v6

    invoke-static {}, LX/0BQa;->A0u()LX/00iP;

    move-result-object v1

    sget-object v0, LX/0ULi;->A0z:LX/0ULi;

    invoke-static {v10, v0}, LX/0Xry;->A0I(LX/0E9r;LX/0ULi;)LX/00iP;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v6, v1, v0}, LX/01Vy;->A0W(LX/00iC;LX/00iP;LX/00iP;)LX/00iC;

    move-result-object v1

    iget-object v0, v11, LX/0SLL;->A01:LX/00iC;

    invoke-virtual {v1, v0}, LX/00iC;->A00(LX/00iC;)LX/00iC;

    move-result-object v20

    sget-object v24, LX/01Ue;->A05:LX/01Ue;

    sget-object v25, LX/01Uf;->A03:LX/01Uf;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    iget-boolean v0, v11, LX/0SLL;->A07:Z

    move/from16 v21, v0

    iget-boolean v0, v11, LX/0SLL;->A0A:Z

    move/from16 v19, v0

    iget-boolean v3, v11, LX/0SLL;->A08:Z

    iget v0, v11, LX/0SLL;->A00:F

    move/from16 v18, v0

    sget-object v0, LX/0ULd;->A0I:LX/0ULd;

    invoke-static {v10, v0}, LX/0Xry;->A06(LX/0E9r;LX/0ULd;)J

    move-result-wide v15

    const/16 v0, 0xc

    new-instance v2, LX/0D9b;

    invoke-direct {v2, v10, v11, v0}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v14, v11, LX/0SLL;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0AtB;->A0t()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v6, v5, v0, v5, v5}, LX/01Of;->A0M(LX/00iC;LX/00iP;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/00iC;

    move-result-object v13

    invoke-static {v14}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0SHE;

    invoke-direct {v1}, LX/06Tl;-><init>()V

    iput-object v8, v1, LX/0SHE;->A03:LX/0TZA;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0SHE;->A06:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0SHE;->A08:Z

    iput-boolean v3, v1, LX/0SHE;->A07:Z

    move/from16 v0, v18

    iput v0, v1, LX/0SHE;->A00:F

    iput-wide v15, v1, LX/0SHE;->A01:J

    iput-object v2, v1, LX/0SHE;->A05:LX/1aXn;

    iput-object v14, v1, LX/0SHE;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v13, v1, LX/0SHE;->A02:LX/00iC;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/01Vy;->A01(LX/00iC;)LX/00iC;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A0h(LX/00iC;)LX/00iC;

    move-result-object v1

    iget-object v0, v10, LX/00r0;->A0G:LX/02or;

    invoke-static {v0, v1, v12}, LX/01Ui;->A01(LX/02or;LX/00iC;Ljava/lang/String;)LX/00iC;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v8, LX/0TZA;->A02:LX/0Ud0;

    instance-of v0, v0, LX/0TXl;

    if-eqz v0, :cond_b

    const/16 v0, 0xd

    new-instance v6, LX/0D9b;

    invoke-direct {v6, v10, v11, v0}, LX/0D9b;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v0, v11, LX/0SLL;->A09:Z

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0RqQ;

    invoke-direct {v2}, LX/06Tl;-><init>()V

    iput-object v7, v2, LX/0RqQ;->A00:Ljava/util/List;

    iput-object v6, v2, LX/0RqQ;->A01:LX/1aXn;

    iput-boolean v3, v2, LX/0RqQ;->A03:Z

    iput-boolean v0, v2, LX/0RqQ;->A02:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_5
    new-instance v11, LX/01Fk;

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v1

    move/from16 v19, v9

    invoke-direct/range {v11 .. v19}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    invoke-virtual {v4, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v19, LX/01Fk;

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v26, v4

    move/from16 v27, v9

    invoke-direct/range {v19 .. v27}, LX/01Fk;-><init>(LX/00iC;LX/00iP;LX/00iP;LX/01Ue;LX/01Ue;LX/01Uf;Ljava/util/List;Z)V

    return-object v19

    :cond_b
    const/16 v3, 0xb

    new-instance v2, LX/0EXF;

    move-object/from16 v0, v17

    invoke-direct {v2, v11, v0, v3}, LX/0EXF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v6, v1, v2}, LX/0D1w;->A04(LX/0E9r;LX/00iC;Ljava/util/AbstractCollection;Lkotlin/jvm/functions/Function1;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    invoke-virtual {v10}, LX/00r0;->A09()V

    throw v0
.end method
