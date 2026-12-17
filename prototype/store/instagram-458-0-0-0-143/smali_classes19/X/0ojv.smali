.class public final LX/0ojv;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p6, p0, LX/0ojv;->$t:I

    iput-object p2, p0, LX/0ojv;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ojv;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ojv;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0ojv;->A03:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 7

    iget v1, p0, LX/0ojv;->$t:I

    iget-object v2, p0, LX/0ojv;->A02:Ljava/lang/Object;

    move-object v5, p2

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0ojv;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ojv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ojv;->A04:Ljava/lang/String;

    const/4 v6, 0x3

    :goto_0
    new-instance v0, LX/0ojv;

    invoke-direct/range {v0 .. v6}, LX/0ojv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ojv;->A04:Ljava/lang/String;

    iget-object v4, p0, LX/0ojv;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0ojv;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    goto :goto_0

    :cond_1
    iget-object v4, p0, LX/0ojv;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0ojv;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ojv;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0ojv;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/0ojv;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0ojv;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ojv;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ojv;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v2, v0, LX/0ojv;->$t:I

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_17

    const/4 v1, 0x2

    if-eq v2, v1, :cond_d

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v8, v0, LX/0ojv;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v2, :cond_8

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v5, v0, LX/0ojv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0b9G;

    :goto_0
    iget-object v0, v5, LX/0b9G;->A0I:LX/021X;

    invoke-static {v0, v3}, LX/021X;->A05(LX/021X;Z)V

    :goto_1
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0ojv;->A02:Ljava/lang/Object;

    check-cast v9, LX/0b9G;

    iget-object v4, v9, LX/0b9G;->A0I:LX/021X;

    invoke-static {v4, v2}, LX/021X;->A05(LX/021X;Z)V

    iget-object v6, v9, LX/0b9G;->A06:Lcom/instagram/genai/imageservice/service/GenAIImagineService;

    iget-object v4, v0, LX/0ojv;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jPM;

    iget-object v13, v4, LX/0jPM;->A03:Ljava/lang/String;

    iget-object v8, v4, LX/0jPM;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v4, v8, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A04:Ljava/lang/String;

    new-instance v11, LX/0fKo;

    invoke-direct {v11, v4}, LX/0fKo;-><init>(Ljava/lang/String;)V

    iget-object v14, v8, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A03:Ljava/lang/String;

    if-eqz v14, :cond_2

    invoke-static {v14}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v8

    const/4 v4, 0x0

    if-eqz v8, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    const/4 v10, 0x0

    if-eqz v4, :cond_4

    move-object v14, v10

    :cond_4
    iget-object v4, v9, LX/0b9G;->A02:LX/0bjG;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_5

    if-eq v8, v2, :cond_6

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    sget-object v12, LX/0008;->A01:Ljava/lang/Integer;

    :goto_2
    iget-object v8, v0, LX/0ojv;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0ojv;->A04:Ljava/lang/String;

    move-object v15, v10

    if-nez v4, :cond_7

    move-object v15, v8

    :cond_7
    sget-object v20, LX/018G;->A00:LX/018G;

    new-instance v9, LX/0Nk0;

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v3

    move/from16 v24, v3

    move-object/from16 v16, v4

    invoke-direct/range {v9 .. v24}, LX/0Nk0;-><init>(LX/0Oq8;LX/0fKo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    iput v2, v0, LX/0ojv;->A00:I

    invoke-virtual {v6, v9, v0}, Lcom/instagram/genai/imageservice/service/GenAIImagineService;->A05(LX/0Og1;LX/0NAF;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_9

    return-object v1

    :cond_8
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v6, LX/0LP1;

    instance-of v4, v6, LX/03si;

    if-eqz v4, :cond_b

    check-cast v6, LX/03si;

    iget-object v1, v6, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gCK;

    iget-object v1, v1, LX/0gCK;->A00:LX/02bR;

    iget-object v5, v0, LX/0ojv;->A02:Ljava/lang/Object;

    check-cast v5, LX/0b9G;

    iget-object v9, v0, LX/0ojv;->A01:Ljava/lang/Object;

    check-cast v9, LX/0jPM;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0vpf;

    iget-object v4, v9, LX/0jPM;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v1, v9, LX/0jPM;->A05:LX/02bR;

    invoke-static {v4, v6, v5, v1}, LX/0b9G;->A00(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;LX/0vpf;LX/0b9G;LX/02bR;)LX/0fNi;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v8}, LX/02bP;->A03(Ljava/lang/Iterable;)LX/02bR;

    move-result-object v10

    iget-object v12, v0, LX/0ojv;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/0ojv;->A04:Ljava/lang/String;

    iget-object v0, v5, LX/0b9G;->A03:LX/0au2;

    const/16 v13, 0x17

    new-instance v8, LX/0qmZ;

    invoke-direct/range {v8 .. v13}, LX/0qmZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v0, v8, v3, v2}, LX/0au2;->A03(Lkotlin/jvm/functions/Function1;ZZ)V

    iget-object v1, v5, LX/0b9G;->A0L:LX/021X;

    invoke-static {v10}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_b
    instance-of v2, v6, LX/04mB;

    if-eqz v2, :cond_11

    check-cast v6, LX/04mB;

    iget-object v9, v6, LX/04mB;->A00:Ljava/lang/Object;

    check-cast v9, LX/0cLU;

    instance-of v2, v9, LX/0b5D;

    if-eqz v2, :cond_c

    check-cast v9, LX/0b5D;

    iget-object v4, v9, LX/0b5D;->A00:LX/0c1Z;

    sget-object v2, LX/0c1Z;->A0D:LX/0c1Z;

    if-ne v4, v2, :cond_c

    iget-object v8, v0, LX/0ojv;->A02:Ljava/lang/Object;

    check-cast v8, LX/0b9G;

    iget-object v6, v8, LX/0b9G;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0HFQ;->A0G:LX/0HFQ;

    iget-boolean v2, v8, LX/0b9G;->A0T:Z

    invoke-static {v6, v4, v2, v3}, LX/0Clf;->A02(Lcom/instagram/common/session/UserSession;LX/0HFQ;ZZ)Z

    move-result v2

    if-eqz v2, :cond_c

    iget-object v6, v8, LX/0b9G;->A0C:LX/0UAB;

    iget-object v2, v9, LX/0b5D;->A01:LX/0fTo;

    new-instance v4, LX/0bM7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0bM7;->A00:LX/0fTo;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, v0, LX/0ojv;->A00:I

    :goto_4
    invoke-interface {v6, v4, v0}, LX/0UAB;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_c
    iget-object v2, v0, LX/0ojv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0b9G;

    iget-object v6, v2, LX/0b9G;->A0C:LX/0UAB;

    sget-object v4, LX/0bMC;->A00:LX/0bMC;

    iput v5, v0, LX/0ojv;->A00:I

    goto :goto_4

    :cond_d
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0ojv;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_10

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    if-nez v6, :cond_f

    iget-object v2, v0, LX/0ojv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fcY;

    iget-object v1, v0, LX/0ojv;->A04:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0fcY;->A04(LX/0fcY;Ljava/lang/String;)V

    :cond_f
    iget-object v2, v0, LX/0ojv;->A02:Ljava/lang/Object;

    check-cast v2, LX/0fcY;

    iget-object v1, v2, LX/0fcY;->A0E:Ljava/util/Map;

    iget-object v0, v0, LX/0ojv;->A04:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/0eJV;->A00(LX/0vAH;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0ojv;->A02:Ljava/lang/Object;

    check-cast v6, LX/0fcY;

    iget-object v7, v0, LX/0ojv;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0ojv;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0ojv;->A01:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    const/4 v9, 0x0

    new-instance v4, LX/0iej;

    invoke-direct/range {v4 .. v9}, LX/0iej;-><init>(LX/08NB;LX/0fcY;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    iput v2, v0, LX/0ojv;->A00:I

    const-wide/16 v2, 0x7530

    invoke-static {v0, v4, v2, v3}, LX/01MG;->A03(LX/0NAF;LX/1aXn;J)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_e

    return-object v1

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v1, v0, LX/0ojv;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_15

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    invoke-static {v6}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, LX/0ojv;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gvW;

    iget-object v0, v1, LX/0gvW;->A05:LX/06p1;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/06p1;->A1A()V

    :cond_14
    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0E6d;->A1O(LX/0gvW;I)V

    goto :goto_5

    :cond_15
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0ojv;->A02:Ljava/lang/Object;

    check-cast v3, LX/0gvW;

    iget-object v2, v3, LX/0gvW;->A05:LX/06p1;

    if-eqz v2, :cond_16

    iget-object v1, v0, LX/0ojv;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/06p1;->A1D(Ljava/lang/String;)V

    :cond_16
    iget-object v2, v3, LX/0gvW;->A08:Lcom/instagram/casting/domain/SendCastingIntentUseCase;

    iget-object v1, v0, LX/0ojv;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cJh;

    check-cast v1, LX/0Yqf;

    iget-object v9, v1, LX/0Yqf;->A01:Ljava/lang/String;

    iget-object v8, v0, LX/0ojv;->A03:Ljava/lang/String;

    sget-object v10, LX/0gh4;->A04:Ljava/lang/String;

    iput v4, v0, LX/0ojv;->A00:I

    iget-object v7, v2, Lcom/instagram/casting/domain/SendCastingIntentUseCase;->A00:LX/0b8a;

    invoke-static {v7}, LX/0BSC;->A15(LX/07p6;)LX/0NaO;

    move-result-object v1

    const/4 v11, 0x0

    const/4 v12, 0x2

    new-instance v6, LX/0FHr;

    invoke-direct/range {v6 .. v12}, LX/0FHr;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;I)V

    invoke-static {v0, v1, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v5, :cond_13

    return-object v5

    :cond_17
    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v4, v0, LX/0ojv;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v4, :cond_19

    if-eq v4, v2, :cond_1a

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_18
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_19
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    iput v2, v0, LX/0ojv;->A00:I

    invoke-static {v0}, LX/0D6X;->A0S(LX/0NAF;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1b

    return-object v1

    :cond_1a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1b
    iget-object v4, v0, LX/0ojv;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;

    iget-object v6, v0, LX/0ojv;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0ojv;->A04:Ljava/lang/String;

    iget-object v5, v0, LX/0ojv;->A01:Ljava/lang/Object;

    check-cast v5, LX/0fe7;

    iput v3, v0, LX/0ojv;->A00:I

    const/4 v8, 0x0

    new-instance v3, LX/0oml;

    invoke-direct/range {v3 .. v8}, LX/0oml;-><init>(Lcom/instagram/creation/genai/presetbrowser/data/PresetBrowserRepository;LX/0fe7;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)V

    invoke-static {v0, v3}, LX/01ug;->A00(LX/0NAF;LX/1aXn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_18

    return-object v1
.end method
