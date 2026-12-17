.class public final LX/05Wt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAC;


# instance fields
.field public final A00:LX/05OG;


# direct methods
.method public constructor <init>(LX/05OG;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/05Wt;->A00:LX/05OG;

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LAW;
    .locals 24

    const/4 v11, 0x0

    move-object/from16 v23, p5

    invoke-static/range {v23 .. v23}, LX/019I;->A0P(Ljava/lang/Object;)V

    move-object/from16 v17, p4

    invoke-static/range {v17 .. v17}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    iget-object v10, v12, LX/05PD;->A10:LX/05pE;

    iget-object v0, v10, LX/07Gm;->A0W:LX/03Yl;

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/16 v21, 0xf0

    const/4 v9, 0x0

    move-object/from16 v14, p1

    move-object/from16 v13, p2

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v22, v11

    move-object/from16 v16, v12

    move-object/from16 v18, v0

    move-object v15, v13

    invoke-static/range {v14 .. v22}, LX/01GI;->A03(Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/03Yl;Ljava/lang/Boolean;Ljava/lang/Boolean;IZ)LX/01GN;

    move-result-object v8

    sget-object v0, LX/03Yl;->A0u:LX/03Yl;

    move-object/from16 v15, p0

    invoke-static {v15, v14, v13, v12, v0}, LX/07MB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/03Yl;)LX/07MD;

    move-result-object v7

    invoke-virtual {v10}, LX/05pE;->A0c()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0D:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v6, :cond_6

    iget-object v0, v10, LX/05pE;->A0V:LX/06oj;

    if-eqz v0, :cond_5

    const-string v4, "itas-android"

    const v3, 0x6e767210

    invoke-virtual {v0, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0CSl;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0xf65da02

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    move-object v0, v2

    :cond_0
    :goto_0
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x69b36d4c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, -0x4e754f1c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x5206613c

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2cdc643e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    iget-object v1, v12, LX/05PD;->A0K:LX/04WL;

    iget-object v1, v1, LX/04WL;->A0V:LX/03ZE;

    if-eqz v1, :cond_1

    iget-object v9, v1, LX/03ZE;->A00:Ljava/lang/String;

    :cond_1
    invoke-virtual {v10}, LX/05pE;->A0n()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v8, LX/01GN;->A03:LX/05Mq;

    new-instance v1, LX/0EUm;

    invoke-direct {v1, v7}, LX/09c8;-><init>(LX/0Ncd;)V

    iput-object v9, v1, LX/0EUm;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0EUm;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/0EUm;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/0EUm;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0EUm;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0EUm;->A01:LX/05Mq;

    iput-object v7, v1, LX/0EUm;->A00:LX/07MD;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v12

    move-object/from16 v22, v17

    invoke-static/range {v18 .. v23}, LX/07RL;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LLz;

    move-result-object v0

    new-instance v2, LX/0LAW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0LAW;->A02:Ljava/lang/String;

    iput-object v1, v2, LX/0LAW;->A01:LX/0EUm;

    iput-object v0, v2, LX/0LAW;->A00:LX/0LLz;

    const/4 v1, 0x4

    new-instance v0, LX/0C99;

    invoke-direct {v0, v1}, LX/0C99;-><init>(I)V

    invoke-static {v0}, LX/09No;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, v2, LX/0LAW;->A03:LX/0VUU;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0CRm;

    invoke-direct {v0, v9, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_3

    :cond_4
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_3
    invoke-interface {v5, v4, v0, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_5
    iget-object v1, v10, LX/05pE;->A0Z:LX/06Cb;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/06Cb;->A02:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v6, :cond_6

    iget-object v4, v1, LX/06Cb;->A06:Ljava/lang/String;

    iget-object v3, v1, LX/06Cb;->A07:Ljava/lang/String;

    move-object v2, v9

    move-object v0, v9

    goto/16 :goto_1

    :cond_6
    move-object v4, v9

    move-object v3, v9

    move-object v2, v9

    move-object v0, v9

    goto/16 :goto_1
.end method


# virtual methods
.method public final bridge synthetic AXy(LX/05PD;)Ljava/lang/Object;
    .locals 8

    move-object v5, p1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v1, p0, LX/05Wt;->A00:LX/05OG;

    iget-object v2, v1, LX/05OG;->A02:Landroid/content/Context;

    iget-object v3, v1, LX/05OG;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v7

    iget-object v0, v1, LX/05OG;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Mq;

    iget-object v4, v1, LX/05OG;->A07:LX/04VD;

    invoke-static/range {v2 .. v7}, LX/05Wt;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04VD;LX/05PD;LX/05Mq;LX/02gg;)LX/0LAW;

    move-result-object v0

    return-object v0
.end method

.method public final bridge synthetic GlQ(Ljava/lang/Object;)Ljava/util/List;
    .locals 1

    sget-object v0, LX/018G;->A00:LX/018G;

    return-object v0
.end method
