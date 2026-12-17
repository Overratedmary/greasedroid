.class public final LX/0Zfk;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;IZ)V
    .locals 1

    iput p3, p0, LX/0Zfk;->$t:I

    iput-boolean p4, p0, LX/0Zfk;->A02:Z

    iput-object p1, p0, LX/0Zfk;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 4

    iget v0, p0, LX/0Zfk;->$t:I

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Zfk;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0Zfk;->A02:Z

    const/4 v0, 0x1

    new-instance v3, LX/0Zfk;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0Zfk;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    :goto_0
    iput-object p1, v3, LX/0Zfk;->A00:Ljava/lang/Object;

    return-object v3

    :cond_0
    iget-boolean v2, p0, LX/0Zfk;->A02:Z

    iget-object v1, p0, LX/0Zfk;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/0Zfk;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0Zfk;-><init>(Ljava/lang/Object;LX/0NAF;IZ)V

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/018q;->A08(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0Zfk;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Zfk;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0Zfk;->$t:I

    if-eqz v0, :cond_12

    iget-object v4, p0, LX/0Zfk;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TBr;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    instance-of v0, v4, LX/0SjJ;

    const-string v5, "savedTabFragment"

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0Zfk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QuQ;

    iget-object v1, v3, LX/0QuQ;->A04:LX/0Qxj;

    if-nez v1, :cond_0

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v0

    iget-boolean v0, v0, LX/0HRF;->A07:Z

    if-eqz v0, :cond_10

    check-cast v4, LX/0SjJ;

    iget-object v2, v4, LX/0SjJ;->A01:LX/00x7;

    sget-object v1, LX/00x7;->A04:LX/00x7;

    iget-object v0, v3, LX/0QuQ;->A04:LX/0Qxj;

    if-ne v2, v1, :cond_1

    if-nez v0, :cond_3

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    if-nez v0, :cond_2

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v0

    iget-object v1, v0, LX/0HRF;->A03:LX/0VdA;

    iget-object v0, v4, LX/0SjJ;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/0VdA;->A01(LX/04Ic;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v0

    iget-object v1, v0, LX/0HRF;->A03:LX/0VdA;

    iget-object v0, v4, LX/0SjJ;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/0VdA;->A00(LX/04Ic;)V

    :goto_0
    iget-object v0, v3, LX/0QuQ;->A04:LX/0Qxj;

    if-nez v0, :cond_f

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    instance-of v0, v4, LX/0Sj3;

    if-eqz v0, :cond_7

    iget-object v3, p0, LX/0Zfk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QuQ;

    iget-object v2, v3, LX/0QuQ;->A03:LX/0Qxj;

    const-string v1, "browseTabFragment"

    if-nez v2, :cond_5

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v2}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v5

    iget-object v2, v3, LX/0QuQ;->A03:LX/0Qxj;

    if-nez v2, :cond_6

    invoke-static {v1}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_6
    check-cast v4, LX/0Sj3;

    iget-object v1, v4, LX/0Sj3;->A00:LX/0QI6;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7816443d    # -3.51683E-34f

    invoke-static {v1, v0}, LX/06Si;->A01(LX/06Si;I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v2}, LX/0Qxj;->A00(LX/08lS;LX/0Qxj;)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_3

    :cond_7
    instance-of v0, v4, LX/0SjI;

    if-eqz v0, :cond_d

    iget-object v3, p0, LX/0Zfk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0QuQ;

    iget-object v1, v3, LX/0QuQ;->A04:LX/0Qxj;

    if-nez v1, :cond_8

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v0

    iget-boolean v0, v0, LX/0HRF;->A07:Z

    if-eqz v0, :cond_10

    check-cast v4, LX/0SjI;

    iget-object v2, v4, LX/0SjI;->A01:LX/00x7;

    sget-object v1, LX/00x7;->A04:LX/00x7;

    iget-object v0, v3, LX/0QuQ;->A04:LX/0Qxj;

    if-ne v2, v1, :cond_9

    if-nez v0, :cond_b

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_9
    if-nez v0, :cond_a

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v0}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v0

    iget-object v1, v0, LX/0HRF;->A02:LX/0VdA;

    iget-object v0, v4, LX/0SjI;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/0VdA;->A01(LX/04Ic;)V

    goto :goto_1

    :cond_b
    invoke-virtual {v0}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v0

    iget-object v1, v0, LX/0HRF;->A02:LX/0VdA;

    iget-object v0, v4, LX/0SjI;->A00:LX/04Ic;

    invoke-virtual {v1, v0}, LX/0VdA;->A00(LX/04Ic;)V

    :goto_1
    iget-object v0, v3, LX/0QuQ;->A04:LX/0Qxj;

    if-nez v0, :cond_c

    invoke-static {v5}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v5

    const-string v2, "saved_edits_template"

    goto :goto_3

    :cond_d
    instance-of v0, v4, LX/0SjR;

    if-eqz v0, :cond_11

    iget-object v0, p0, LX/0Zfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QuQ;

    iget-object v1, v0, LX/0QuQ;->A02:LX/0SC7;

    if-eqz v1, :cond_10

    iget-boolean v0, p0, LX/0Zfk;->A02:Z

    if-eqz v0, :cond_e

    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A04:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    :goto_2
    invoke-virtual {v1, v0}, LX/0G0u;->A0Q(Ljava/lang/Object;)V

    goto :goto_4

    :cond_e
    sget-object v0, Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;->A05:Lcom/instagram/api/schemas/ClipsTemplateBrowserV2Type;

    goto :goto_2

    :cond_f
    invoke-virtual {v0}, LX/0Qxj;->A01()LX/0HRF;

    move-result-object v5

    const-string v2, "saved_audio"

    :goto_3
    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v5}, LX/00nh;->A00(LX/00gq;)LX/00qk;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v5, v2, v1, v0}, LX/0Zgz;->A02(Ljava/lang/Object;Ljava/lang/String;LX/1aA8;I)V

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, p0, LX/0Zfk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O31;

    invoke-static {p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0O31;->A00()LX/0O30;

    move-result-object v0

    const/4 v8, 0x0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, LX/0O30;->A00()LX/0O2R;

    move-result-object v9

    :goto_5
    iget-boolean v3, p0, LX/0Zfk;->A02:Z

    if-eqz v3, :cond_1e

    if-eqz v9, :cond_28

    iget-object v6, v9, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x42601d21

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1c

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_13

    move-object v2, v1

    :cond_13
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_28

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f22fef4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v10, LX/0IWB;

    invoke-direct {v10, v0}, LX/0IWB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_7
    iget-object v7, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x186ec442

    invoke-interface {v7, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_14
    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0O23;

    invoke-virtual {v1}, LX/0O23;->A00()LX/0IW7;

    move-result-object v0

    if-eqz v0, :cond_19

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xcd2f5eb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    :goto_a
    invoke-virtual {v1}, LX/0O23;->A00()LX/0IW7;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v11

    :goto_b
    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/0O23;->A00()LX/0IW7;

    move-result-object v0

    if-eqz v0, :cond_17

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1c375f7f

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_c
    invoke-virtual {v1}, LX/0O23;->A00()LX/0IW7;

    move-result-object v0

    if-eqz v0, :cond_16

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x65ed0280

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_d
    invoke-virtual {v1}, LX/0O23;->A00()LX/0IW7;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x1750ed4c

    invoke-interface {v2, v0}, LX/08lS;->BPO(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_e
    if-eqz v12, :cond_14

    invoke-static {v12}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v11, :cond_14

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    if-eqz v5, :cond_14

    if-eqz v4, :cond_14

    if-eqz v2, :cond_14

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4a7f3fd4

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v1, LX/0TzO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0TzO;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0TzO;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0TzO;->A05:Ljava/lang/String;

    iput v5, v1, LX/0TzO;->A00:I

    iput v4, v1, LX/0TzO;->A01:I

    iput v2, v1, LX/0TzO;->A02:I

    iput-boolean v0, v1, LX/0TzO;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :cond_15
    move-object v2, v8

    goto :goto_e

    :cond_16
    move-object v4, v8

    goto :goto_d

    :cond_17
    move-object v5, v8

    goto :goto_c

    :cond_18
    move-object v11, v8

    goto/16 :goto_b

    :cond_19
    move-object v12, v8

    goto/16 :goto_a

    :cond_1a
    invoke-interface {v7, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0O23;

    invoke-direct {v0, v1}, LX/0O23;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_1b
    invoke-static {v7, v6, v4, v5}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_8

    :cond_1c
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_1d

    new-instance v1, LX/0IWW;

    invoke-direct {v1, v0}, LX/0IWW;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_1d
    move-object v2, v1

    invoke-interface {v6, v5, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_6

    :cond_1e
    if-eqz v9, :cond_28

    invoke-virtual {v9}, LX/0O2R;->A00()LX/0O26;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x1f22fef4

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v10, LX/0IWB;

    invoke-direct {v10, v0}, LX/0IWB;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :goto_10
    iget-object v0, p0, LX/0Zfk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VzN;

    iget-object v0, v0, LX/0VzN;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/000H;->A1O(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_27

    sget-object v0, LX/0VzN;->A07:LX/0TzO;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_1f
    :goto_11
    if-eqz v10, :cond_26

    iget-object v1, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6c0dbb69

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v5

    iget-object v11, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, -0x49f712ea

    invoke-interface {v11, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_24

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_20

    move-object v2, v1

    :cond_20
    :goto_12
    check-cast v2, LX/06Sg;

    :goto_13
    const/4 v4, 0x0

    if-eqz v2, :cond_2f

    iget-object v1, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x3c823b6e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_2f

    iget-object v13, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v7, 0xa8e2cc2

    invoke-interface {v13, v7, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_21
    :goto_15
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/06Sg;

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_22
    invoke-interface {v13, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0IW8;

    invoke-direct {v0, v1}, LX/0IW8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_23
    invoke-static {v13, v12, v4, v7}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_14

    :cond_24
    invoke-interface {v11, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_25

    new-instance v1, LX/0IW9;

    invoke-direct {v1, v0}, LX/0IW9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_25
    move-object v2, v1

    invoke-interface {v11, v7, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_26
    const/4 v5, 0x1

    move-object v2, v8

    goto/16 :goto_13

    :cond_27
    if-eqz v10, :cond_29

    goto/16 :goto_7

    :cond_28
    move-object v10, v8

    if-nez v3, :cond_29

    goto/16 :goto_10

    :cond_29
    sget-object v6, LX/018G;->A00:LX/018G;

    goto/16 :goto_11

    :cond_2a
    move-object v9, v8

    goto/16 :goto_5

    :cond_2b
    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_17
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v0, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0}, LX/0252;->A14(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const-string v2, ""

    if-nez v4, :cond_2c

    move-object v4, v2

    :cond_2c
    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x32affa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    move-object v2, v0

    :cond_2d
    new-instance v1, LX/0XJw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0XJw;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0XJw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2e
    new-instance v4, LX/0XJv;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v11, v4, LX/0XJv;->A00:Ljava/lang/String;

    iput-object v7, v4, LX/0XJv;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2f
    if-eqz v10, :cond_31

    iget-object v2, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0SrA;->A03:LX/0SrA;

    const v0, -0x71a79b93

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0SrA;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_31

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    :goto_18
    if-nez v3, :cond_30

    if-eqz v9, :cond_30

    invoke-virtual {v9}, LX/0O2R;->A00()LX/0O26;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v0}, LX/0O26;->A00()LX/0IWV;

    move-result-object v3

    if-eqz v3, :cond_30

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x42da9c25

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v2

    iget-object v1, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4edb3f78

    invoke-interface {v1, v0}, LX/08lS;->BPO(I)I

    move-result v0

    new-instance v8, LX/0XK0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v2, v8, LX/0XK0;->A00:I

    iput v0, v8, LX/0XK0;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_30
    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v1, LX/0Twj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0Twj;->A03:Ljava/util/List;

    iput-boolean v5, v1, LX/0Twj;->A04:Z

    iput-object v4, v1, LX/0Twj;->A00:LX/0XJv;

    iput-object v7, v1, LX/0Twj;->A02:Ljava/lang/Integer;

    iput-object v8, v1, LX/0Twj;->A01:LX/0XK0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_31
    sget-object v7, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_18
.end method
