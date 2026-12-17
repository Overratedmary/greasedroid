.class public final Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;
.super LX/00gq;
.source ""


# instance fields
.field public A00:F

.field public A01:Landroid/app/Application;

.field public A02:LX/0dAN;

.field public A03:LX/0Xk2;

.field public A04:LX/0Xob;

.field public A05:Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

.field public A06:LX/0WpD;

.field public A07:LX/0Wz0;

.field public A08:Ljava/lang/String;

.field public A09:LX/021X;

.field public A0A:LX/021X;

.field public A0B:LX/021X;

.field public A0C:LX/1aYm;

.field public A0D:LX/1aYm;

.field public A0E:LX/1aYm;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static A00(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0Wz0;Ljava/lang/Object;Ljava/lang/Object;LX/0ahw;)LX/0Wz0;
    .locals 7

    iget-object v1, p1, LX/0Wz0;->A02:LX/0VfH;

    iget-object p0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object v6, v0, LX/0XfJ;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/0VfH;->A04:Ljava/lang/String;

    iget-object v4, v1, LX/0VfH;->A05:Ljava/lang/String;

    iget-object v3, v1, LX/0VfH;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0VfH;->A00:LX/0VMk;

    iget-object v0, v1, LX/0VfH;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0VfH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0VfH;->A02:Ljava/lang/String;

    iput-object v5, v1, LX/0VfH;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/0VfH;->A05:Ljava/lang/String;

    iput-object v3, v1, LX/0VfH;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0VfH;->A00:LX/0VMk;

    iput-object v0, v1, LX/0VfH;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, p1}, LX/0Wz0;->A00(LX/0VfH;LX/0Wz0;)LX/0Wz0;

    move-result-object v0

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    iput-object p2, p4, LX/0ahw;->A02:Ljava/lang/Object;

    iput-object p3, p4, LX/0ahw;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public static final A01(LX/0TpQ;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v10, p0

    move-object/from16 v12, p2

    const/16 v4, 0xd

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0ahw;

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/0ahw;

    iget v0, v3, LX/0ahw;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0ahw;->A00:I

    :goto_0
    iget-object v5, v3, LX/0ahw;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0ahw;->A00:I

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v9, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0ahw;

    invoke-direct {v3, v11, v5, v4, v0}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A05:Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    iget-object v0, v11, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    invoke-static {v11, v0, v12, v10, v3}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A00(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0Wz0;Ljava/lang/Object;Ljava/lang/Object;LX/0ahw;)LX/0Wz0;

    move-result-object v0

    iput v9, v3, LX/0ahw;->A00:I

    move-object/from16 v4, p3

    invoke-virtual {v1, v12, v0, v4, v3}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A02(LX/0ckn;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v10, v3, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast v10, LX/0TpQ;

    iget-object v12, v3, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast v12, LX/0ckn;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0Wx1;

    iget-object v0, v5, LX/0Wx1;->A05:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0WpD;

    iget-object v0, v0, LX/0WpD;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v6, v11, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget v0, v6, LX/0Wz0;->A00:I

    const/4 v1, 0x0

    const/4 v7, 0x0

    invoke-static {v3, v0}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v4, v5, LX/0Wx1;->A00:LX/0XdX;

    invoke-static {v11, v4}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0XdX;)V

    if-eqz v10, :cond_7

    iget-object v3, v10, LX/0TpQ;->A03:Ljava/util/List;

    iget-object v2, v10, LX/0TpQ;->A00:Ljava/lang/String;

    iget-object v1, v10, LX/0TpQ;->A01:Ljava/lang/String;

    :goto_2
    iget-object v0, v5, LX/0Wx1;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    move-object v8, v11

    move-object v9, v4

    move-object v10, v12

    move-object v11, v2

    move-object v12, v1

    move-object v14, v0

    move-object v15, v3

    move/from16 p0, v7

    invoke-static/range {v8 .. v16}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A05(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :cond_6
    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_7
    move-object v3, v1

    move-object v2, v1

    goto :goto_2

    :cond_8
    invoke-static {v8}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v7, 0x1

    if-gez v7, :cond_9

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v2, LX/0WpD;

    invoke-static {v2, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0a2t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v7, v0, LX/0a2t;->A00:I

    iput-object v2, v0, LX/0a2t;->A01:LX/0WpD;

    invoke-static {v0, v4, v1}, LX/0AtB;->A0B(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_4

    :cond_a
    iget-object v13, v5, LX/0Wx1;->A02:Ljava/lang/String;

    iget-object v14, v5, LX/0Wx1;->A03:Ljava/lang/String;

    iget-object v15, v5, LX/0Wx1;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0Wx1;->A01:Ljava/lang/String;

    const/16 p2, 0x0

    move/from16 p3, p2

    move/from16 p4, p2

    move-object/from16 p1, v4

    move-object/from16 p0, v0

    invoke-static/range {v11 .. v20}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v1, v6, LX/0Wz0;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    :cond_b
    invoke-static {v8}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WpD;

    if-eqz v0, :cond_6

    iget-object v2, v0, LX/0WpD;->A01:Ljava/lang/String;

    iget-object v1, v11, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0XfJ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/021X;)V

    goto :goto_3
.end method

.method public static final A02(LX/0TpQ;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0xe

    instance-of v0, p4, LX/0ahw;

    if-eqz v0, :cond_0

    move-object v5, p4

    check-cast v5, LX/0ahw;

    iget v0, v5, LX/0ahw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahw;->A00:I

    :goto_0
    iget-object v7, v5, LX/0ahw;->A04:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v5, LX/0ahw;->A00:I

    const/4 v6, 0x3

    const/4 v2, 0x2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-eq v1, v2, :cond_2

    if-eq v1, v6, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0ahw;

    invoke-direct {v5, p1, p4, v3, v0}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;II)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-object v1, p1, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A05:Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;

    invoke-static {p1, v0, p2, p0, v5}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A00(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0Wz0;Ljava/lang/Object;Ljava/lang/Object;LX/0ahw;)LX/0Wz0;

    move-result-object v0

    iput v2, v5, LX/0ahw;->A00:I

    invoke-virtual {v1, p2, v0, p3, v5}, Lcom/meta/metaai/writewithai/creation/impl/data/WriteSuggestionsRepository;->A03(LX/0ckn;LX/0Wz0;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast p0, LX/0TpQ;

    iget-object p2, v5, LX/0ahw;->A02:Ljava/lang/Object;

    check-cast p2, LX/0ckn;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    const/4 v3, 0x0

    new-instance v1, LX/0aky;

    invoke-direct {v1, p0, p1, p2, v3}, LX/0aky;-><init>(LX/0TpQ;Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;LX/0NAF;)V

    const/16 v0, 0x8

    new-instance v2, LX/09Lu;

    invoke-direct {v2, v7, v1, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0aZi;

    invoke-direct {v0, p2, p1, v1}, LX/0aZi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v3, v5, LX/0ahw;->A02:Ljava/lang/Object;

    iput-object v3, v5, LX/0ahw;->A03:Ljava/lang/Object;

    iput v6, v5, LX/0ahw;->A00:I

    invoke-virtual {v2, v0, v5}, LX/09Lu;->collect(LX/0HJW;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-object v0, v0, LX/0Wz0;->A02:LX/0VfH;

    iget-object v1, v0, LX/0VfH;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    :goto_0
    iput-object v1, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:Ljava/lang/String;

    return-object v1

    :cond_0
    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A04(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0XdX;)V
    .locals 11

    iget-object v1, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object v6, v0, LX/0XfJ;->A04:LX/0ckn;

    iget-object v7, v0, LX/0XfJ;->A06:Ljava/lang/String;

    iget-object v8, v0, LX/0XfJ;->A07:Ljava/lang/String;

    iget-object v9, v0, LX/0XfJ;->A05:Ljava/lang/String;

    iget-object v3, v0, LX/0XfJ;->A01:LX/0UrB;

    iget-object v4, v0, LX/0XfJ;->A02:LX/0XeK;

    iget-object v2, v0, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v10, v0, LX/0XfJ;->A08:Z

    iget-boolean p0, v0, LX/0XfJ;->A09:Z

    move-object v5, p1

    invoke-static/range {v2 .. v11}, LX/0XfJ;->A00(LX/0XdW;LX/0UrB;LX/0XeK;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0XfJ;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A05(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 15

    move-object v9, p0

    if-nez p8, :cond_0

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A04:LX/0Xob;

    invoke-virtual {v0}, LX/0Xob;->A06()V

    :cond_0
    move-object/from16 v3, p1

    move-object/from16 v10, p2

    move-object/from16 p0, p7

    if-eqz p7, :cond_1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0XdX;->A01:Z

    xor-int/lit8 p1, v0, 0x1

    const/16 p2, 0x0

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move/from16 p3, p2

    invoke-static/range {v9 .. v18}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    iget-object v2, v9, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A09:LX/021X;

    new-instance v1, LX/0a2x;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0a2x;->A00:LX/0XdX;

    sput p2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-interface {v2, v1}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, v9, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XfJ;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/0TpL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0TpL;->A00:LX/0XdX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v6, v0, LX/0XfJ;->A02:LX/0XeK;

    iget-boolean v0, v3, LX/0XdX;->A01:Z

    xor-int/lit8 v5, v0, 0x1

    iget-boolean v3, v6, LX/0XeK;->A03:Z

    iget-boolean v1, v6, LX/0XeK;->A02:Z

    iget-object v0, v6, LX/0XeK;->A00:Ljava/util/List;

    new-instance v8, LX/0XeK;

    invoke-direct {v8, v0, v3, v1, v5}, LX/0XeK;-><init>(Ljava/util/List;ZZZ)V

    invoke-static {v2}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v0, v0, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v0, v0, LX/0XdW;->A01:Z

    new-instance v6, LX/0XdW;

    invoke-direct {v6, v0, v5}, LX/0XdW;-><init>(ZZ)V

    iget-object v11, v4, LX/0XfJ;->A06:Ljava/lang/String;

    iget-object v12, v4, LX/0XfJ;->A07:Ljava/lang/String;

    iget-object v13, v4, LX/0XfJ;->A05:Ljava/lang/String;

    iget-boolean v14, v4, LX/0XfJ;->A08:Z

    iget-object v9, v4, LX/0XfJ;->A03:LX/0XdX;

    iget-boolean p0, v4, LX/0XfJ;->A09:Z

    invoke-static/range {v6 .. v15}, LX/0XfJ;->A00(LX/0XdW;LX/0UrB;LX/0XeK;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0XfJ;

    move-result-object v1

    goto :goto_0
.end method

.method public static final A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;Ljava/lang/String;)V
    .locals 24

    const/4 v4, 0x0

    move-object/from16 v3, p0

    iput-boolean v4, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0H:Z

    iput-boolean v4, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0I:Z

    iget-object v1, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-static {v1}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v2, v0, LX/0XfJ;->A01:LX/0UrB;

    instance-of v0, v2, LX/0TpQ;

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-static {v1}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v0, v0, LX/0XfJ;->A04:LX/0ckn;

    move-object/from16 v13, p1

    invoke-virtual {v0, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    const/4 v5, 0x1

    iget-object v6, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XfJ;

    iget-object v0, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget v10, v0, LX/0Wz0;->A00:I

    iget-boolean v9, v0, LX/0Wz0;->A0J:Z

    invoke-static {v10}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v10, :cond_1

    new-instance v0, LX/0a2r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0a2r;->A00:I

    invoke-static {v0, v8, v1}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_0

    :cond_1
    const/16 p0, 0x0

    new-instance v10, LX/0TpQ;

    move-object v14, v10

    move-object/from16 v15, p0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v8

    move/from16 v19, v9

    invoke-direct/range {v14 .. v19}, LX/0TpQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v0, v0, LX/0XfJ;->A02:LX/0XeK;

    iget-boolean v8, v0, LX/0XeK;->A03:Z

    iget-boolean v1, v0, LX/0XeK;->A02:Z

    iget-object v0, v0, LX/0XeK;->A00:Ljava/util/List;

    new-instance v11, LX/0XeK;

    invoke-direct {v11, v0, v8, v1, v5}, LX/0XeK;-><init>(Ljava/util/List;ZZZ)V

    invoke-static {v6}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v0, v0, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v0, v0, LX/0XdW;->A01:Z

    new-instance v9, LX/0XdW;

    invoke-direct {v9, v0, v5}, LX/0XdW;-><init>(ZZ)V

    iget-object v14, v7, LX/0XfJ;->A06:Ljava/lang/String;

    iget-object v15, v7, LX/0XfJ;->A07:Ljava/lang/String;

    iget-object v5, v7, LX/0XfJ;->A05:Ljava/lang/String;

    iget-boolean v1, v7, LX/0XfJ;->A08:Z

    iget-object v12, v7, LX/0XfJ;->A03:LX/0XdX;

    iget-boolean v0, v7, LX/0XfJ;->A09:Z

    move-object/from16 v16, v5

    move/from16 v17, v1

    move/from16 v18, v0

    invoke-static/range {v9 .. v18}, LX/0XfJ;->A00(LX/0XdW;LX/0UrB;LX/0XeK;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0XfJ;

    move-result-object v0

    invoke-interface {v6, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0A:LX/021X;

    invoke-virtual {v3}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A1A()LX/0XrM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    move-object/from16 v7, p3

    if-eqz p3, :cond_3

    iget-object v10, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-interface {v10}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7, v10}, LX/0XfJ;->A01(Ljava/lang/Object;Ljava/lang/String;LX/021X;)V

    iget-object v0, v3, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-object v6, v0, LX/0Wz0;->A0C:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a3Q;

    iget-object v1, v0, LX/0a3Q;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0a3Q;

    iget-object v0, v0, LX/0a3Q;->A03:Ljava/lang/String;

    invoke-static {v0, v1, v7, v5}, LX/024Q;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    invoke-static {v10}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v11

    invoke-static {v10}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v0, v0, LX/0XfJ;->A02:LX/0XeK;

    iget-boolean v1, v0, LX/0XeK;->A03:Z

    iget-boolean v0, v0, LX/0XeK;->A01:Z

    new-instance v9, LX/0XeK;

    invoke-direct {v9, v5, v1, v4, v0}, LX/0XeK;-><init>(Ljava/util/List;ZZZ)V

    iget-object v8, v11, LX/0XfJ;->A04:LX/0ckn;

    iget-object v7, v11, LX/0XfJ;->A06:Ljava/lang/String;

    iget-object v6, v11, LX/0XfJ;->A07:Ljava/lang/String;

    iget-object v5, v11, LX/0XfJ;->A05:Ljava/lang/String;

    iget-object v15, v11, LX/0XfJ;->A01:LX/0UrB;

    iget-object v14, v11, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v4, v11, LX/0XfJ;->A08:Z

    iget-object v1, v11, LX/0XfJ;->A03:LX/0XdX;

    iget-boolean v0, v11, LX/0XfJ;->A09:Z

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move/from16 v22, v4

    move/from16 v23, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v8

    invoke-static/range {v14 .. v23}, LX/0XfJ;->A00(LX/0XdW;LX/0UrB;LX/0XeK;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0XfJ;

    move-result-object v0

    invoke-interface {v10, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v3}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 p1, 0xa

    new-instance v0, LX/0akq;

    move-object/from16 v23, p2

    move-object/from16 v20, v2

    move-object/from16 v21, v3

    move-object/from16 v22, v13

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v25}, LX/0akq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1}, LX/000H;->A1F(LX/1aXn;LX/1aA8;)V

    return-void
.end method

.method public static final A07(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V
    .locals 18

    move-object/from16 v5, p6

    const/4 v12, 0x0

    move-object/from16 v6, p0

    if-eqz p8, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v6, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget v4, v0, LX/0Wz0;->A00:I

    if-ge v1, v4, :cond_1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v4}, LX/021Q;->A16(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v0, v2

    add-int/lit8 v1, v0, -0x1

    new-instance v0, LX/0a2r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0a2r;->A00:I

    invoke-static {v0, v3, v2}, LX/0BQD;->A0H(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v2

    goto :goto_0

    :cond_0
    invoke-static {v3, v5}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    iget-object v0, v6, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-boolean v0, v0, LX/0Wz0;->A0J:Z

    new-instance v7, LX/0TpQ;

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    move-object/from16 v16, p4

    move-object v13, v7

    move-object/from16 v17, v5

    move/from16 p0, v0

    invoke-direct/range {v13 .. v18}, LX/0TpQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v3, v6, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0XfJ;

    invoke-static {v3}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v0, v0, LX/0XfJ;->A02:LX/0XeK;

    iget-boolean v2, v0, LX/0XeK;->A03:Z

    iget-boolean v1, v0, LX/0XeK;->A02:Z

    iget-object v0, v0, LX/0XeK;->A00:Ljava/util/List;

    new-instance v8, LX/0XeK;

    move/from16 v5, p7

    invoke-direct {v8, v0, v2, v1, v5}, LX/0XeK;-><init>(Ljava/util/List;ZZZ)V

    invoke-static {v3}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v0, v0, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v0, v0, LX/0XdW;->A01:Z

    new-instance v6, LX/0XdW;

    invoke-direct {v6, v0, v5}, LX/0XdW;-><init>(ZZ)V

    iget-object v11, v4, LX/0XfJ;->A06:Ljava/lang/String;

    iget-boolean v14, v4, LX/0XfJ;->A08:Z

    iget-object v9, v4, LX/0XfJ;->A03:LX/0XdX;

    move-object/from16 v10, p1

    move-object/from16 v13, p5

    move/from16 v15, p9

    invoke-static/range {v6 .. v15}, LX/0XfJ;->A00(LX/0XdW;LX/0UrB;LX/0XeK;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0XfJ;

    move-result-object v0

    invoke-interface {v3, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final A1A()LX/0XrM;
    .locals 36

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A02:LX/0dAN;

    invoke-static {v0}, LX/0BSD;->A0Z(LX/0dAN;)LX/0tym;

    move-result-object v3

    const-wide v0, 0x810cb300004878L

    invoke-static {v3, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v3, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A01:Landroid/app/Application;

    const v0, 0x7f135a86

    if-eqz v1, :cond_0

    const v0, 0x7f135bfb

    :cond_0
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-object v0, v0, LX/0Wz0;->A04:LX/0Wtz;

    iget-boolean v0, v0, LX/0Wtz;->A01:Z

    if-eqz v0, :cond_6

    sget-object v5, LX/0DMD;->A03:LX/0DMD;

    :goto_0
    sget-object v24, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v12, LX/0ULg;->A0e:LX/0ULg;

    iget-object v0, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    iget-object v0, v0, LX/0XfJ;->A00:LX/0XdW;

    iget-boolean v0, v0, LX/0XdW;->A01:Z

    if-eqz v0, :cond_1

    sget-object v16, LX/018G;->A00:LX/018G;

    :goto_1
    const/16 v22, 0x0

    const/4 v1, 0x0

    invoke-static {}, LX/0821;->A0D()J

    move-result-wide v20

    const/16 v23, 0x1

    const v35, 0x7f13599e

    sget-object v26, LX/0UMN;->A0z:LX/0UMN;

    sget-object v27, LX/0ULj;->A2L:LX/0ULj;

    sget-object v31, LX/0ULg;->A02:LX/0ULg;

    invoke-static {}, LX/0AtB;->A1C()LX/0T47;

    move-result-object v34

    new-instance v7, LX/0XfF;

    move-object/from16 v25, v7

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v30, v1

    move-object/from16 v32, v1

    move-object/from16 v33, v24

    invoke-direct/range {v25 .. v35}, LX/0XfF;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    sget-object v10, LX/0ULj;->A2N:LX/0ULj;

    sget-object v8, LX/0TmS;->A00:LX/0TmS;

    new-instance v0, LX/0XrM;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v9, v1

    move-object v11, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v23

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v23

    move/from16 v31, v22

    invoke-direct/range {v0 .. v31}, LX/0XrM;-><init>(Landroid/graphics/drawable/Drawable;LX/00gX;LX/00iC;LX/00iP;LX/0DMD;LX/0UMN;LX/0XfF;LX/0Ue3;LX/0ULj;LX/0ULj;LX/0ULh;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Float;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1aYm;JZZZZZZZZZZ)V

    return-object v0

    :cond_1
    iget-object v1, v2, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-static {v1}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v0, v0, LX/0XfJ;->A01:LX/0UrB;

    invoke-virtual {v0}, LX/0UrB;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v0, v0, LX/0XfJ;->A03:LX/0XdX;

    iget-boolean v0, v0, LX/0XdX;->A01:Z

    const/16 v27, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v27, 0x0

    :cond_3
    const v0, 0x7f135bef

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v25

    sget-object v15, LX/0UMN;->A1h:LX/0UMN;

    const/16 v1, 0x26

    new-instance v0, LX/1Lnk;

    invoke-direct {v0, v2, v1}, LX/1Lnk;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x0

    if-eqz v27, :cond_5

    sget-object v16, LX/0ULj;->A2L:LX/0ULj;

    :goto_2
    sget-object v22, LX/0ULg;->A0Y:LX/0ULg;

    if-eqz v27, :cond_4

    sget-object v17, LX/0ULj;->A2E:LX/0ULj;

    :goto_3
    sget-object v19, LX/0ULd;->A0G:LX/0ULd;

    sget-object v20, LX/0ULi;->A1D:LX/0ULi;

    new-instance v14, LX/0XfQ;

    move-object/from16 v21, v18

    move-object/from16 v23, v18

    move-object/from16 v26, v0

    invoke-direct/range {v14 .. v27}, LX/0XfQ;-><init>(LX/0UMN;LX/0ULj;LX/0ULj;LX/0ULj;LX/0ULd;LX/0ULi;LX/0ULi;LX/0ULg;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;LX/1aXn;Z)V

    invoke-static {v14}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    goto/16 :goto_1

    :cond_4
    sget-object v17, LX/0ULj;->A18:LX/0ULj;

    goto :goto_3

    :cond_5
    sget-object v16, LX/0ULj;->A18:LX/0ULj;

    goto :goto_2

    :cond_6
    sget-object v5, LX/0DMD;->A02:LX/0DMD;

    goto/16 :goto_0
.end method

.method public final A1B()V
    .locals 13

    iget-object v1, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    :cond_0
    invoke-interface {v1}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0E:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XfJ;

    const/4 v11, 0x0

    iget-object v7, v0, LX/0XfJ;->A04:LX/0ckn;

    iget-object v8, v0, LX/0XfJ;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0XfJ;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0XfJ;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0XfJ;->A01:LX/0UrB;

    iget-object v5, v0, LX/0XfJ;->A02:LX/0XeK;

    iget-object v3, v0, LX/0XfJ;->A00:LX/0XdW;

    iget-object v6, v0, LX/0XfJ;->A03:LX/0XdX;

    iget-boolean v12, v0, LX/0XfJ;->A09:Z

    invoke-static/range {v3 .. v12}, LX/0XfJ;->A00(LX/0XdW;LX/0UrB;LX/0XeK;LX/0XdX;LX/0ckn;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)LX/0XfJ;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A1C(LX/0ckn;)V
    .locals 12

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    const/4 v4, 0x0

    const-string v8, "retry_on_error_click"

    sget-object v5, LX/0UPy;->A06:LX/0UPy;

    iget-object v0, v6, LX/0Xk2;->A05:LX/0Wz0;

    iget-object v0, v0, LX/0Wz0;->A02:LX/0VfH;

    iget-object v11, v0, LX/0VfH;->A03:Ljava/lang/String;

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-static/range {v4 .. v11}, LX/0Xk2;->A00(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0ckn;->Def()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:Ljava/lang/String;

    iget-object v0, v6, LX/0Xk2;->A00:LX/0UPi;

    if-nez v0, :cond_0

    sget-object v0, LX/0UPi;->A02:LX/0UPi;

    :cond_0
    invoke-static {v0, v5, v6, v2, v1}, LX/0Xk2;->A01(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v3, v4}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A1D(LX/0ckn;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    invoke-interface {p1}, LX/0ckn;->Def()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:Ljava/lang/String;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :goto_0
    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_0

    iget-object v0, v4, LX/0Xk2;->A05:LX/0Wz0;

    iget-boolean v0, v0, LX/0Wz0;->A0D:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v4, LX/0Xk2;->A00:LX/0UPi;

    sget-object v0, LX/0UPi;->A03:LX/0UPi;

    if-ne v1, v0, :cond_1

    :goto_1
    sget-object v1, LX/0UPy;->A05:LX/0UPy;

    :goto_2
    invoke-static {v0, v1, v4, v3, v2}, LX/0Xk2;->A01(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, v5, p3}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v0, LX/0UPi;->A05:LX/0UPi;

    sget-object v1, LX/0UPy;->A03:LX/0UPy;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0UPi;->A02:LX/0UPi;

    goto :goto_1

    :cond_3
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final A1E(LX/0ckn;Ljava/lang/Integer;)V
    .locals 6

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A03:LX/0Xk2;

    invoke-interface {p1}, LX/0ckn;->Def()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:Ljava/lang/String;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne p2, v0, :cond_1

    sget-object v1, LX/0UPi;->A04:LX/0UPi;

    :goto_0
    sget-object v0, LX/0UPy;->A02:LX/0UPy;

    invoke-static {v1, v0, v5, v4, v2}, LX/0Xk2;->A01(LX/0UPi;LX/0UPy;LX/0Xk2;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0Xk2;->A05:LX/0Wz0;

    iget-object v1, v0, LX/0Wz0;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v5, LX/0Xk2;->A01:LX/01AM;

    const/4 v4, 0x0

    const-string v0, "messaging_ai_agent_bot_response"

    invoke-interface {v1, v0}, LX/01AM;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v1

    const/16 v0, 0x57e

    invoke-static {v1, v0}, LX/0020;->A06(LX/01AY;I)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, LX/06ua;->A1J(I)V

    const/16 v0, 0x36

    invoke-virtual {v2, v0}, LX/06ua;->A1N(I)V

    const/16 v0, 0x69

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "agent_id"

    invoke-virtual {v2, v0, v1}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_session_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "creation_session_id"

    invoke-virtual {v2, v0, v4}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, p1, v3, v0}, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06(Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;LX/0ckn;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0UPi;->A03:LX/0UPi;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0UPi;->A02:LX/0UPi;

    goto :goto_0
.end method

.method public final A1F(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 10

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A0B:LX/021X;

    invoke-static {v0}, LX/0821;->A12(LX/021X;)LX/0XfJ;

    move-result-object v0

    iget-object v1, v0, LX/0XfJ;->A01:LX/0UrB;

    instance-of v0, v1, LX/0TpQ;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    check-cast v1, LX/0TpQ;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/0TpQ;->A00:Ljava/lang/String;

    iget-object v5, v1, LX/0TpQ;->A01:Ljava/lang/String;

    iget-object v4, v1, LX/0TpQ;->A02:Ljava/lang/String;

    :goto_0
    iget-object v7, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A06:LX/0WpD;

    if-eqz v7, :cond_6

    iget-object v8, v7, LX/0WpD;->A01:Ljava/lang/String;

    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-boolean v0, v0, LX/0Wz0;->A0H:Z

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/000H;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v8}, LX/0VzZ;->A00(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1a(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VSm;

    iget v2, v3, LX/0VSm;->A01:I

    iget v0, v3, LX/0VSm;->A00:I

    add-int/lit8 v1, v0, 0x1

    iget-object v0, v3, LX/0VSm;->A02:Ljava/lang/String;

    invoke-virtual {v9, v2, v1, v0}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    move-object v6, v4

    move-object v5, v4

    goto :goto_0

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :cond_2
    iget-object v3, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A08:Ljava/lang/String;

    const-string v0, ""

    if-nez v3, :cond_3

    move-object v3, v0

    :cond_3
    if-nez v6, :cond_4

    move-object v6, v0

    :cond_4
    if-nez v5, :cond_5

    move-object v5, v0

    :cond_5
    iget-object v0, p0, Lcom/meta/metaai/writewithai/creation/impl/viewmodel/WriteWithAICreationViewModel;->A07:LX/0Wz0;

    iget-object v2, v0, LX/0Wz0;->A07:Ljava/lang/String;

    iget-object v0, v7, LX/0WpD;->A00:Ljava/lang/String;

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v1, LX/0VgC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0VgC;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0VgC;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0VgC;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/0VgC;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0VgC;->A06:Ljava/lang/String;

    iput-object v2, v1, LX/0VgC;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0VgC;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
