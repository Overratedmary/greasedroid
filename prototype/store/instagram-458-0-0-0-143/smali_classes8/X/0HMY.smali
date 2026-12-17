.class public final LX/0HMY;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0HMY;->$t:I

    iput-object p4, p0, LX/0HMY;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0HMY;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0HMY;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0HMY;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0HMY;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0HMY;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 20

    move-object/from16 v2, p0

    iget-object v6, v2, LX/0HMY;->A03:Ljava/lang/Object;

    check-cast v6, LX/080G;

    iget-object v3, v2, LX/0HMY;->A02:Ljava/lang/Object;

    check-cast v3, LX/06oj;

    const-string v1, "ig4a-instagram-schema"

    const v0, 0x22088f72

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    sget-object v9, LX/018G;->A00:LX/018G;

    iget-object v0, v2, LX/0HMY;->A00:Ljava/lang/Object;

    move-object/from16 v18, v0

    check-cast v18, LX/09QR;

    invoke-virtual/range {v18 .. v18}, LX/09QR;->A0K()I

    move-result v17

    iget-object v0, v2, LX/0HMY;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EFk;

    iget-object v4, v0, LX/0EFk;->A01:LX/01mS;

    const v0, 0x1cc7df32

    invoke-interface {v1, v0}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    if-nez v5, :cond_0

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v6, LX/080G;->A01:LX/0Mar;

    iget-object v8, v6, LX/080G;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v6, LX/080G;->A05:LX/01s8;

    move-object/from16 v19, v0

    const v0, -0x15a07d8e

    invoke-static {v5, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v7

    const-string v6, "itas-android"

    const v5, 0x36e9d960

    new-instance v0, LX/03AN;

    invoke-direct {v0, v9, v5, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v6, LX/0J0m;

    invoke-direct {v6, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v19

    invoke-static {v1, v8, v0}, LX/000H;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v5

    const/16 v0, 0x6ca

    invoke-static {v0}, LX/0027;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/02kA;->A9N(Ljava/lang/String;)LX/01AY;

    move-result-object v5

    invoke-interface {v5}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v10, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, -0x3114c923

    invoke-interface {v10, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_1

    move-object v7, v6

    :cond_1
    :goto_0
    check-cast v7, Ljava/util/AbstractCollection;

    const/4 v9, 0x0

    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/06Si;

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    sget-object v6, LX/01mS;->A0O:LX/01mS;

    const v0, 0x7036d35c

    invoke-interface {v7, v6, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, v4, :cond_2

    :goto_1
    check-cast v12, LX/0FfB;

    if-eqz v12, :cond_c

    iget-object v15, v12, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v11, 0x16968c7a

    invoke-interface {v15, v11, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_3

    const/4 v6, 0x0

    :cond_3
    :goto_2
    invoke-static {v6}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v6, Lcom/google/common/collect/ImmutableList;

    if-eqz v6, :cond_c

    invoke-static {v6}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x153c06e3

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v15, v11}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0FfC;

    invoke-direct {v6, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-interface {v15, v14, v6, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    move-object v12, v9

    goto/16 :goto_1

    :cond_8
    invoke-interface {v10, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08lS;

    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v6, 0x0

    new-instance v0, LX/0FfB;

    invoke-direct {v0, v6, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v7, v6

    goto :goto_6

    :cond_a
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_6
    invoke-interface {v10, v13, v7, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_b
    move-object v12, v9

    :cond_c
    move-object v8, v9

    :cond_d
    sget-object v0, LX/01mS;->A0A:LX/01mS;

    if-ne v4, v0, :cond_18

    if-eqz v12, :cond_18

    iget-object v6, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x5fe1f11d

    invoke-interface {v6, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v6

    :goto_7
    const/16 v0, 0x24a

    invoke-static {v10, v0}, LX/000H;->A1I(LX/08lS;I)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v7, LX/0CVM;->A02:LX/0CVM;

    :goto_8
    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "containermodule"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19a

    invoke-static {v10, v0}, LX/0066;->A0u(LX/08lS;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_9
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "media_index"

    invoke-interface {v5, v0, v1}, LX/01AY;->ABT(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-virtual/range {v19 .. v19}, LX/01s8;->A07()Ljava/lang/String;

    move-result-object v1

    const-string v0, "viewer_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0DBU;->A00(LX/01mS;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_e

    const-string v1, "unknown"

    :cond_e
    const-string v0, "social_context_type"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v12, 0x36ebcb

    invoke-interface {v10, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_14

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    move-object v1, v11

    :cond_f
    :goto_a
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/08lS;->A00(LX/06Si;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/019x;->A1K(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_10
    const-string v0, "media_author_id"

    invoke-interface {v5, v0, v9}, LX/01AY;->ABw(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual/range {v19 .. v19}, LX/01s8;->A06()Ljava/lang/String;

    move-result-object v1

    const-string v0, "chaining_session_id"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ranking_info_token"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/03dx;->A00:LX/03dy;

    invoke-virtual {v0}, LX/03dy;->A05()Ljava/lang/String;

    move-result-object v1

    const-string v0, "nav_chain"

    invoke-interface {v5, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "facepile_user_ids"

    invoke-interface {v5, v0, v8}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "delivery_class"

    invoke-interface {v5, v7, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    if-eqz v6, :cond_11

    const/16 v0, 0x5d6

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v6}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_11
    invoke-static {v5}, LX/0055;->A0d(LX/01AY;)V

    :cond_12
    sget-object v0, LX/01mS;->A0D:LX/01mS;

    if-ne v4, v0, :cond_13

    const/16 v0, 0x366

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00v0;

    iget-object v5, v2, LX/0HMY;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/06oj;->A09:LX/06ot;

    iget-object v8, v0, LX/06ot;->AAF:Ljava/lang/String;

    sget-object v6, LX/0008;->A01:Ljava/lang/Integer;

    iget-object v9, v2, LX/0HMY;->A05:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, LX/09QR;->A0K()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual/range {v4 .. v9}, LX/00v0;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void

    :cond_14
    invoke-interface {v10, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_15

    const/4 v0, 0x0

    new-instance v11, LX/0IzI;

    invoke-direct {v11, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_15
    move-object v1, v11

    invoke-interface {v10, v13, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_a

    :cond_16
    const-wide/16 v0, 0x0

    goto/16 :goto_9

    :cond_17
    sget-object v7, LX/0CVM;->A04:LX/0CVM;

    goto/16 :goto_8

    :cond_18
    move-object v6, v9

    goto/16 :goto_7
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    iget v3, v2, LX/0HMY;->$t:I

    if-eqz v3, :cond_4

    const/4 v0, 0x1

    if-eq v3, v0, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_0

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0HMY;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Hfa;

    iget-object v5, v2, LX/0HMY;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v3, v2, LX/0HMY;->A05:Ljava/lang/String;

    iget-object v0, v2, LX/0HMY;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v7, v2, LX/0HMY;->A02:Ljava/lang/Object;

    check-cast v7, LX/08NJ;

    iget-object v6, v2, LX/0HMY;->A00:Ljava/lang/Object;

    check-cast v6, LX/00Hx;

    move-object v8, v1

    move-object v9, v4

    move-object v10, v3

    move-object v11, v0

    invoke-static/range {v5 .. v11}, LX/0Hfa;->A00(Landroid/content/Context;LX/00Hx;LX/08NJ;Lcom/instagram/common/session/UserSession;LX/0Hfa;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v2}, LX/0HMY;->A00()V

    goto/16 :goto_0

    :cond_1
    check-cast v1, LX/0Mqj;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0HMY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04ro;->A09(LX/0Mqj;Ljava/lang/String;)V

    iget-object v6, v2, LX/0HMY;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RU1;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWO;

    iget-object v0, v0, LX/0JWO;->A00:LX/05dx;

    invoke-interface {v0}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWO;

    iget-object v0, v0, LX/0JWO;->A00:LX/05dx;

    invoke-interface {v0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v3, v0

    if-lez v0, :cond_3

    sget-object v0, LX/04Jr;->A03:LX/04Jr;

    iget-object v0, v2, LX/0HMY;->A04:Ljava/lang/Object;

    check-cast v0, LX/0QQa;

    invoke-interface {v0}, LX/0QQa;->BxG()F

    move-result v4

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWO;

    iget-object v0, v0, LX/0JWO;->A00:LX/05dx;

    invoke-interface {v0}, LX/0gv1;->DU0()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWO;

    iget-object v0, v0, LX/0JWO;->A00:LX/05dx;

    invoke-interface {v0}, LX/0gv1;->Boa()Ljava/lang/Comparable;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-static {v4, v3, v0}, LX/019l;->A05(FFF)F

    move-result v4

    invoke-interface {v6}, LX/0RU1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JWO;

    iget-object v3, v0, LX/0JWO;->A00:LX/05dx;

    new-instance v0, LX/04Jr;

    invoke-direct {v0, v3, v4, v5}, LX/04Jr;-><init>(LX/05dx;FI)V

    invoke-static {v0, v1}, LX/04ro;->A00(LX/04Jr;LX/0Mqj;)V

    iget-object v7, v2, LX/0HMY;->A03:Ljava/lang/Object;

    iget-object v8, v2, LX/0HMY;->A01:Ljava/lang/Object;

    iget-object v5, v2, LX/0HMY;->A02:Ljava/lang/Object;

    const/16 v4, 0x15

    new-instance v3, LX/0eNZ;

    invoke-direct/range {v3 .. v8}, LX/0eNZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3}, LX/04ro;->A0J(LX/0Mqj;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_2
    check-cast v1, LX/0PSw;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0HMY;->A04:Ljava/lang/Object;

    check-cast v4, LX/05NE;

    iget-object v3, v4, LX/05NE;->A01:LX/05Mw;

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/05Mw;->A00(Ljava/lang/String;)LX/0Jzv;

    move-result-object v6

    iget-object v0, v4, LX/05NE;->A03:LX/05LZ;

    iget-object v7, v0, LX/05LZ;->A01:LX/05Gv;

    iget-object v5, v2, LX/0HMY;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;

    iget-object v4, v6, LX/0Jzv;->A02:Ljava/lang/String;

    iget-object v8, v2, LX/0HMY;->A03:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0HMY;->A02:Ljava/lang/Object;

    check-cast v9, LX/03YZ;

    iget-object v3, v2, LX/0HMY;->A05:Ljava/lang/String;

    iget-object v2, v6, LX/0Jzv;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/0Jzv;->A01:Ljava/lang/String;

    move-object v15, v0

    move-object v10, v1

    move-object v11, v5

    move-object v12, v4

    move-object v13, v3

    move-object v14, v2

    invoke-virtual/range {v7 .. v15}, LX/05Gv;->A0R(Lcom/instagram/common/session/UserSession;LX/03YZ;LX/0PSw;Lcom/instagram/model/direct/gifs/DirectAnimatedMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    check-cast v1, LX/051H;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v14, v2, LX/0HMY;->A04:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;

    sget-wide v3, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0b:J

    iget-object v0, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A0C:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v0

    iget-object v12, v2, LX/0HMY;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Ok4;

    iget-object v0, v12, LX/0Ok4;->A08:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v11, v12, LX/0Ok4;->A04:Ljava/lang/String;

    iget-object v9, v2, LX/0HMY;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0HMY;->A02:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    const/4 v5, 0x0

    if-eqz v3, :cond_d

    iget-object v7, v3, LX/06Si;->A01:LX/08lS;

    const v0, 0x4f3e6571

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v8, -0x46a57d88

    invoke-interface {v7, v8, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_5

    move-object v4, v3

    :cond_5
    :goto_1
    check-cast v4, LX/06Si;

    const/4 v8, 0x0

    if-eqz v4, :cond_a

    iget-object v15, v4, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v4, 0x10a01c52

    invoke-interface {v15, v4, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6

    move-object v0, v3

    :cond_6
    :goto_2
    check-cast v0, LX/06Si;

    :goto_3
    if-eqz v6, :cond_7

    if-eqz v0, :cond_7

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x6be2dc6

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, -0x48c76ed9

    invoke-interface {v3, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v4

    const v0, 0x1c56f

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v13, :cond_7

    if-eqz v4, :cond_7

    if-eqz v15, :cond_7

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const v0, 0x379f9c

    invoke-interface {v3, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x173e0cd8

    invoke-interface {v7, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/01J3;->A0o(Ljava/lang/Boolean;)Z

    move-result v0

    const v8, -0xfd6772a

    invoke-interface {v7, v8}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, LX/08P9;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/08P9;->A02:Ljava/lang/String;

    iput v13, v8, LX/08P9;->A01:I

    iput v4, v8, LX/08P9;->A00:I

    iput-object v15, v8, LX/08P9;->A03:Ljava/lang/String;

    iput-object v3, v8, LX/08P9;->A05:Ljava/lang/String;

    iput-boolean v0, v8, LX/08P9;->A06:Z

    iput-object v7, v8, LX/08P9;->A04:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    :goto_4
    iget-object v7, v2, LX/0HMY;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lcD;

    iget-object v13, v2, LX/0HMY;->A03:Ljava/lang/Object;

    check-cast v13, LX/0OCs;

    iget-object v3, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A04:LX/0DPQ;

    iget-object v6, v3, LX/0DPQ;->A0q:Ljava/lang/String;

    if-eqz v6, :cond_10

    iget-object v0, v12, LX/0Ok4;->A02:LX/050P;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/050P;->A01:Ljava/util/List;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v1, "innerData"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-interface {v15, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_9

    new-instance v3, LX/0IhI;

    invoke-direct {v3, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_9
    move-object v0, v3

    invoke-interface {v15, v13, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_a
    move-object v0, v5

    goto/16 :goto_3

    :cond_b
    invoke-interface {v7, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v3, LX/0Ihe;

    invoke-direct {v3, v5, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v4, v3

    invoke-interface {v7, v13, v3, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    move-object v8, v5

    goto :goto_4

    :cond_e
    iget-boolean v4, v3, LX/0DPQ;->A1z:Z

    iget-boolean v3, v3, LX/0DPQ;->A1x:Z

    iget-object v0, v14, Lcom/instagram/comments/mvvm/data/MediaCommentListRepository;->A07:LX/050Q;

    iget-object v0, v0, LX/050Q;->A03:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050V;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/050V;->A09:LX/02gl;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v2, v0, LX/02fj;->A0T:LX/05rT;

    :goto_5
    sget-object v0, LX/05rT;->A07:LX/05rT;

    invoke-static {v2, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    iget-object v0, v12, LX/0Ok4;->A03:Lcom/instagram/common/gallery/Medium;

    move-object/from16 v14, v16

    move-object v15, v11

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move/from16 v19, v4

    move/from16 v20, v3

    move/from16 v22, v10

    move-object v9, v1

    move-object v10, v0

    move-object/from16 v11, v23

    move-object v12, v7

    invoke-static/range {v8 .. v22}, LX/056s;->A05(LX/08P9;LX/051H;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/0lcD;LX/0OCs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/051H;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v2, 0x0

    goto :goto_5

    :cond_10
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
