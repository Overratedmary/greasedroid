.class public final LX/00xZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0Mcv;

.field public final A02:LX/0VUU;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Mcv;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00xZ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/00xZ;->A01:LX/0Mcv;

    const/16 v0, 0xa

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00xZ;->A02:LX/0VUU;

    const/16 v0, 0xb

    new-instance v1, LX/07z4;

    invoke-direct {v1, p0, v0}, LX/07z4;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/00xZ;->A03:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/06oj;LX/00I0;LX/00y0;LX/00xZ;Z)LX/014l;
    .locals 21

    move-object/from16 v0, p2

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v3, 0x36ebcb

    invoke-interface {v9, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    const/4 v2, 0x0

    if-eqz v12, :cond_13

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_0

    move-object v12, v2

    :cond_0
    :goto_0
    check-cast v12, LX/06Si;

    const/4 v15, 0x0

    if-eqz v12, :cond_12

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const-string v10, ""

    move-object/from16 v20, v10

    if-nez v11, :cond_1

    move-object v11, v10

    :cond_1
    sget-object v1, LX/08uh;->A00:LX/08uh;

    move-object/from16 v8, p0

    invoke-static {v8}, LX/00y2;->A00(LX/06oj;)LX/00y5;

    move-result-object v0

    move-object/from16 v7, p3

    iget-object v13, v7, LX/00xZ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    const/4 v6, 0x0

    invoke-virtual {v1, v13, v0, v6}, LX/08uh;->A0h(Lcom/instagram/common/session/UserSession;LX/00y5;Z)Z

    move-result v16

    if-eqz v16, :cond_10

    const-string/jumbo v4, "itas-android"

    const v3, -0x51a93ef

    invoke-virtual {v8, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0AhP;

    invoke-direct {v1, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v1}, LX/0AhP;->A09()LX/09yT;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x73cd141

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    :goto_2
    invoke-virtual {v1}, LX/0AhP;->A09()LX/09yT;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x666d2479

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v13, v2, v0}, LX/08uh;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    if-eqz v12, :cond_2

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    :cond_2
    :goto_4
    new-instance v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v13, v10, v11}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    if-eqz v12, :cond_c

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, -0x1e61420

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_6
    const v3, 0x5e0f67f

    invoke-interface {v9, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_9

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_b

    :cond_3
    const/16 v18, 0x0

    :goto_7
    const/16 v0, 0xe

    new-instance v1, LX/07z7;

    invoke-direct {v1, v0}, LX/07z7;-><init>(I)V

    const v0, -0x2ba34b2b

    invoke-interface {v9, v9, v1, v0}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v19

    const v3, -0x2e3a3e27

    invoke-interface {v9, v3, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_6

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    move-object v1, v2

    :cond_4
    :goto_8
    check-cast v1, Ljava/util/AbstractCollection;

    move-object/from16 v11, p1

    if-eqz v1, :cond_1a

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v7, LX/00xZ;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/01SR;

    const-string/jumbo v4, "itas-android"

    const v0, -0x3a6c35a

    invoke-virtual {v8, v0, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v3, -0x4337b279

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    invoke-static {v2, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v1, v3, v4}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0Bb9;

    invoke-direct {v10, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-virtual {v10}, LX/0Bb9;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_17

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v1

    :goto_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Si;

    iget-object v2, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x53488a82

    invoke-interface {v2, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v2

    new-instance v1, LX/01SU;

    invoke-direct {v1, v2}, LX/01SU;-><init>(LX/08lS;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_5
    const/16 v1, 0xa

    goto :goto_9

    :cond_6
    invoke-interface {v9, v3}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/01SP;

    invoke-direct {v0, v15, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_7
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_c

    :cond_8
    move-object v1, v2

    :goto_c
    invoke-interface {v9, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_9
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, LX/09yK;

    invoke-direct {v1, v15, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_a
    invoke-interface {v9, v5, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    if-eqz v1, :cond_3

    :cond_b
    const/16 v18, 0x1

    goto/16 :goto_7

    :cond_c
    const/16 v17, 0x0

    goto/16 :goto_6

    :cond_d
    move-object v10, v0

    goto/16 :goto_4

    :cond_e
    move-object v0, v15

    goto/16 :goto_3

    :cond_f
    move-object v2, v15

    goto/16 :goto_2

    :cond_10
    if-eqz v12, :cond_11

    iget-object v1, v12, LX/06Si;->A01:LX/08lS;

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v10, v0

    :cond_11
    new-instance v13, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v13, v10, v11}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_12
    move-object v11, v15

    goto/16 :goto_1

    :cond_13
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v1

    if-eqz v1, :cond_14

    const/4 v0, 0x0

    new-instance v2, LX/09yL;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_14
    move-object v12, v2

    invoke-interface {v9, v5, v2, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    invoke-virtual {v10}, LX/0Bb9;->A0A()LX/09zB;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, 0x53488a82

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/01SU;

    invoke-direct {v0, v1}, LX/01SU;-><init>(LX/08lS;)V

    :cond_16
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-static {v4}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/4 v10, 0x1

    new-instance v0, LX/0Iti;

    invoke-direct {v0, v9, v10}, LX/0Iti;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/09Nn;->A1l(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_18

    move-object/from16 v2, v20

    :cond_18
    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/01SV;

    invoke-direct {v0, v3, v2, v1}, LX/01SV;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_19
    iget-object v0, v9, LX/01SR;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v6}, LX/00G7;->A01(LX/08lS;LX/02ha;Z)LX/06oj;

    move-result-object v0

    new-instance v15, LX/01SX;

    invoke-direct {v15, v0, v11, v4}, LX/01SX;-><init>(LX/06oj;LX/00I0;Ljava/util/List;)V

    :cond_1a
    iget-object v0, v7, LX/00xZ;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00y8;

    move/from16 v1, p4

    invoke-virtual {v0, v8, v11, v14, v1}, LX/00y8;->A00(LX/06oj;LX/00I0;Ljava/lang/String;Z)LX/014j;

    move-result-object v14

    new-instance v12, LX/014l;

    invoke-direct/range {v12 .. v19}, LX/014l;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/014j;LX/01SX;ZZZZ)V

    return-object v12
.end method
