.class public final LX/01lS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0rbt;

.field public final A02:LX/02nS;

.field public final A03:LX/0VUU;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0rbt;LX/02nS;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/01lS;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/01lS;->A02:LX/02nS;

    iput-object p2, p0, LX/01lS;->A01:LX/0rbt;

    const/16 v0, 0x30

    new-instance v2, LX/08B6;

    invoke-direct {v2, p0, v0}, LX/08B6;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, LX/017N;

    invoke-direct {v0, v1, v2}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/01lS;->A03:LX/0VUU;

    return-void
.end method


# virtual methods
.method public final A00(LX/06oj;LX/0Mar;LX/00I0;LX/00uZ;)LX/01q1;
    .locals 33

    const/4 v7, 0x0

    const/4 v0, 0x1

    move-object/from16 v4, p3

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v8, p4

    invoke-static {v8, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-boolean v0, LX/014M;->A00:Z

    const-wide/16 v18, 0x1

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x14fb987d

    const-string v0, "MediaFeedbackUseCase#getUiState"

    invoke-static {v0, v1}, LX/03vj;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    invoke-static/range {p2 .. p2}, LX/06fD;->A00(LX/0Mar;)LX/04mQ;

    move-result-object v15

    move-object/from16 v5, p1

    invoke-static {v5}, LX/01m1;->A00(LX/06oj;)LX/01m2;

    move-result-object v0

    invoke-static {v0}, LX/00p9;->A0K(LX/01m2;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v9, "itas-android"

    const v0, -0x72785ca

    invoke-virtual {v5, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v1, LX/00xS;

    invoke-direct {v1, v0}, LX/00xS;-><init>(LX/08lS;)V

    iget-object v0, v4, LX/00I0;->A1P:LX/00lZ;

    invoke-static {v1, v0}, LX/00lY;->A0S(LX/00xS;LX/00lZ;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    sget-object v13, LX/01m5;->A00:LX/01m5;

    goto :goto_1

    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    new-instance v13, LX/03B1;

    invoke-direct {v13, v2}, LX/03B1;-><init>(Ljava/lang/String;)V

    :goto_1
    const/16 v0, 0x473

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/01m6;

    const v0, -0x631dbd30

    invoke-virtual {v5, v0, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/01m7;

    invoke-direct {v0, v1}, LX/01m7;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/00p9;->A03(LX/01m7;)LX/069f;

    move-result-object v2

    sget-object v1, LX/01mE;->A04:LX/01mE;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1, v2}, LX/01m6;->A03(LX/04Zj;LX/01mE;LX/069f;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    new-instance v3, LX/03B0;

    invoke-direct {v3, v1}, LX/03B0;-><init>(Ljava/lang/CharSequence;)V

    :goto_2
    const v1, 0x1f3df990

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v2, LX/03AN;

    invoke-direct {v2, v0, v1, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v17, LX/01mL;

    move-object/from16 v1, v17

    invoke-direct {v1, v2, v5}, LX/06Sf;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v8, LX/00uZ;->A05:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/00j2;

    iget-object v1, v8, LX/00uZ;->A03:Ljava/lang/String;

    move-object/from16 v29, v1

    const/16 v1, 0x38d

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/00jE;

    const v1, -0x46c4b1c7

    invoke-virtual {v5, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v11, LX/07Ic;

    invoke-direct {v11, v1}, LX/07Ic;-><init>(LX/08lS;)V

    move-object/from16 v6, p0

    iget-object v2, v6, LX/01lS;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/00I0;->A1P:LX/00lZ;

    invoke-virtual {v15}, LX/04mQ;->getModuleName()Ljava/lang/String;

    move-result-object v14

    sget-object v1, LX/01mT;->A00:LX/01n0;

    invoke-virtual {v5, v2, v1}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/01mT;

    if-eqz v1, :cond_3

    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xd1b

    invoke-interface {v12, v1}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v27

    :goto_3
    move-object/from16 v24, v11

    move-object/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v23, v2

    invoke-virtual/range {v22 .. v27}, LX/00jE;->A08(Lcom/instagram/common/session/UserSession;LX/07Ic;LX/00lZ;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v30

    const v1, 0x6c937b00

    invoke-virtual {v5, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/00I0;->A1P:LX/00lZ;

    const v1, -0x7a7e7992

    invoke-interface {v10, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v10

    new-instance v1, LX/07Ia;

    invoke-direct {v1, v10}, LX/07Ia;-><init>(LX/08lS;)V

    invoke-static {v2, v1, v11, v14}, LX/00jE;->A03(Lcom/instagram/common/session/UserSession;LX/07Ia;LX/00lZ;Ljava/lang/String;)Z

    move-result v31

    const v11, 0x7aa964b0

    invoke-virtual {v5, v11, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v11, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v12, LX/01n2;

    invoke-direct {v12, v1, v10}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12}, LX/01n2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v11, 0x1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-ne v1, v11, :cond_5

    invoke-virtual {v12}, LX/01n2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MI;

    if-eqz v1, :cond_2

    iget-object v10, v1, LX/06Si;->A01:LX/08lS;

    sget-object v9, LX/01mS;->A0O:LX/01mS;

    const v1, 0x7036d35c

    invoke-interface {v10, v9, v1}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v9

    check-cast v9, LX/01mS;

    :goto_4
    sget-object v1, LX/01mS;->A0C:LX/01mS;

    if-ne v9, v1, :cond_5

    invoke-virtual {v12}, LX/01n2;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v1, v7}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04MI;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/04MI;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/16 v16, 0x1

    if-eq v1, v11, :cond_6

    goto :goto_5

    :cond_2
    const/4 v9, 0x0

    goto :goto_4

    :cond_3
    const/16 v27, 0x0

    goto/16 :goto_3

    :cond_4
    sget-object v3, LX/01mG;->A00:LX/01mG;

    goto/16 :goto_2

    :cond_5
    :goto_5
    const/16 v16, 0x0

    :cond_6
    iget-object v10, v12, LX/06Si;->A01:LX/08lS;

    const/16 v1, 0xe

    new-instance v9, LX/07s6;

    invoke-direct {v9, v1}, LX/07s6;-><init>(I)V

    const v1, 0x712d1c64

    invoke-static {v10, v9, v1}, LX/03aJ;->A0K(LX/08lS;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v32, 0x1

    if-nez v16, :cond_8

    :cond_7
    const/16 v32, 0x0

    :cond_8
    iget-object v1, v6, LX/01lS;->A03:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/01n3;

    const-string v9, "ig4a-instagram-schema"

    const v10, 0x1fed9a77

    invoke-virtual {v5, v10, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v10, v9}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/01n4;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v1, -0x2cc6745b

    invoke-virtual {v5, v1, v9}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/00uZ;->A06:LX/0VUU;

    invoke-interface {v7}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/00x5;

    invoke-static {v2, v5, v7}, LX/01n6;->A00(Lcom/instagram/common/session/UserSession;LX/06oj;LX/00x5;)Z

    move-result v27

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-static/range {v22 .. v27}, LX/01n3;->A00(LX/08lS;LX/00I0;LX/01n4;LX/01n3;Ljava/lang/String;Z)LX/01pV;

    move-result-object v25

    const/16 v0, 0x9

    new-instance v2, LX/083A;

    invoke-direct {v2, v0, v15, v5, v6}, LX/083A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1d

    new-instance v1, LX/08eL;

    invoke-direct {v1, v5, v6, v0}, LX/08eL;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/01q0;

    invoke-direct {v0, v2, v1}, LX/01q0;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    new-instance v20, LX/01q1;

    move-object/from16 v26, v3

    move-object/from16 v27, v13

    move-object/from16 v28, v17

    move-object/from16 v22, v5

    move-object/from16 v24, v0

    invoke-direct/range {v20 .. v32}, LX/01q1;-><init>(LX/00j2;LX/06oj;LX/00I0;LX/01q0;LX/01pV;LX/0Liw;LX/0Liy;LX/01mL;Ljava/lang/String;ZZZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static/range {v18 .. v19}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x172aa883

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_9
    return-object v20

    :catchall_0
    move-exception v2

    const-wide/16 v0, 0x1

    invoke-static {v0, v1}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x3e6978ac

    invoke-static {v0}, LX/03vj;->A00(I)V

    :cond_a
    throw v2
.end method
