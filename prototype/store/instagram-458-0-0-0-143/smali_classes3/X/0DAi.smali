.class public final LX/0DAi;
.super LX/07B9;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/07B9;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/06oj;

.field public final synthetic A04:LX/0Mar;

.field public final synthetic A05:LX/00x7;

.field public final synthetic A06:Lcom/instagram/user/model/Product;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/util/List;

.field public final synthetic A09:LX/01vk;


# direct methods
.method public constructor <init>(LX/07B9;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;LX/00x7;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/util/List;LX/01vk;I)V
    .locals 0

    iput-object p8, p0, LX/0DAi;->A08:Ljava/util/List;

    iput-object p6, p0, LX/0DAi;->A06:Lcom/instagram/user/model/Product;

    iput-object p1, p0, LX/0DAi;->A01:LX/07B9;

    iput-object p2, p0, LX/0DAi;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0DAi;->A04:LX/0Mar;

    iput-object p3, p0, LX/0DAi;->A03:LX/06oj;

    iput p10, p0, LX/0DAi;->A00:I

    iput-object p5, p0, LX/0DAi;->A05:LX/00x7;

    iput-object p7, p0, LX/0DAi;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0DAi;->A09:LX/01vk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A07(LX/05Pp;)V
    .locals 8

    const v0, -0x79c5aee1

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v1

    iget-object v3, p0, LX/0DAi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0DAi;->A04:LX/0Mar;

    iget-object v0, p0, LX/0DAi;->A06:Lcom/instagram/user/model/Product;

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, LX/0DAi;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0DAi;->A09:LX/01vk;

    iget-object v2, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0EjP;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/03z5;->A01(LX/0EjP;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, -0x2128a787

    invoke-static {v0, v1}, LX/05Iy;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 21

    const v0, -0x3c68d516

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v18

    const v0, -0x569db25d

    invoke-static {v0}, LX/05Iy;->A03(I)I

    move-result v17

    const/4 v4, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0DAi;->A08:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v3, v5, LX/0DAi;->A06:Lcom/instagram/user/model/Product;

    if-ne v0, v3, :cond_1f

    iget-object v0, v5, LX/0DAi;->A01:LX/07B9;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/07B9;->A09(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0DAi;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v20, v0

    iget-object v0, v5, LX/0DAi;->A04:LX/0Mar;

    move-object/from16 v19, v0

    iget-object v2, v5, LX/0DAi;->A03:LX/06oj;

    const-string/jumbo v1, "itas-android"

    const v0, 0x74518717

    invoke-static {v2, v1, v0, v4}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v1, v0}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v1, LX/09Yk;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget v15, v5, LX/0DAi;->A00:I

    iget-object v12, v5, LX/0DAi;->A05:LX/00x7;

    iget-object v10, v5, LX/0DAi;->A07:Ljava/lang/String;

    const/4 v11, 0x1

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0x151

    invoke-static {v8, v0}, LX/0023;->A1A(LX/08lS;I)Z

    move-result v0

    const/4 v6, 0x0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    if-ne v0, v11, :cond_10

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, -0x15be53bb

    invoke-interface {v8, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1

    move-object v2, v1

    :cond_1
    :goto_0
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    if-eqz v2, :cond_1d

    invoke-static {v2, v15}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1d

    iget-object v13, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x3c78dd69

    invoke-interface {v13, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    move-object v2, v1

    :cond_2
    :goto_1
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1d

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/16 v9, 0xd25

    invoke-interface {v15, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_8

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    move-object v7, v1

    :cond_3
    :goto_2
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-interface {v15, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, -0x12723311

    invoke-interface {v15, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_5

    move-object v7, v1

    :cond_5
    :goto_4
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_4

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x24897f9e

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v2}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_6
    invoke-interface {v15, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, LX/09Yc;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_7
    move-object v7, v1

    invoke-interface {v15, v13, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    invoke-interface {v15, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/09Yd;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    move-object v7, v1

    goto :goto_6

    :cond_a
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_6
    invoke-interface {v15, v13, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_b
    invoke-interface {v13, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_c

    new-instance v1, LX/09Yf;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v2, v1

    invoke-interface {v13, v9, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_d
    invoke-interface {v8, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v2, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/09Yg;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    move-object v2, v1

    goto :goto_8

    :cond_f
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_8
    invoke-interface {v8, v13, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v7, 0x3c78dd69

    invoke-interface {v8, v7, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_1a

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    move-object v2, v1

    :cond_11
    :goto_9
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1d

    iget-object v15, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const/16 v9, 0xd25

    invoke-interface {v15, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_17

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_12

    move-object v7, v1

    :cond_12
    :goto_a
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x2ce8b5a1

    invoke-interface {v15, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v9, -0x12723311

    invoke-interface {v15, v9, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v1, 0x0

    if-eqz v7, :cond_15

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_14

    move-object v7, v1

    :cond_14
    :goto_c
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_13

    iget-object v1, v7, LX/06Si;->A01:LX/08lS;

    const v0, 0x24897f9e

    invoke-static {v1, v0, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v1

    const v0, 0x687cca6b

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0, v2}, LX/0020;->A1N(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_15
    invoke-interface {v15, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v1, LX/09Yh;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_16
    move-object v7, v1

    invoke-interface {v15, v13, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_c

    :cond_17
    invoke-interface {v15, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v4}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/09Yi;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    move-object v7, v1

    goto :goto_e

    :cond_19
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_e
    invoke-interface {v15, v13, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_a

    :cond_1a
    invoke-interface {v8, v7}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1b

    new-instance v1, LX/09Yj;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1b
    move-object v2, v1

    invoke-interface {v8, v9, v1, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_9

    :cond_1c
    move-object v6, v2

    :cond_1d
    if-nez v10, :cond_1e

    const-string v10, ""

    :cond_1e
    sget-object v9, LX/0f8K;->A03:LX/0f8K;

    sget-object v0, LX/00x7;->A03:LX/00x7;

    if-ne v12, v0, :cond_20

    sget-object v9, LX/0f8K;->A04:LX/0f8K;

    const-string/jumbo v7, "wishlist_collection_bulk_unsave_button_click"

    :goto_f
    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v11, :cond_1f

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v0

    invoke-static {v0}, LX/06ua;->A01(LX/01AM;)LX/06ua;

    move-result-object v2

    invoke-static {v2}, LX/0020;->A1S(LX/01a0;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string/jumbo v0, "shopping_session_id"

    invoke-virtual {v2, v0, v10}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "analytics_component"

    invoke-virtual {v2, v9, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0f6K;->A04:LX/0f6K;

    const-string v0, "analytics_page"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    sget-object v1, LX/0f72;->A07:LX/0f72;

    const-string v0, "analytics_module"

    invoke-virtual {v2, v1, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    const-string/jumbo v0, "legacy_event_name"

    invoke-virtual {v2, v0, v7}, LX/01a0;->A0w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06ua;->A1y(Ljava/lang/String;)V

    const-string/jumbo v0, "product_ids"

    invoke-virtual {v2, v0, v6}, LX/01a0;->A0x(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v2}, LX/06ua;->A0z()V

    :cond_1f
    iget-object v7, v5, LX/0DAi;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v8, v5, LX/0DAi;->A04:LX/0Mar;

    invoke-virtual {v3}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v5, LX/0DAi;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/0DAi;->A09:LX/01vk;

    iget-object v6, v0, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v6, LX/0EjP;

    const/4 v11, 0x1

    invoke-static/range {v6 .. v11}, LX/03z5;->A01(LX/0EjP;Lcom/instagram/common/session/UserSession;LX/0Mar;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-static {v7}, LX/02oR;->A00(Lcom/instagram/common/session/UserSession;)LX/02oR;

    move-result-object v2

    iget-object v1, v5, LX/0DAi;->A05:LX/00x7;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0, v4}, LX/02oR;->A0X(LX/00x7;LX/0aGM;Ljava/util/Map;Z)LX/0Q4i;

    const v1, -0x3f5eff34

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    const v1, -0x59b954cd

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/05Iy;->A0A(II)V

    return-void

    :cond_20
    const-string/jumbo v7, "wishlist_collection_bulk_save_button_click"

    goto :goto_f
.end method
