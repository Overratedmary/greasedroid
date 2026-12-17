.class public final LX/01av;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/01av;

.field public static final A01:LX/0VUU;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/01av;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/01av;->A00:LX/01av;

    const/4 v0, 0x0

    new-instance v2, LX/08dR;

    invoke-direct {v2, v0}, LX/08dR;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/01av;->A01:LX/0VUU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Lik;)Ljava/lang/Object;
    .locals 2

    instance-of v1, p0, LX/0Kgs;

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    check-cast p0, LX/0Kgs;

    if-eqz p0, :cond_0

    iget-object v0, p0, LX/0Kgs;->A00:Ljava/lang/Object;

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/05Gq;->A00(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    sget-object v0, LX/0Bxd;->A00:LX/0Etr;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, -0x6d955d9a

    invoke-interface {v6, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7

    iget-object v8, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x7acd485b

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    move-object v1, v2

    :cond_1
    :goto_1
    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    const v5, -0x61ffe20b

    invoke-interface {v0, v5}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v2, "ig4a-instagram-schema"

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v2}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09ah;

    invoke-direct {v0, v1, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v8, v6}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/09aa;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    invoke-interface {v8, v7, v1, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_1

    :cond_5
    invoke-interface {v6, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/09ab;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v6, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_7
    invoke-virtual {p0, p1}, LX/01av;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Maq;

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x61ffe20b

    const-string v3, "ig4a-instagram-schema"

    invoke-interface {v0, v5, v3}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v5, v3}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/09ah;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    move-object v8, v7

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6838ad4

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x189ad58c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05Gq;

    iget-object v0, v0, LX/05Gq;->A01:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    invoke-static {p1}, LX/05Gq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x6838ad4

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x189ad58c

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_12
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/05Gq;

    iget-object v0, v1, LX/05Gq;->A01:Ljava/lang/String;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v1, LX/05Gq;->A01:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_14
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_15
    return-object v4
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;)Ljava/util/List;
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    invoke-static {v2, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01EI;->A00:LX/0Gpm;

    sget-object v0, LX/01EI;->A01:[LX/0Ngz;

    aget-object v0, v0, v5

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;

    invoke-direct {v0, v2, v1}, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v4
.end method

.method public final A03(LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Jik;LX/0GaW;LX/03o8;Ljava/util/concurrent/Executor;)V
    .locals 27

    const/4 v7, 0x1

    move-object/from16 v9, p1

    invoke-static {v9}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v14, p4

    iget-object v13, v14, LX/0GaW;->A01:LX/03oE;

    iget-object v1, v13, LX/03oE;->A05:LX/0Liv;

    instance-of v0, v1, LX/03o2;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/03o2;

    :goto_0
    move-object/from16 v10, p2

    iget-object v6, v10, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v3, v1, LX/03o2;->A00:Ljava/util/List;

    :goto_1
    iget-object v0, v13, LX/03oE;->A02:LX/0Lik;

    invoke-static {v0}, LX/01av;->A00(LX/0Lik;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Boolean;

    iget-object v0, v13, LX/03oE;->A01:LX/0Lik;

    invoke-static {v0}, LX/01av;->A00(LX/0Lik;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Boolean;

    iget-object v0, v13, LX/03oE;->A04:LX/0Lik;

    invoke-static {v0}, LX/01av;->A00(LX/0Lik;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    iget-object v0, v13, LX/03oE;->A03:LX/0Lik;

    invoke-static {v0}, LX/01av;->A00(LX/0Lik;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    iget-object v0, v13, LX/03oE;->A00:LX/0Lik;

    invoke-static {v0}, LX/01av;->A00(LX/0Lik;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Boolean;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/03o2;->A01:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AaT;

    iget-boolean v5, v0, LX/0AaT;->A01:Z

    iget-object v2, v0, LX/0AaT;->A00:Ljava/lang/String;

    const/16 v1, 0xd7

    new-instance v0, LX/06uq;

    invoke-direct {v0, v1, v2, v5}, LX/06uq;-><init>(ILjava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v3, v4

    goto :goto_1

    :cond_1
    move-object v1, v4

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/06uq;

    move-object v15, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v4

    invoke-direct/range {v15 .. v23}, LX/06uq;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    if-nez v3, :cond_3

    const-string/jumbo v1, "user_disabled_languages"

    invoke-virtual {v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :cond_3
    if-nez v4, :cond_4

    const-string/jumbo v1, "user_manual_language_overrides"

    invoke-virtual {v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0A(Ljava/lang/String;)V

    :cond_4
    new-instance v3, LX/06ui;

    invoke-direct {v3}, LX/06ui;-><init>()V

    new-instance v6, LX/06ui;

    invoke-direct {v6}, LX/06ui;-><init>()V

    iget-object v5, v14, LX/0GaW;->A02:Ljava/lang/String;

    invoke-static {v5, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v1, "args"

    invoke-virtual {v4}, LX/00qj;->A02()LX/00Yz;

    move-result-object v4

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const/16 v0, 0x7c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "data"

    iget-object v0, v3, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v4, v1}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0}, LX/05bd;->A00(Ljava/lang/String;)LX/0qo4;

    move-result-object v15

    invoke-virtual {v3}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v19

    invoke-virtual {v6}, LX/06ui;->getParamsCopy()Ljava/util/Map;

    move-result-object v20

    sget-object v21, LX/0Zyu;->A00:LX/0Zyu;

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    const-string v16, "UpsertUserTranslationsCreationSettings"

    const-string/jumbo v17, "xig_upsert_user_translations_creation_settings"

    invoke-static/range {v15 .. v21}, LX/06yz;->A05(LX/0qo4;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    new-instance v12, LX/0A0C;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0A0C;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v14, v12, LX/0A0C;->A03:LX/0GaW;

    iput-object v11, v12, LX/0A0C;->A01:LX/0Jik;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, v12, LX/0A0C;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v14, LX/0GaW;->A03:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1I(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fvn;

    iput-object v0, v12, LX/0A0C;->A02:LX/0Fvn;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0Lal;

    move-object/from16 v15, p5

    move-object/from16 v17, p6

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object/from16 v21, v11

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v17

    invoke-direct/range {v18 .. v24}, LX/0Lal;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Jik;LX/0GaW;LX/03o8;Ljava/util/concurrent/Executor;)V

    sget-object v0, LX/01av;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/Handler;

    const-wide/32 v0, 0xea60

    invoke-virtual {v5, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    if-nez p6, :cond_6

    invoke-static {v4, v10}, LX/07df;->A00(LX/01RQ;LX/07Dc;)Ljava/util/concurrent/Executor;

    move-result-object v1

    :goto_3
    iget-object v0, v12, LX/0A0C;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v12, LX/0A0C;->A03:LX/0GaW;

    iget-object v6, v5, LX/0GaW;->A02:Ljava/lang/String;

    invoke-virtual {v5}, LX/0GaW;->A00()Ljava/util/List;

    move-result-object v5

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0Jik;->A00:LX/03lx;

    invoke-static {v2, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v8

    const-string v7, "ig_clips_captions_and_translations_settings_write_request_sent"

    iget-object v2, v8, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v8, v2, v7}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v2

    invoke-interface {v2}, LX/01AY;->isSampled()Z

    move-result v7

    if-eqz v7, :cond_5

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v7}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-interface {v2, v0, v6}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "action_ids"

    invoke-interface {v2, v0, v5}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v2}, LX/01AY;->EhE()V

    :cond_5
    new-instance v0, LX/0BaC;

    move-object/from16 v18, v0

    move-object/from16 v22, v12

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 v25, v3

    move-object/from16 v26, v17

    invoke-direct/range {v18 .. v26}, LX/0BaC;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Jik;LX/0A0C;LX/0GaW;LX/03o8;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    new-instance v8, LX/0BaB;

    move-object/from16 v16, v3

    invoke-direct/range {v8 .. v17}, LX/0BaB;-><init>(LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Jik;LX/0A0C;LX/03oE;LX/0GaW;LX/03o8;Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    invoke-interface {v9, v8, v0, v4, v1}, LX/0aHi;->ApK(LX/0llf;LX/0Mqq;LX/01RQ;Ljava/util/concurrent/Executor;)LX/0llh;

    return-void

    :cond_6
    move-object/from16 v1, v17

    goto :goto_3
.end method

.method public final A04(LX/0quy;Lcom/instagram/common/session/UserSession;)V
    .locals 34

    move-object/from16 v0, p1

    move-object/from16 v33, p2

    invoke-static/range {v33 .. v33}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/16 v23, 0x1

    instance-of v1, v0, LX/0Q7B;

    if-eqz v1, :cond_b

    move-object v3, v0

    check-cast v3, LX/0Q7B;

    iget-boolean v2, v3, LX/0Q7B;->A01:Z

    iget-object v4, v3, LX/0Q7B;->A00:Ljava/util/List;

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v2, v2}, LX/0Amm;->A01(ZZ)LX/0Amm;

    move-result-object v3

    if-eqz v2, :cond_a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    new-instance v9, LX/0n1i;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v4, v9, LX/0n1i;->A00:Ljava/util/List;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    check-cast v9, LX/0p9b;

    :goto_1
    iget-object v4, v3, LX/0Amm;->A04:LX/0Lik;

    iget-object v5, v3, LX/0Amm;->A03:LX/0Lik;

    iget-object v6, v3, LX/0Amm;->A00:LX/0Lik;

    iget-object v7, v3, LX/0Amm;->A02:LX/0Lik;

    iget-object v8, v3, LX/0Amm;->A01:LX/0Lik;

    :goto_2
    invoke-static/range {v4 .. v9}, LX/0Amm;->A00(LX/0Lik;LX/0Lik;LX/0Lik;LX/0Lik;LX/0Lik;LX/0p9b;)LX/0Amm;

    move-result-object v2

    :goto_3
    const/4 v3, 0x0

    if-eqz v1, :cond_1

    sget-object v6, LX/09uf;->A06:LX/09uf;

    check-cast v0, LX/0Q7B;

    iget-boolean v0, v0, LX/0Q7B;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "SHARESHEET_ROW"

    :goto_4
    const-string v0, "VOICE_TRANSLATIONS"

    :goto_5
    new-instance v3, LX/0GAV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0GAV;->A00:LX/09uf;

    iput-object v1, v3, LX/0GAV;->A03:Ljava/lang/String;

    iput-object v0, v3, LX/0GAV;->A02:Ljava/lang/String;

    iput-object v4, v3, LX/0GAV;->A04:Ljava/util/List;

    :goto_6
    iput-object v5, v3, LX/0GAV;->A01:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_7
    const/4 v12, 0x0

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/0Fvn;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v0, v11, LX/0Fvn;->A01:Ljava/lang/String;

    iput-object v3, v11, LX/0Fvn;->A00:LX/0GAV;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    sget-object v3, LX/03o3;->A00:LX/03o3;

    const-class v1, LX/03o7;

    move-object/from16 v0, v33

    invoke-virtual {v0, v1, v3}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/03o7;

    iget-object v0, v13, LX/03o7;->A01:LX/03o8;

    move-object/from16 v32, v0

    iget-object v10, v0, LX/03o8;->A00:LX/03oS;

    monitor-enter v10

    goto/16 :goto_e

    :cond_0
    move-object v11, v12

    goto :goto_8

    :cond_1
    instance-of v1, v0, LX/0mtm;

    if-eqz v1, :cond_2

    sget-object v6, LX/09uf;->A06:LX/09uf;

    check-cast v0, LX/0mtm;

    iget-boolean v0, v0, LX/0mtm;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "SHARESHEET_ADVANCED_SETTINGS"

    const-string v0, "LIPSYNC"

    goto :goto_5

    :cond_2
    instance-of v1, v0, LX/0mtj;

    if-eqz v1, :cond_3

    sget-object v6, LX/09uf;->A06:LX/09uf;

    check-cast v0, LX/0mtj;

    iget-boolean v0, v0, LX/0mtj;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "SHARESHEET_ADVANCED_SETTINGS"

    const-string v0, "APPROVAL_FLOW"

    goto :goto_5

    :cond_3
    instance-of v1, v0, LX/0mtk;

    if-eqz v1, :cond_5

    check-cast v0, LX/0mtk;

    iget-boolean v0, v0, LX/0mtk;->A00:Z

    if-eqz v0, :cond_4

    sget-object v6, LX/09uf;->A03:LX/09uf;

    :goto_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "CREATION_NUX"

    const-string v0, "VOICE_TRANSLATIONS"

    goto :goto_5

    :cond_4
    sget-object v6, LX/09uf;->A04:LX/09uf;

    goto :goto_9

    :cond_5
    instance-of v1, v0, LX/0Q7C;

    if-eqz v1, :cond_6

    sget-object v6, LX/09uf;->A02:LX/09uf;

    check-cast v0, LX/0Q7C;

    iget-object v0, v0, LX/0Q7C;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    const-string v1, "SHARESHEET_ADVANCED_SETTINGS"

    const-string v0, "LANGUAGES"

    goto/16 :goto_5

    :cond_6
    instance-of v1, v0, LX/0mtl;

    if-eqz v1, :cond_7

    sget-object v6, LX/09uf;->A06:LX/09uf;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    const/4 v4, 0x0

    const-string v1, "FINAL_LANGUAGE_REMOVAL_CONFIRMATION_DIALOG"

    goto/16 :goto_4

    :cond_7
    instance-of v1, v0, LX/0mtn;

    if-eqz v1, :cond_8

    sget-object v1, LX/09uf;->A05:LX/09uf;

    const/4 v5, 0x0

    const-string v0, "RETROACTIVE_FLOW"

    new-instance v3, LX/0GAV;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0GAV;->A00:LX/09uf;

    iput-object v0, v3, LX/0GAV;->A03:Ljava/lang/String;

    iput-object v5, v3, LX/0GAV;->A02:Ljava/lang/String;

    iput-object v5, v3, LX/0GAV;->A04:Ljava/util/List;

    goto/16 :goto_6

    :cond_8
    sget-object v1, LX/0Q7E;->A00:LX/0Q7E;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    sget-object v1, LX/0mto;->A00:LX/0mto;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_9
    const/4 v3, 0x0

    goto/16 :goto_7

    :cond_a
    sget-object v9, LX/0n2C;->A00:LX/0n2C;

    goto/16 :goto_0

    :cond_b
    instance-of v2, v0, LX/0mtm;

    if-eqz v2, :cond_c

    move-object v2, v0

    check-cast v2, LX/0mtm;

    iget-boolean v2, v2, LX/0mtm;->A00:Z

    sget-object v3, LX/03oH;->A00:LX/03oH;

    sget-object v8, LX/0n2C;->A00:LX/0n2C;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v4, LX/0Kgs;

    invoke-direct {v4, v2}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    move-object v5, v3

    :goto_a
    move-object v6, v3

    move-object v7, v3

    :goto_b
    invoke-static/range {v3 .. v8}, LX/0Amm;->A00(LX/0Lik;LX/0Lik;LX/0Lik;LX/0Lik;LX/0Lik;LX/0p9b;)LX/0Amm;

    move-result-object v2

    goto/16 :goto_3

    :cond_c
    instance-of v2, v0, LX/0mtj;

    if-eqz v2, :cond_d

    move-object v2, v0

    check-cast v2, LX/0mtj;

    iget-boolean v2, v2, LX/0mtj;->A00:Z

    sget-object v3, LX/03oH;->A00:LX/03oH;

    sget-object v8, LX/0n2C;->A00:LX/0n2C;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v5, LX/0Kgs;

    invoke-direct {v5, v2}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    move-object v4, v3

    goto :goto_a

    :cond_d
    instance-of v2, v0, LX/0mtk;

    if-eqz v2, :cond_e

    move-object v2, v0

    check-cast v2, LX/0mtk;

    iget-boolean v3, v2, LX/0mtk;->A00:Z

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v3, :cond_12

    move/from16 v3, v23

    invoke-static {v3, v3}, LX/0Amm;->A01(ZZ)LX/0Amm;

    move-result-object v3

    :goto_c
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v8, LX/0Kgs;

    invoke-direct {v8, v2}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0Amm;->A04:LX/0Lik;

    iget-object v5, v3, LX/0Amm;->A03:LX/0Lik;

    iget-object v6, v3, LX/0Amm;->A00:LX/0Lik;

    iget-object v7, v3, LX/0Amm;->A02:LX/0Lik;

    iget-object v9, v3, LX/0Amm;->A05:LX/0p9b;

    goto/16 :goto_2

    :cond_e
    sget-object v2, LX/0Q7E;->A00:LX/0Q7E;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_f

    sget-object v3, LX/03oH;->A00:LX/03oH;

    sget-object v8, LX/0n2C;->A00:LX/0n2C;

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v6, LX/0Kgs;

    invoke-direct {v6, v2}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    goto :goto_b

    :cond_f
    instance-of v2, v0, LX/0Q7C;

    if-eqz v2, :cond_10

    move-object v2, v0

    check-cast v2, LX/0Q7C;

    iget-object v6, v2, LX/0Q7C;->A00:Ljava/lang/String;

    iget-boolean v5, v2, LX/0Q7C;->A02:Z

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/03oH;->A00:LX/03oH;

    sget-object v2, LX/0n2C;->A00:LX/0n2C;

    new-instance v3, LX/0Amm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Amm;->A04:LX/0Lik;

    iput-object v4, v3, LX/0Amm;->A03:LX/0Lik;

    iput-object v4, v3, LX/0Amm;->A00:LX/0Lik;

    iput-object v4, v3, LX/0Amm;->A02:LX/0Lik;

    iput-object v4, v3, LX/0Amm;->A01:LX/0Lik;

    iput-object v2, v3, LX/0Amm;->A05:LX/0p9b;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    new-instance v9, LX/0n1n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v6, v9, LX/0n1n;->A00:Ljava/lang/String;

    iput-boolean v5, v9, LX/0n1n;->A01:Z

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_10
    instance-of v2, v0, LX/0mtl;

    if-eqz v2, :cond_11

    const/4 v5, 0x0

    invoke-static {v5, v5}, LX/0Amm;->A01(ZZ)LX/0Amm;

    move-result-object v3

    move-object v2, v0

    check-cast v2, LX/0mtl;

    iget-object v6, v2, LX/0mtl;->A00:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_11
    instance-of v2, v0, LX/0mtn;

    if-eqz v2, :cond_13

    sget-object v4, LX/03oH;->A00:LX/03oH;

    sget-object v2, LX/0n2C;->A00:LX/0n2C;

    new-instance v3, LX/0Amm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0Amm;->A04:LX/0Lik;

    iput-object v4, v3, LX/0Amm;->A03:LX/0Lik;

    iput-object v4, v3, LX/0Amm;->A00:LX/0Lik;

    iput-object v4, v3, LX/0Amm;->A02:LX/0Lik;

    iput-object v4, v3, LX/0Amm;->A01:LX/0Lik;

    iput-object v2, v3, LX/0Amm;->A05:LX/0p9b;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_c

    :cond_12
    sget-object v4, LX/03oH;->A00:LX/03oH;

    sget-object v8, LX/0n2C;->A00:LX/0n2C;

    new-instance v3, LX/0Kgs;

    invoke-direct {v3, v2}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/0Kgs;

    invoke-direct {v7, v2}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    move-object v5, v4

    move-object v6, v4

    goto/16 :goto_b

    :cond_13
    sget-object v2, LX/0mto;->A00:LX/0mto;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_42

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    new-instance v3, LX/0Kgs;

    invoke-direct {v3, v2}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    new-instance v4, LX/0Kgs;

    invoke-direct {v4, v2}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    new-instance v5, LX/0Kgs;

    invoke-direct {v5, v2}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    new-instance v6, LX/0Kgs;

    invoke-direct {v6, v2}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    new-instance v7, LX/0Kgs;

    invoke-direct {v7, v2}, LX/0Kgs;-><init>(Ljava/lang/Object;)V

    sget-object v8, LX/0n1r;->A00:LX/0n1r;

    goto/16 :goto_b

    :goto_e
    :try_start_0
    iget-object v7, v10, LX/03oS;->A04:LX/0Fzk;

    if-eqz v7, :cond_14

    iget-object v0, v0, LX/03o8;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-wide v0, v7, LX/0Fzk;->A00:J

    sub-long/2addr v5, v0

    const-wide/32 v3, 0xea60

    cmp-long v0, v5, v3

    if-ltz v0, :cond_14

    iput-object v12, v10, LX/03oS;->A04:LX/0Fzk;

    iget-object v1, v10, LX/03oS;->A02:LX/02E4;

    iget-object v0, v7, LX/0Fzk;->A02:LX/02E4;

    invoke-virtual {v1, v0}, LX/02E4;->A00(LX/02E4;)LX/02E4;

    move-result-object v0

    iput-object v0, v10, LX/03oS;->A02:LX/02E4;

    :cond_14
    sget-object v1, LX/0Bxd;->A00:LX/0Etr;

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    invoke-static/range {v33 .. v33}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v9, 0x0

    invoke-static {v3, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    move/from16 v0, v23

    invoke-static {v1, v3, v0}, LX/05vF;->A01(LX/08lS;LX/02ha;Z)LX/02gl;

    move-result-object v22

    move-object/from16 v0, v22

    iget-object v0, v0, LX/02gl;->A08:LX/02fj;

    iget-object v3, v0, LX/02fj;->A1L:Lcom/instagram/api/schemas/TranslationsCreationSettings;

    invoke-static/range {v33 .. v33}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v8

    monitor-enter v13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v7, v13, LX/03o7;->A00:LX/03o2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v13

    if-eqz v3, :cond_16

    invoke-interface {v3}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->Dsr()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_15
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/UserManualLanguageOverride;

    invoke-interface {v0}, Lcom/instagram/api/schemas/UserManualLanguageOverride;->CLE()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v0}, Lcom/instagram/api/schemas/UserManualLanguageOverride;->ENu()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    new-instance v0, LX/0AaT;

    invoke-direct {v0, v4, v1}, LX/0AaT;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    move-object v6, v12

    if-nez v3, :cond_17

    move-object v4, v12

    goto :goto_10

    :cond_17
    const/4 v5, 0x1

    invoke-interface {v3}, Lcom/instagram/api/schemas/TranslationsCreationSettings;->Dsc()Ljava/util/List;

    move-result-object v4

    :goto_10
    invoke-static {v8, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v21, LX/01EI;->A00:LX/0Gpm;

    sget-object v20, LX/01EI;->A01:[LX/0Ngz;

    aget-object v1, v20, v9

    move-object/from16 v0, v21

    invoke-interface {v0, v8, v1}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0R(Ljava/lang/Object;)V

    if-eqz v5, :cond_19

    if-nez v4, :cond_18

    if-eqz v6, :cond_19

    goto :goto_11

    :cond_18
    if-nez v6, :cond_1b

    sget-object v6, LX/018G;->A00:LX/018G;

    goto :goto_12

    :cond_19
    if-eqz v7, :cond_1a

    iget-object v4, v7, LX/03o2;->A00:Ljava/util/List;

    iget-object v6, v7, LX/03o2;->A01:Ljava/util/List;

    goto :goto_12

    :cond_1a
    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v1, v0}, LX/03o1;->A00(Ljava/util/List;Ljava/util/List;)LX/03o2;

    move-result-object v0

    goto :goto_13

    :goto_11
    sget-object v4, LX/018G;->A00:LX/018G;

    :cond_1b
    :goto_12
    invoke-static {v4, v6}, LX/03o1;->A00(Ljava/util/List;Ljava/util/List;)LX/03o2;

    move-result-object v0

    :goto_13
    iget-object v4, v2, LX/0Amm;->A05:LX/0p9b;

    iget-object v5, v0, LX/03o2;->A00:Ljava/util/List;

    iget-object v1, v0, LX/03o2;->A01:Ljava/util/List;

    sget-object v0, LX/0n2C;->A00:LX/0n2C;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v7, LX/03oO;->A00:LX/03oO;

    :goto_14
    check-cast v7, LX/0Liv;

    iget-object v5, v2, LX/0Amm;->A04:LX/0Lik;

    iget-object v4, v2, LX/0Amm;->A03:LX/0Lik;

    iget-object v15, v2, LX/0Amm;->A00:LX/0Lik;

    iget-object v14, v2, LX/0Amm;->A02:LX/0Lik;

    iget-object v1, v2, LX/0Amm;->A01:LX/0Lik;

    new-instance v19, LX/03oE;

    move-object/from16 v24, v19

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v15

    move-object/from16 v28, v14

    move-object/from16 v29, v1

    move-object/from16 v30, v7

    invoke-direct/range {v24 .. v30}, LX/03oE;-><init>(LX/0Lik;LX/0Lik;LX/0Lik;LX/0Lik;LX/0Lik;LX/0Liv;)V

    goto/16 :goto_1a

    :cond_1c
    sget-object v0, LX/0n1r;->A00:LX/0n1r;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v7, LX/03o2;

    invoke-direct {v7, v0, v0}, LX/03o2;-><init>(Ljava/util/List;Ljava/util/List;)V

    goto :goto_14

    :cond_1d
    instance-of v0, v4, LX/0n1n;

    if-eqz v0, :cond_20

    invoke-static {v5, v1}, LX/03o1;->A00(Ljava/util/List;Ljava/util/List;)LX/03o2;

    move-result-object v1

    iget-object v0, v1, LX/03o2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v4, LX/0n1n;

    iget-boolean v5, v4, LX/0n1n;->A01:Z

    iget-object v4, v4, LX/0n1n;->A00:Ljava/lang/String;

    if-eqz v5, :cond_1e

    invoke-interface {v7, v4}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :goto_15
    iget-object v6, v1, LX/03o2;->A01:Ljava/util/List;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_1f

    goto :goto_16

    :cond_1e
    invoke-interface {v7, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :goto_16
    const/16 v1, 0x10

    :cond_1f
    new-instance v14, Ljava/util/LinkedHashMap;

    invoke-direct {v14, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_17
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AaT;

    iget-object v0, v0, LX/0AaT;->A00:Ljava/lang/String;

    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_17

    :cond_20
    instance-of v0, v4, LX/0n1i;

    if-eqz v0, :cond_41

    invoke-static {v5, v1}, LX/03o1;->A00(Ljava/util/List;Ljava/util/List;)LX/03o2;

    move-result-object v1

    iget-object v0, v1, LX/03o2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1p(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    check-cast v4, LX/0n1i;

    iget-object v5, v4, LX/0n1i;->A00:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v7, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    iget-object v6, v1, LX/03o2;->A01:Ljava/util/List;

    invoke-static {v6}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_21

    const/16 v1, 0x10

    :cond_21
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_18
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0AaT;

    iget-object v0, v0, LX/0AaT;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_18

    :cond_22
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v1, LX/0AaT;

    move/from16 v0, v23

    invoke-direct {v1, v4, v0}, LX/0AaT;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v4, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :cond_23
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v14}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    new-instance v0, LX/0AaT;

    invoke-direct {v0, v4, v5}, LX/0AaT;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {v6, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_24
    invoke-static {v7}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/03o1;->A00(Ljava/util/List;Ljava/util/List;)LX/03o2;

    move-result-object v7

    goto/16 :goto_14

    :goto_1a
    if-eqz v3, :cond_25

    new-instance v6, LX/049j;

    invoke-direct {v6, v3}, LX/049j;-><init>(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    goto :goto_1b

    :cond_25
    new-instance v0, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-object/from16 v24, v0

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    invoke-direct/range {v24 .. v31}, Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    new-instance v6, LX/01EC;

    invoke-direct {v6, v0}, LX/049j;-><init>(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    :goto_1b
    invoke-static {v5}, LX/01av;->A00(LX/0Lik;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz v5, :cond_26

    iput-object v5, v6, LX/049j;->A04:Ljava/lang/Boolean;

    :cond_26
    invoke-static {v4}, LX/01av;->A00(LX/0Lik;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz v4, :cond_27

    iput-object v4, v6, LX/049j;->A03:Ljava/lang/Boolean;

    :cond_27
    invoke-static {v15}, LX/01av;->A00(LX/0Lik;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_28

    iput-object v3, v6, LX/049j;->A00:Ljava/lang/Boolean;

    :cond_28
    invoke-static {v14}, LX/01av;->A00(LX/0Lik;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-eqz v2, :cond_29

    iput-object v2, v6, LX/049j;->A02:Ljava/lang/Boolean;

    :cond_29
    invoke-static {v1}, LX/01av;->A00(LX/0Lik;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_2a

    iput-object v1, v6, LX/049j;->A01:Ljava/lang/Boolean;

    :cond_2a
    instance-of v0, v7, LX/03o2;

    move/from16 v18, v0

    if-eqz v0, :cond_2c

    move-object v14, v7

    check-cast v14, LX/03o2;

    if-eqz v14, :cond_2c

    iget-object v0, v14, LX/03o2;->A00:Ljava/util/List;

    iput-object v0, v6, LX/049j;->A05:Ljava/util/List;

    iget-object v15, v14, LX/03o2;->A01:Ljava/util/List;

    invoke-static {v15}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v14

    new-instance v17, Ljava/util/ArrayList;

    move-object/from16 v0, v17

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1c
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0AaT;

    iget-object v0, v14, LX/0AaT;->A00:Ljava/lang/String;

    move-object v15, v0

    iget-boolean v0, v14, LX/0AaT;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v0, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;

    invoke-direct {v0, v15, v14}, Lcom/instagram/api/schemas/UserManualLanguageOverrideImpl;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    move-object v14, v0

    move-object/from16 v0, v17

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_2b
    move-object/from16 v0, v17

    iput-object v0, v6, LX/049j;->A06:Ljava/util/List;

    :cond_2c
    invoke-virtual {v6}, LX/049j;->A00()Lcom/instagram/api/schemas/TranslationsCreationSettingsImpl;

    move-result-object v6

    move-object/from16 v0, v22

    invoke-virtual {v0, v6}, LX/02gl;->A1Z(Lcom/instagram/api/schemas/TranslationsCreationSettings;)V

    if-eqz v5, :cond_2d

    sget-object v6, LX/01EL;->A00:LX/0Gpm;

    sget-object v0, LX/01EL;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v6, v8, v5, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2d
    if-eqz v4, :cond_2e

    sget-object v5, LX/01EF;->A00:LX/0Gpm;

    sget-object v0, LX/01EF;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v5, v8, v4, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2e
    if-eqz v3, :cond_2f

    sget-object v4, LX/01ED;->A00:LX/0Gpm;

    sget-object v0, LX/01ED;->A01:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v4, v8, v3, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_2f
    if-eqz v2, :cond_30

    sget-object v3, LX/01EE;->A01:LX/0Gpm;

    sget-object v0, LX/01EE;->A02:[LX/0Ngz;

    aget-object v0, v0, v9

    invoke-interface {v3, v8, v2, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_30
    if-eqz v1, :cond_31

    sget-object v2, LX/01EE;->A00:LX/0Gpm;

    sget-object v0, LX/01EE;->A02:[LX/0Ngz;

    aget-object v0, v0, v23

    invoke-interface {v2, v8, v1, v0}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    :cond_31
    if-eqz v18, :cond_32

    check-cast v7, LX/03o2;

    if-eqz v7, :cond_32

    iget-object v0, v7, LX/03o2;->A00:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    move/from16 v0, v23

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    aget-object v1, v20, v9

    move-object/from16 v0, v21

    invoke-interface {v0, v8, v2, v1}, LX/0Gpm;->Hca(Ljava/lang/Object;Ljava/lang/Object;LX/0Ngz;)V

    monitor-enter v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iput-object v7, v13, LX/03o7;->A00:LX/03o2;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v13

    :cond_32
    if-nez v11, :cond_33

    goto :goto_1e

    :cond_33
    invoke-static/range {v19 .. v19}, LX/03o8;->A01(LX/03oE;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/018J;->A0I(I)I

    move-result v1

    const/16 v0, 0x10

    if-ge v1, v0, :cond_34

    const/16 v1, 0x10

    :cond_34
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :goto_1e
    sget-object v3, LX/02jc;->A00:LX/02jc;

    :cond_35
    iget-object v2, v10, LX/03oS;->A03:LX/02E4;

    new-instance v1, LX/02E4;

    move-object/from16 v0, v19

    invoke-direct {v1, v0, v3}, LX/02E4;-><init>(LX/03oE;Ljava/util/Map;)V

    invoke-virtual {v2, v1}, LX/02E4;->A00(LX/02E4;)LX/02E4;

    move-result-object v0

    iput-object v0, v10, LX/03oS;->A03:LX/02E4;

    invoke-static/range {v32 .. v32}, LX/03o8;->A00(LX/03o8;)LX/0GaW;

    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    monitor-exit v10

    if-eqz v11, :cond_3e

    if-eqz v6, :cond_36

    invoke-virtual {v6}, LX/0GaW;->A00()Ljava/util/List;

    move-result-object v1

    iget-object v0, v11, LX/0Fvn;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v6

    if-nez v0, :cond_37

    :cond_36
    move-object v1, v12

    :cond_37
    const/16 v0, 0x144

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v2, v11, LX/0Fvn;->A00:LX/0GAV;

    iget-object v5, v11, LX/0Fvn;->A01:Ljava/lang/String;

    if-eqz v1, :cond_40

    iget-object v4, v1, LX/0GaW;->A02:Ljava/lang/String;

    invoke-virtual {v1}, LX/0GaW;->A00()Ljava/util/List;

    move-result-object v12

    :goto_1f
    move/from16 v0, v23

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0Jik;->A00:LX/03lx;

    move-object/from16 v0, v33

    invoke-static {v1, v0}, LX/02kA;->A01(LX/0C6e;LX/07Dc;)LX/02kA;

    move-result-object v3

    const-string v1, "ig_clips_captions_and_translations_settings_write"

    iget-object v0, v3, LX/02kA;->A01:LX/02jy;

    invoke-virtual {v3, v0, v1}, LX/02kA;->A03(LX/02jy;Ljava/lang/String;)LX/01AY;

    move-result-object v3

    invoke-interface {v3}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v1, v2, LX/0GAV;->A00:LX/09uf;

    const-string/jumbo v0, "user_intent"

    invoke-interface {v3, v1, v0}, LX/01AY;->AB0(LX/01AK;Ljava/lang/String;)V

    move-object/from16 v0, v33

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0GAV;->A03:Ljava/lang/String;

    const-string/jumbo v0, "settings_entrypoint"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_38

    const-string v0, "action_id"

    invoke-interface {v3, v0, v5}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_38
    if-eqz v4, :cond_39

    const-string/jumbo v0, "request_id"

    invoke-interface {v3, v0, v4}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    if-eqz v12, :cond_3a

    const-string v0, "action_ids"

    invoke-interface {v3, v0, v12}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_3a
    iget-object v1, v2, LX/0GAV;->A02:Ljava/lang/String;

    if-eqz v1, :cond_3b

    const-string/jumbo v0, "selected_setting"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADT(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3b
    iget-object v1, v2, LX/0GAV;->A04:Ljava/util/List;

    if-eqz v1, :cond_3c

    const-string/jumbo v0, "selected_languages"

    invoke-interface {v3, v0, v1}, LX/01AY;->ADq(Ljava/lang/String;Ljava/util/List;)V

    :cond_3c
    iget-object v1, v2, LX/0GAV;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_3d

    const-string/jumbo v0, "setting_value"

    invoke-interface {v3, v0, v1}, LX/01AY;->AAK(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_3d
    invoke-interface {v3}, LX/01AY;->EhE()V

    :cond_3e
    if-eqz v6, :cond_3f

    sget-object v2, LX/01av;->A00:LX/01av;

    const/4 v8, 0x0

    const v1, 0x58019

    move-object/from16 v0, v33

    invoke-static {v0, v1}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aHi;

    const/16 v0, 0x144

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Jik;

    move-object/from16 v4, v33

    move-object/from16 v7, v32

    invoke-virtual/range {v2 .. v8}, LX/01av;->A03(LX/0aHi;Lcom/instagram/common/session/UserSession;LX/0Jik;LX/0GaW;LX/03o8;Ljava/util/concurrent/Executor;)V

    :cond_3f
    return-void

    :cond_40
    move-object v4, v12

    goto/16 :goto_1f

    :cond_41
    :try_start_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    goto :goto_20

    :catchall_0
    move-exception v0

    monitor-exit v13

    :goto_20
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v10

    throw v0

    :cond_42
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;)Z
    .locals 6

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v0, LX/0iQ6;->A00:LX/0sOe;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6d955d9a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x71b45a6f

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v2, LX/01EE;->A00:LX/0Gpm;

    sget-object v1, LX/01EE;->A02:[LX/0Ngz;

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    goto :goto_1

    :cond_2
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x0

    new-instance v2, LX/09ac;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0
.end method

.method public final A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z
    .locals 8

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_3

    sget-object v0, LX/0Bxf;->A00:LX/0Eu3;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6d955d9a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    move-object v1, v2

    :cond_0
    :goto_0
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x4da0c666    # 3.371696E8f

    :goto_1
    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_1
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/09ad;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Bxg;->A00:LX/0Eu5;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6d955d9a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_2
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x60f0eca9

    goto :goto_1

    :cond_5
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    new-instance v2, LX/09ae;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_6
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_7
    sget-object v0, LX/0Bxh;->A00:LX/0EuR;

    invoke-static {p1, v0}, LX/02io;->A02(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x6d955d9a

    invoke-interface {v5, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    move-object v1, v2

    :cond_8
    :goto_3
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_b

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x2339d7ac

    goto :goto_1

    :cond_9
    invoke-interface {v5, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_a

    const/4 v0, 0x0

    new-instance v2, LX/09ag;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    move-object v1, v2

    invoke-interface {v5, v4, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_b
    invoke-static {p1}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v2

    if-eqz v7, :cond_d

    const/4 v0, 0x1

    if-eq v7, v0, :cond_c

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01ED;->A00:LX/0Gpm;

    sget-object v0, LX/01ED;->A01:[LX/0Ngz;

    aget-object v0, v0, v6

    invoke-interface {v1, v2, v0}, LX/0Gpm;->Dtp(Ljava/lang/Object;LX/0Ngz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_c
    invoke-static {v2}, LX/01EF;->A00(LX/02po;)Z

    move-result v0

    return v0

    :cond_d
    invoke-static {v2}, LX/01EL;->A00(LX/02po;)Z

    move-result v0

    return v0
.end method
