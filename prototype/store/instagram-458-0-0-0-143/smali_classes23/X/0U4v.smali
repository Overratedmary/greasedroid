.class public final LX/0U4v;
.super LX/07p6;
.source ""


# instance fields
.field public A00:Z

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0kP5;

.field public final A03:LX/1aYm;

.field public final A04:LX/1aYm;

.field public final A05:LX/1aYm;

.field public final A06:LX/1aYm;

.field public final A07:LX/1aYm;

.field public final A08:LX/02ha;

.field public final A09:LX/021X;

.field public final A0A:LX/021X;

.field public final A0B:LX/021X;

.field public final A0C:LX/021X;

.field public final A0D:LX/021X;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 9

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v4, 0x0

    const v0, 0x7397107a

    invoke-static {v0}, LX/07p6;->A0F(I)LX/01uq;

    move-result-object v1

    const-string v0, "ActivityFeed"

    invoke-direct {p0, v1, v0}, LX/07p6;-><init>(LX/1aA8;Ljava/lang/String;)V

    iput-object p1, p0, LX/0U4v;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    iput-object v0, p0, LX/0U4v;->A08:LX/02ha;

    sget-object v3, LX/0Fsw;->A00:LX/0Fsw;

    sget-object v7, LX/018G;->A00:LX/018G;

    new-instance v2, LX/0U37;

    move-object v5, v4

    move-object v6, v4

    move-object v8, v7

    invoke-direct/range {v2 .. v8}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v2}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, LX/0U4v;->A0C:LX/021X;

    new-instance v0, LX/0kP5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0U4v;->A02:LX/0kP5;

    invoke-static {v1}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0U4v;->A06:LX/1aYm;

    const/4 v2, 0x1

    new-instance v0, LX/0U4U;

    invoke-direct {v0, v4, v7, v2}, LX/0U4U;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0U4v;->A09:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0U4v;->A03:LX/1aYm;

    new-instance v0, LX/0U4V;

    invoke-direct {v0, v4, v7, v2}, LX/0U4V;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0U4v;->A0D:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0U4v;->A07:LX/1aYm;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0U34;

    invoke-direct {v0, v4, v4, v1, v2}, LX/0U34;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    invoke-static {v0}, LX/020p;->A1J(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0U4v;->A0A:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0U4v;->A04:LX/1aYm;

    invoke-static {v3}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, LX/0U4v;->A0B:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, LX/0U4v;->A05:LX/1aYm;

    return-void
.end method

.method public static final A00(LX/02qg;LX/0U4v;)LX/0U37;
    .locals 119

    const/16 v18, 0x0

    const-string v0, "This operation can\'t be run on UI thread."

    invoke-static {v0}, LX/01vh;->A05(Ljava/lang/String;)V

    invoke-interface/range {p0 .. p0}, LX/02qg;->DBR()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_74

    iget-object v5, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, 0x61d6cdd2

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_72

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_74

    iget-object v6, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x6a4576f

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    :goto_1
    invoke-static/range {v17 .. v17}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v17, Lcom/google/common/collect/ImmutableList;

    if-eqz v17, :cond_74

    :goto_2
    sget-object v26, LX/018G;->A00:LX/018G;

    move-object/from16 v118, v26

    move-object/from16 p0, v26

    move-object/from16 v19, v26

    sget-object v25, LX/02bT;->A01:LX/02bT;

    move-object/from16 v23, v25

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    move-object/from16 v7, v18

    move-object/from16 v22, v7

    move-object/from16 v21, v7

    move-object/from16 v116, v7

    move-object/from16 v117, v7

    const/16 v16, 0x1

    const/4 v0, 0x1

    const/16 v20, 0x1

    :cond_1
    :goto_3
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_75

    invoke-static/range {v24 .. v24}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0U5X;->A04:LX/0U5X;

    const v2, -0x1c263eeb

    invoke-interface {v3, v4, v2}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eq v3, v4, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/0U5X;->A03:LX/0U5X;

    if-ne v3, v2, :cond_26

    iget-object v8, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, -0x5b0bf5a2

    invoke-interface {v8, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_23

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_2

    move-object v2, v4

    :cond_2
    :goto_4
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_3
    :goto_5
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-static/range {v20 .. v20}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v10

    iget-object v3, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x36f3bb

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v3, LX/0h01;->A03:LX/0h01;

    const v2, -0x7c3fd6d8

    invoke-interface {v4, v3, v2}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0h01;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_9

    const/4 v2, 0x2

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v4, 0x36ebcb

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_5

    move-object v2, v3

    :cond_5
    :goto_6
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    :cond_6
    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_16

    goto :goto_5

    :cond_7
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v3, LX/0cru;

    invoke-direct {v3, v2}, LX/0cru;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_8
    move-object v2, v3

    invoke-interface {v5, v8, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_6

    :cond_9
    iget-object v4, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, -0x341ef1f6    # -2.9498388E7f

    invoke-interface {v4, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v2, 0x0

    if-eqz v6, :cond_e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_a

    move-object v6, v2

    :cond_a
    :goto_7
    check-cast v6, LX/06Sg;

    if-eqz v6, :cond_3

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x5d1dd090

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v14, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x2a33ded1

    invoke-interface {v14, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_8
    invoke-static {v2}, LX/020p;->A16(Ljava/lang/Object;)Ljava/util/AbstractCollection;

    move-result-object v2

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v15}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v2

    invoke-static {v2}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_b

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v12

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0N9p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, LX/0N9p;->A01:Ljava/lang/String;

    iput-object v12, v2, LX/0N9p;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0N9p;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0N9p;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_c
    invoke-interface {v14, v12}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_a
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v15}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0cr7;

    invoke-direct {v2, v3}, LX/0cr7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    invoke-static {v14, v13, v4, v12}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_8

    :cond_e
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    if-eqz v5, :cond_f

    new-instance v2, LX/0cr8;

    invoke-direct {v2, v5}, LX/0cr8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_f
    move-object v6, v2

    invoke-interface {v4, v8, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_10
    invoke-static {v14}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, 0x6942258

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_11
    instance-of v2, v12, Ljava/util/Collection;

    if-eqz v2, :cond_12

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    goto/16 :goto_5

    :cond_12
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_13
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0N9p;

    iget-object v2, v3, LX/0N9p;->A00:Ljava/lang/String;

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    iget-object v2, v3, LX/0N9p;->A03:Ljava/lang/String;

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_b

    :cond_15
    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v2, v4}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0AtB;->A15(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    iget-object v6, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x4ef03103

    invoke-interface {v6, v2}, LX/08lS;->DAF(I)I

    move-result v2

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v6, LX/0oxZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0oxZ;->A02:Ljava/lang/String;

    iput-object v4, v6, LX/0oxZ;->A03:Ljava/lang/String;

    iput-object v3, v6, LX/0oxZ;->A01:Ljava/lang/String;

    iput v2, v6, LX/0oxZ;->A00:I

    iput-object v12, v6, LX/0oxZ;->A04:LX/02bQ;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_c

    :cond_16
    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v3}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0N9p;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0N9p;->A01:Ljava/lang/String;

    iput-object v5, v2, LX/0N9p;->A03:Ljava/lang/String;

    iput-object v4, v2, LX/0N9p;->A00:Ljava/lang/String;

    iput-object v3, v2, LX/0N9p;->A02:Ljava/lang/String;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0ThN;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/0ThN;->A00:LX/0N9p;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    check-cast v6, LX/0Wjj;

    iget-object v5, v10, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v4, -0x3114c923

    invoke-interface {v5, v4, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1f

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_17

    move-object v2, v3

    :cond_17
    :goto_d
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1e

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v4, LX/0L4d;->A03:LX/0L4d;

    const v3, 0x368f3a

    invoke-interface {v5, v4, v3}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0L4d;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_1d

    const/4 v3, 0x2

    if-eq v4, v3, :cond_1c

    const/4 v3, 0x3

    if-eq v4, v3, :cond_1b

    const/4 v3, 0x4

    if-eq v4, v3, :cond_1a

    const/4 v3, 0x5

    if-eq v4, v3, :cond_19

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    :goto_e
    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x36452d

    invoke-interface {v5, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1e

    iget-object v5, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x6f6cd50c

    invoke-interface {v5, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_18

    invoke-static {v2}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_f
    new-instance v5, LX/0N9T;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0N9T;->A00:Ljava/lang/Integer;

    iput-object v3, v5, LX/0N9T;->A02:Ljava/lang/String;

    iput-object v2, v5, LX/0N9T;->A01:Ljava/lang/Long;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/0N9R;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0N9R;->A02:Ljava/lang/String;

    iput-object v6, v2, LX/0N9R;->A01:LX/0Wjj;

    iput-object v5, v2, LX/0N9R;->A00:LX/0N9T;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_18
    const/4 v2, 0x0

    goto :goto_f

    :cond_19
    sget-object v4, LX/0008;->A0Y:Ljava/lang/Integer;

    goto :goto_e

    :cond_1a
    sget-object v4, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_e

    :cond_1b
    sget-object v4, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_e

    :cond_1c
    sget-object v4, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_e

    :cond_1d
    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_1e
    const/4 v5, 0x0

    goto :goto_10

    :cond_1f
    invoke-interface {v5, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_20

    new-instance v3, LX/0cr4;

    invoke-direct {v3, v2}, LX/0cr4;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_20
    move-object v2, v3

    invoke-interface {v5, v8, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_21
    invoke-static {v11}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v23

    if-eqz v23, :cond_22

    goto :goto_11

    :cond_22
    move-object/from16 v23, v25

    :goto_11
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x36f3bb

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x48cb1d73

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x861f1da

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v20

    goto/16 :goto_3

    :cond_23
    invoke-interface {v8, v5}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_12
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v9}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0crw;

    invoke-direct {v2, v3}, LX/0crw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_24
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_13

    :cond_25
    move-object v2, v4

    :goto_13
    invoke-interface {v8, v6, v2, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_26
    const-string v2, "X_META_NOTIFICATIONS"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/16 v15, 0xa

    if-eqz v2, :cond_5f

    iget-object v6, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, -0x5918c894

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5a

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_27

    move-object v0, v3

    :cond_27
    :goto_14
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_5d

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v35

    :goto_15
    invoke-interface/range {v35 .. v35}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-static/range {v35 .. v35}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v7

    iget-object v5, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v3, 0x2dd0dd

    invoke-interface {v5, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_58

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_28

    move-object v4, v2

    :cond_28
    :goto_16
    check-cast v4, LX/06Sg;

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v0, 0xdfb

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v14

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v9, 0x5914a044

    invoke-interface {v0, v9}, LX/08lS;->BPO(I)I

    move-result v34

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x46d21dc6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-eqz v4, :cond_29

    invoke-static {v4}, LX/0BTH;->A0l(LX/06Sg;)Ljava/lang/String;

    move-result-object v75

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x32394150

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v76

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x41b8e48f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v82

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2b280cbb    # -7.419995E12f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7886d614

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v84

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x48f04b61

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v85

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2379d146

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v31

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x3492916

    invoke-interface {v2, v0}, LX/08lS;->BPN(I)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v30

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x2bf6b357

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x334a9027

    invoke-static {v2, v0}, LX/020p;->A0o(LX/08lS;I)Ljava/lang/Boolean;

    move-result-object v64

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6e6667e6

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v78

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x5539bbf2

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v90

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x6999a2f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v93

    iget-object v2, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7bf3d834

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v77

    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0L4F;->A03:LX/0L4F;

    const v0, -0x453fb703

    invoke-interface {v3, v2, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v28

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, v28

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_29
    const/16 v75, 0x0

    const/16 v76, 0x0

    const/16 v82, 0x0

    const/16 v32, 0x0

    const/16 v84, 0x0

    const/16 v85, 0x0

    const/16 v31, 0x0

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v64, 0x0

    const/16 v78, 0x0

    const/16 v90, 0x0

    const/16 v93, 0x0

    const/16 v77, 0x0

    :cond_2a
    const/16 v28, 0x0

    if-eqz v4, :cond_32

    :cond_2b
    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x11b84e64

    invoke-interface {v3, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_2c

    move-object v0, v6

    :cond_2c
    :goto_18
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v10}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v3

    iget-object v2, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e663ba3

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5e65f196

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4bfacaf7    # 3.2871918E7f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v9}, LX/08lS;->BPO(I)I

    move-result v8

    if-nez v2, :cond_2d

    const-string v2, ""

    :cond_2d
    const/16 v0, 0x225

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/16 v0, 0x100

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    const/4 v3, 0x0

    :goto_1a
    new-instance v0, LX/04Q6;

    invoke-direct {v0, v2, v6, v5, v3}, LX/04Q6;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    move-object/from16 v2, v27

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2e
    const/16 v0, 0xfb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0213;->A0W(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    goto :goto_1a

    :cond_2f
    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1b
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    new-instance v0, LX/0cs8;

    invoke-direct {v0, v6}, LX/0cs8;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_30
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1c

    :cond_31
    move-object v0, v6

    :goto_1c
    invoke-interface {v3, v5, v0, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_18

    :cond_32
    const/16 v27, 0x0

    if-eqz v4, :cond_40

    :cond_33
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x3ed85d5b

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3e

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_34

    move-object v2, v0

    :cond_34
    :goto_1d
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_40

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x36452d

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x2efea2

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x68b1db1

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "primary"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    sget-object v2, LX/0U6q;->A04:LX/0U6q;

    :goto_1e
    const/4 v0, 0x0

    new-instance v8, LX/0BFE;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0BFE;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/0BFE;->A02:Ljava/lang/String;

    iput-object v2, v8, LX/0BFE;->A00:LX/0U6q;

    iput-object v0, v8, LX/0BFE;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1f
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x21bfa372

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_3b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_35

    move-object v2, v0

    :cond_35
    :goto_20
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_41

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x337a8b

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :goto_21
    iget-object v5, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v3, 0x5d17d8cf

    invoke-interface {v5, v3, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_39

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_36

    move-object v2, v0

    :cond_36
    :goto_22
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_45

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0xfc4bea1

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0, v15}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v5

    :goto_23
    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x59355846

    invoke-interface {v3, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_42

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_38
    const/4 v5, 0x0

    goto :goto_23

    :cond_39
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3a

    new-instance v0, LX/0cs9;

    invoke-direct {v0, v2}, LX/0cs9;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3a
    move-object v2, v0

    invoke-interface {v5, v6, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_22

    :cond_3b
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3c

    new-instance v0, LX/0cs7;

    invoke-direct {v0, v2}, LX/0cs7;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3c
    move-object v2, v0

    invoke-interface {v5, v6, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_20

    :cond_3d
    sget-object v2, LX/0U6q;->A05:LX/0U6q;

    goto/16 :goto_1e

    :cond_3e
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_3f

    new-instance v0, LX/0crx;

    invoke-direct {v0, v2}, LX/0crx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_3f
    move-object v2, v0

    invoke-interface {v5, v6, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1d

    :cond_40
    const/4 v8, 0x0

    if-eqz v4, :cond_41

    goto/16 :goto_1f

    :cond_41
    const/4 v11, 0x0

    if-eqz v4, :cond_45

    goto/16 :goto_21

    :cond_42
    const/4 v3, 0x0

    :cond_43
    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4313f944

    invoke-interface {v2, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_44
    :goto_25
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_45
    const/4 v13, 0x0

    if-eqz v4, :cond_46

    goto :goto_26

    :cond_46
    const/4 v6, 0x0

    goto :goto_28

    :cond_47
    const/4 v2, 0x0

    :cond_48
    const/4 v0, 0x0

    new-instance v13, LX/06EU;

    invoke-direct {v13, v5, v0, v3, v2}, LX/06EU;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;)V

    :goto_26
    iget-object v3, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x3f5da6f5

    invoke-interface {v3, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_56

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_49

    move-object v0, v2

    :cond_49
    :goto_27
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_46

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3652fb

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4f67aad2

    invoke-interface {v3, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/06F1;

    invoke-direct {v6, v2, v0}, LX/06F1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_28
    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x338551

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x4bb73e55    # 2.401809E7f

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v7, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, 0x4e83d122

    invoke-interface {v4, v3, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_54

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4a

    move-object v2, v0

    :cond_4a
    :goto_29
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_53

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x4243af0b

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v5

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x18ae16ed

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v4

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x7828ea90

    invoke-interface {v3, v0}, LX/08lS;->BPL(I)Z

    move-result v3

    iget-object v2, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x5003c28a

    invoke-interface {v2, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    new-instance v2, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v2, v4, v0, v3, v5}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    :goto_2a
    new-instance v0, LX/04QP;

    invoke-direct {v0}, LX/04QP;-><init>()V

    const-string v5, ""

    if-nez v14, :cond_4b

    move-object v14, v5

    :cond_4b
    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v14, v0, LX/04QP;->A0A:Ljava/lang/String;

    sget-object v3, LX/06E3;->A0G:LX/06E3;

    iput-object v3, v0, LX/04QP;->A05:LX/06E3;

    move/from16 v3, v34

    iput v3, v0, LX/04QP;->A00:I

    if-nez v33, :cond_4c

    move-object/from16 v33, v5

    :cond_4c
    move-object/from16 v3, v33

    iput-object v3, v0, LX/04QP;->A0D:Ljava/lang/String;

    const-string v3, "x_meta_stories"

    iput-object v3, v0, LX/04QP;->A0F:Ljava/lang/String;

    iput-object v10, v0, LX/04QP;->A0C:Ljava/lang/String;

    iput-object v9, v0, LX/04QP;->A0H:Ljava/lang/String;

    if-nez v2, :cond_4d

    new-instance v2, Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    invoke-direct {v2, v4, v4, v4, v4}, Lcom/instagram/common/notifications/model/NotificationGenerationSource;-><init>(ZZZZ)V

    :cond_4d
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v2, v0, LX/04QP;->A01:Lcom/instagram/common/notifications/model/NotificationGenerationSource;

    if-eqz v32, :cond_52

    invoke-static/range {v32 .. v32}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v42

    :goto_2b
    if-eqz v31, :cond_51

    invoke-static/range {v31 .. v31}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v43

    :goto_2c
    if-eqz v30, :cond_50

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    double-to-long v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v88

    :goto_2d
    if-eqz v29, :cond_4f

    invoke-static/range {v29 .. v29}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v44

    :goto_2e
    if-eqz v11, :cond_4e

    new-instance v2, LX/06G1;

    invoke-direct {v2, v11}, LX/06G1;-><init>(Ljava/lang/String;)V

    :goto_2f
    const/16 v37, 0x0

    new-instance v3, LX/04Q9;

    move-object/from16 v36, v3

    move-object/from16 v38, v37

    move-object/from16 v39, v37

    move-object/from16 v40, v37

    move-object/from16 v41, v37

    move-object/from16 v45, v37

    move-object/from16 v46, v37

    move-object/from16 v47, v2

    move-object/from16 v48, v37

    move-object/from16 v49, v37

    move-object/from16 v50, v8

    move-object/from16 v51, v13

    move-object/from16 v52, v37

    move-object/from16 v53, v6

    move-object/from16 v54, v37

    move-object/from16 v55, v37

    move-object/from16 v56, v37

    move-object/from16 v57, v37

    move-object/from16 v58, v37

    move-object/from16 v59, v37

    move-object/from16 v60, v37

    move-object/from16 v61, v37

    move-object/from16 v62, v37

    move-object/from16 v63, v37

    move-object/from16 v65, v37

    move-object/from16 v66, v37

    move-object/from16 v67, v37

    move-object/from16 v68, v37

    move-object/from16 v69, v37

    move-object/from16 v70, v37

    move-object/from16 v71, v37

    move-object/from16 v72, v37

    move-object/from16 v73, v37

    move-object/from16 v74, v37

    move-object/from16 v79, v37

    move-object/from16 v80, v37

    move-object/from16 v81, v37

    move-object/from16 v83, v37

    move-object/from16 v86, v37

    move-object/from16 v87, v37

    move-object/from16 v89, v37

    move-object/from16 v91, v37

    move-object/from16 v92, v37

    move-object/from16 v94, v37

    move-object/from16 v95, v37

    move-object/from16 v96, v37

    move-object/from16 v97, v37

    move-object/from16 v98, v37

    move-object/from16 v99, v37

    move-object/from16 v100, v37

    move-object/from16 v101, v37

    move-object/from16 v102, v37

    move-object/from16 v103, v37

    move-object/from16 v104, v37

    move-object/from16 v105, v37

    move-object/from16 v106, v37

    move-object/from16 v107, v37

    move-object/from16 v108, v37

    move-object/from16 v109, v37

    move-object/from16 v110, v37

    move-object/from16 v111, v28

    move-object/from16 v112, v27

    move-object/from16 v113, v37

    move-object/from16 v114, v37

    move-object/from16 v115, v37

    invoke-direct/range {v36 .. v115}, LX/04Q9;-><init>(Lcom/instagram/api/schemas/ActivityFeedStoryFriendshipStatusImpl;Lcom/instagram/api/schemas/ActivityFeedSurveyImpl;Lcom/instagram/api/schemas/MediaFollowHashtagInfo;LX/05oi;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0N9U;LX/04Q8;LX/06G1;LX/0YPP;LX/06F3;LX/0BFE;LX/06EU;LX/0Q6f;LX/06F1;LX/01UT;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    iput-object v3, v0, LX/04QP;->A04:LX/04Q9;

    move-object/from16 v2, v19

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_4e
    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_4f
    const/16 v44, 0x0

    goto/16 :goto_2e

    :cond_50
    const/16 v88, 0x0

    goto/16 :goto_2d

    :cond_51
    const/16 v43, 0x0

    goto/16 :goto_2c

    :cond_52
    const/16 v42, 0x0

    goto/16 :goto_2b

    :cond_53
    const/4 v2, 0x0

    goto/16 :goto_2a

    :cond_54
    invoke-interface {v4, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_55

    new-instance v0, LX/0csa;

    invoke-direct {v0, v2}, LX/0csa;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_55
    move-object v2, v0

    invoke-interface {v4, v12, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_29

    :cond_56
    invoke-interface {v3, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_57

    new-instance v2, LX/0csT;

    invoke-direct {v2, v0}, LX/0csT;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_57
    move-object v0, v2

    invoke-interface {v3, v5, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_27

    :cond_58
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_59

    new-instance v2, LX/0csU;

    invoke-direct {v2, v0}, LX/0csU;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_59
    move-object v4, v2

    invoke-interface {v5, v12, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_5a
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5c

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_30
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-static {v7}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v0, LX/0csr;

    invoke-direct {v0, v2}, LX/0csr;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_5b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_31

    :cond_5c
    move-object v0, v3

    :goto_31
    invoke-interface {v6, v5, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_5d
    move-object/from16 v19, v118

    :cond_5e
    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x48cb1d73

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x861f1da

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    goto/16 :goto_3

    :cond_5f
    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x3567b5dc

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v13

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x5fde7c0

    invoke-interface {v9, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6a

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_60

    move-object v2, v5

    :cond_60
    :goto_32
    check-cast v2, Ljava/util/AbstractCollection;

    if-eqz v2, :cond_6d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_33
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6e

    invoke-static {v12}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v8

    iget-object v10, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v6, 0x36ebcb

    invoke-interface {v10, v6, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_69

    invoke-static {v2}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    :goto_34
    check-cast v3, LX/06Sg;

    iget-object v3, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x7e061d9b

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v6, LX/0d1V;

    invoke-direct {v6, v2}, LX/0d1V;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    move-object/from16 v9, p1

    iget-object v10, v9, LX/0U4v;->A08:LX/02ha;

    const/4 v3, 0x1

    invoke-static {v10}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v2, v10, v3}, LX/05vF;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;LX/02ha;Z)LX/02gl;

    move-result-object v30

    invoke-virtual {v6}, LX/0d1V;->A00()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_62

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_35
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-static {v11}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const v2, -0x2d7bff5b

    invoke-interface {v3, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0HFM;

    invoke-direct {v2, v3}, LX/0HFM;-><init>(LX/08lS;)V

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_35

    :cond_61
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v28

    goto :goto_36

    :cond_62
    const/16 v28, 0x0

    :goto_36
    iget-object v2, v9, LX/0U4v;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static/range {v30 .. v30}, LX/0AbS;->A00(LX/02gl;)LX/05vB;

    move-result-object v3

    invoke-static {v2, v3}, LX/04nn;->A01(Lcom/instagram/common/session/UserSession;LX/05vB;)LX/04nw;

    move-result-object v29

    if-eqz v29, :cond_63

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v2, 0x8106d200012331L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_64

    :cond_63
    const/16 v29, 0x0

    :cond_64
    invoke-static {v6}, LX/0BTH;->A0m(LX/06Sg;)Ljava/lang/String;

    move-result-object v31

    iget-object v3, v6, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3a9652e7

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v32

    const-string v9, ""

    if-nez v32, :cond_65

    move-object/from16 v32, v9

    :cond_65
    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0xd70b46f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_66

    move-object/from16 v33, v9

    :cond_66
    iget-object v3, v8, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x36f3bb

    invoke-interface {v3, v2}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v29 .. v29}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v38

    invoke-virtual {v6}, LX/0d1V;->A01()LX/0csx;

    move-result-object v2

    if-eqz v2, :cond_68

    iget-object v3, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, 0x5f7796e6

    invoke-interface {v3, v2}, LX/08lS;->BPL(I)Z

    move-result v39

    :goto_37
    move-object/from16 v35, v13

    if-nez v13, :cond_67

    move-object/from16 v35, v9

    :cond_67
    const/16 v37, 0x2000

    new-instance v2, LX/0U5h;

    move-object/from16 v27, v2

    move-object/from16 v36, v4

    invoke-direct/range {v27 .. v39}, LX/0U5h;-><init>(Lcom/google/common/collect/ImmutableList;LX/04nw;LX/02gl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_33

    :cond_68
    const/16 v39, 0x0

    goto :goto_37

    :cond_69
    invoke-interface {v10, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->DAM(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v3, LX/0cqx;

    invoke-direct {v3, v2}, LX/0cqx;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-interface {v10, v9, v3, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_34

    :cond_6a
    invoke-interface {v9, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_6c

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_38
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6b

    invoke-static {v10}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    new-instance v2, LX/0cr3;

    invoke-direct {v2, v3}, LX/0cr3;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_6b
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_39

    :cond_6c
    move-object v2, v5

    :goto_39
    invoke-interface {v9, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_32

    :cond_6d
    move-object/from16 v5, v118

    :cond_6e
    const-string v2, "FOLLOW_REQUEST"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x48cb1d73

    if-eqz v6, :cond_6f

    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v18

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x861f1da

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v16

    move-object/from16 v26, v5

    goto/16 :goto_3

    :cond_6f
    invoke-interface {v3, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v117

    move-object/from16 p0, v5

    move-object/from16 v116, v4

    goto/16 :goto_3

    :cond_70
    invoke-interface {v6, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_71

    invoke-static {v2}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0csv;

    invoke-direct {v0, v1}, LX/0csv;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_71
    invoke-static {v6, v5, v3, v4}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    goto/16 :goto_1

    :cond_72
    invoke-interface {v5, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_73

    new-instance v1, LX/0csw;

    invoke-direct {v1, v0}, LX/0csw;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_73
    move-object v2, v1

    invoke-interface {v5, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_74
    sget-object v17, LX/018G;->A00:LX/018G;

    goto/16 :goto_2

    :cond_75
    new-instance v3, LX/0U4U;

    move-object/from16 v4, v18

    move-object/from16 v2, v26

    move/from16 v1, v16

    invoke-direct {v3, v4, v2, v1}, LX/0U4U;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v5, LX/0U4V;

    move-object/from16 v1, v19

    invoke-direct {v5, v7, v1, v0}, LX/0U4V;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v6, LX/0U34;

    move-object/from16 v4, v22

    move-object/from16 v2, v21

    move-object/from16 v1, v23

    move/from16 v0, v20

    invoke-direct {v6, v4, v2, v1, v0}, LX/0U34;-><init>(Ljava/lang/String;Ljava/lang/String;LX/02bQ;Z)V

    filled-new-array {v3, v5, v6}, [LX/0tlc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v118

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_76
    :goto_3b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-static {v3}, LX/081P;->A0I(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/0U5X;->A04:LX/0U5X;

    const v0, -0x1c263eeb

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_76

    if-eq v0, v1, :cond_76

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_76

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3b

    :cond_77
    new-instance v1, LX/0Fsx;

    move-object/from16 v0, p0

    invoke-direct {v1, v0}, LX/0Fsx;-><init>(Ljava/lang/Object;)V

    const/16 v115, 0x0

    new-instance v113, LX/0U37;

    move-object/from16 v114, v1

    move-object/from16 p0, v4

    invoke-direct/range {v113 .. v119}, LX/0U37;-><init>(LX/0sxn;LX/0PpM;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object v113
.end method

.method public static final A01(LX/0U37;LX/0U4v;)V
    .locals 2

    iget-object v0, p1, LX/0U4v;->A0C:LX/021X;

    invoke-interface {v0, p0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0U4v;->A09:LX/021X;

    invoke-virtual {p0}, LX/0U37;->A01()LX/0U4U;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0U4v;->A0D:LX/021X;

    invoke-virtual {p0}, LX/0U37;->A03()LX/0U4V;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0U4v;->A0A:LX/021X;

    invoke-virtual {p0}, LX/0U37;->A02()LX/0U34;

    move-result-object v0

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0U4v;->A0B:LX/021X;

    iget-object v0, p0, LX/0U37;->A00:LX/0sxn;

    invoke-interface {v1, v0}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method

.method public static final A02(LX/0U4v;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0U4v;->A02:LX/0kP5;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, p0, LX/0U4v;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0U4v;->A0C:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0U37;

    invoke-static {v0, p0}, LX/0U4v;->A01(LX/0U37;LX/0U4v;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A0M()V
    .locals 6

    iget-object v5, p0, LX/0U4v;->A02:LX/0kP5;

    const/16 v0, 0xf

    new-instance v4, LX/0URq;

    invoke-direct {v4, p0, v0}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    monitor-enter v5

    :try_start_0
    iget-wide v2, v5, LX/0kP5;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, LX/0kP5;->A00:J

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    invoke-super {p0}, LX/07p6;->A0M()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0O(LX/0U2W;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;LX/1aA8;)V
    .locals 14

    move-object v4, p0

    iget-object v2, p0, LX/0U4v;->A02:LX/0kP5;

    monitor-enter v2

    :try_start_0
    iget-wide v9, v2, LX/0kP5;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v9, v0

    iput-wide v9, v2, LX/0kP5;->A00:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    const/16 v13, 0xb

    new-instance v8, LX/0Sv3;

    move-object/from16 v5, p2

    move-object v11, v5

    move-object v12, p0

    invoke-direct/range {v8 .. v13}, LX/0Sv3;-><init>(JLjava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0U4v;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01Ei;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v2, p3

    if-nez v0, :cond_1

    const/16 v1, 0xe

    new-instance v0, LX/0URq;

    invoke-direct {v0, p0, v1}, LX/0URq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/0Sv3;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0U5S;->A03:LX/0U5S;

    :goto_0
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v0, LX/0U5S;->A04:LX/0U5S;

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, LX/0U2W;->A02()V

    :cond_2
    const/16 v1, 0x9

    new-instance v0, LX/0U0F;

    invoke-direct {v0, v2, p1, v1}, LX/0U0F;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/0U5G;

    invoke-direct {v3, v0}, LX/0U5G;-><init>(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x1b

    new-instance v7, LX/1Lmn;

    invoke-direct {v7, v0, v8, v3, p0}, LX/1Lmn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x21

    new-instance v9, LX/0UWF;

    invoke-direct {v9, v5, v7, v0}, LX/0UWF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    new-instance v2, LX/0oWf;

    move-object/from16 v10, p4

    invoke-direct/range {v2 .. v10}, LX/0oWf;-><init>(LX/0U5G;LX/0U4v;Ljava/lang/Boolean;LX/0NAF;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/1aA8;)V

    invoke-static {v2, v10}, LX/020p;->A1G(LX/1aXn;LX/1aA8;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/01BU;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
