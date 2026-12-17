.class public final LX/0AJ6;
.super LX/07Ap;
.source ""


# instance fields
.field public final A00:LX/0AJ7;

.field public final A01:LX/07MX;

.field public final A02:LX/0AJB;


# direct methods
.method public synthetic constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v3, 0x0

    new-instance v2, LX/0AJ7;

    invoke-direct {v2, p1}, LX/0AJ7;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/07MX;

    invoke-direct {v1, p1}, LX/07MX;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/0AJB;

    invoke-direct {v0, p1}, LX/0AJB;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-direct {p0, v3}, LX/07Ap;-><init>(LX/1aA8;)V

    iput-object v2, p0, LX/0AJ6;->A00:LX/0AJ7;

    iput-object v1, p0, LX/0AJ6;->A01:LX/07MX;

    iput-object v0, p0, LX/0AJ6;->A02:LX/0AJB;

    return-void
.end method


# virtual methods
.method public final A0L(LX/0OhA;Ljava/lang/String;)LX/0qzA;
    .locals 70

    const/4 v4, 0x0

    const/16 v37, 0x1

    const/4 v13, 0x5

    move-object/from16 v5, p1

    move/from16 v0, v37

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/0OhA;->A05:LX/0wcc;

    move-object/from16 v2, p0

    move-object/from16 v69, p2

    if-eqz v3, :cond_6c

    iget-object v9, v2, LX/0AJ6;->A01:LX/07MX;

    const/16 v35, 0x4

    const-string v11, "Required value was null."

    const v1, -0x5be674dd

    const-string v6, "itas-android"

    invoke-interface {v3, v1, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/018G;->A00:LX/018G;

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v1, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v1, LX/0MmA;

    invoke-direct {v1, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v8, 0xa

    const/16 v17, 0x0

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {v7, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v25, Ljava/util/ArrayList;

    move-object/from16 v10, v25

    invoke-direct {v10, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v7

    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v25, v17

    :cond_1
    iget-object v12, v1, LX/06Si;->A01:LX/08lS;

    sget-object v10, LX/0i71;->A0H:LX/0i71;

    const v7, 0x77a29dd2

    invoke-interface {v12, v10, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0i71;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eq v14, v13, :cond_14

    const/16 v0, 0x13

    if-eq v14, v0, :cond_13

    :cond_2
    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    iget-object v0, v9, LX/07MX;->A03:LX/07NO;

    invoke-virtual {v0, v14}, LX/07NO;->A00(Ljava/util/List;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    :goto_1
    sget-object v28, LX/0NdY;->A05:LX/0NdY;

    const v14, 0x77e6b72f

    move-object/from16 v0, v28

    invoke-interface {v12, v0, v14}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NdY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    const/4 v0, 0x1

    if-eq v14, v0, :cond_11

    const/4 v0, 0x4

    if-eq v14, v0, :cond_12

    const/4 v0, 0x6

    if-eq v14, v0, :cond_11

    iget-boolean v0, v5, LX/0OhA;->A0F:Z

    move/from16 v36, v0

    const/16 v20, 0x1

    :goto_2
    invoke-interface {v12, v10, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0i71;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v14, 0x1

    if-eq v0, v13, :cond_4

    :cond_3
    const/4 v14, 0x0

    :cond_4
    const v0, 0x119e9b61

    invoke-interface {v12, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    sget-object v0, LX/0iHG;->A03:LX/0iHG;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v9, LX/07MX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dEI;->A00(Lcom/instagram/common/session/UserSession;)LX/0dEI;

    move-result-object v0

    iget-object v0, v0, LX/0dEI;->A01:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_6

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/06oj;

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v16

    if-nez v16, :cond_5

    iget-object v7, v7, LX/06oj;->A09:LX/06ot;

    iget-object v7, v7, LX/06ot;->A7K:Ljava/lang/String;

    if-eqz v7, :cond_10

    new-instance v16, Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-object/from16 v12, v16

    invoke-direct {v12, v7}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_5
    :goto_3
    move-object/from16 v25, v0

    :cond_6
    if-eqz v14, :cond_8

    iget-object v13, v5, LX/0OhA;->A0C:Ljava/util/List;

    if-eqz v13, :cond_6a

    iget-object v12, v5, LX/0OhA;->A0D:Ljava/util/List;

    if-eqz v12, :cond_69

    invoke-virtual {v1}, LX/0MmA;->A09()LX/0Lx0;

    move-result-object v0

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/0sTQ;->A04:LX/0sTQ;

    const v0, 0x1d31ddea

    invoke-interface {v14, v7, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    sget-object v7, LX/0sTQ;->A03:LX/0sTQ;

    const/4 v0, 0x0

    if-ne v14, v7, :cond_7

    const/4 v0, 0x1

    :cond_7
    new-instance v17, LX/0Noc;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v7, v17

    iput-object v13, v7, LX/0Noc;->A00:Ljava/util/List;

    iput-object v12, v7, LX/0Noc;->A01:Ljava/util/List;

    iput-boolean v0, v7, LX/0Noc;->A02:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_8
    invoke-virtual {v1}, LX/0MmA;->A09()LX/0Lx0;

    move-result-object v0

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    sget-object v27, LX/0sTQ;->A04:LX/0sTQ;

    const v53, 0x1d31ddea

    move-object/from16 v7, v27

    move/from16 v0, v53

    invoke-interface {v12, v7, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0sTQ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x3

    if-eq v7, v0, :cond_f

    const/4 v0, 0x4

    if-eq v7, v0, :cond_f

    const/4 v0, 0x6

    if-eq v7, v0, :cond_f

    const/16 v24, 0x0

    :goto_4
    const/16 v23, 0x1

    invoke-virtual {v1}, LX/0MmA;->A09()LX/0Lx0;

    move-result-object v0

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x7be4c65f

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v19, LX/02Nw;

    move-object/from16 v7, v19

    invoke-direct {v7, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_5
    invoke-virtual {v1}, LX/0MmA;->A09()LX/0Lx0;

    move-result-object v0

    iget-object v12, v0, LX/06Si;->A01:LX/08lS;

    sget-object v42, LX/0rWv;->A05:LX/0rWv;

    const v7, 0x1f42dbd2

    move-object/from16 v0, v42

    invoke-interface {v12, v0, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v18

    check-cast v18, LX/0rWv;

    iget-object v0, v5, LX/0OhA;->A03:LX/0i70;

    move-object/from16 v68, v0

    invoke-virtual/range {v68 .. v68}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v34

    iget-boolean v12, v5, LX/0OhA;->A0F:Z

    if-eqz v12, :cond_d

    invoke-virtual {v1}, LX/0MmA;->A0A()LX/0MhZ;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0MhZ;->A09()LX/0Lx1;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69b36d4c

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_c

    :goto_6
    invoke-static {v7}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v22, LX/02Nw;

    move-object/from16 v0, v22

    invoke-direct {v0, v7}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_7
    const/16 v21, 0x0

    if-eqz v12, :cond_b

    invoke-virtual {v1}, LX/0MmA;->A0A()LX/0MhZ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0MhZ;->A09()LX/0Lx1;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    :goto_8
    if-eqz v7, :cond_a

    new-instance v33, LX/02Nw;

    move-object/from16 v0, v33

    invoke-direct {v0, v7}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_9
    invoke-virtual {v1}, LX/0MmA;->A09()LX/0Lx0;

    move-result-object v0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x19435b61

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v21, LX/02Nw;

    move-object/from16 v0, v21

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :cond_9
    iget-object v0, v5, LX/0OhA;->A0E:Ljava/util/List;

    move-object/from16 v67, v0

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->CL6()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v32, Ljava/util/ArrayList;

    move-object/from16 v0, v32

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Maq;

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x407aff52

    invoke-interface {v1, v0, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/03AN;

    invoke-direct {v1, v2, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0LwV;

    invoke-direct {v0, v1, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v1, v32

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_a
    move-object/from16 v33, v21

    goto :goto_9

    :cond_b
    invoke-virtual {v1}, LX/0MmA;->A09()LX/0Lx0;

    move-result-object v0

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_c
    const/16 v22, 0x0

    goto/16 :goto_7

    :cond_d
    invoke-virtual {v1}, LX/0MmA;->A09()LX/0Lx0;

    move-result-object v0

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69b36d4c

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_6

    :cond_e
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_f
    const/16 v24, 0x1

    goto/16 :goto_4

    :cond_10
    move-object/from16 v16, v17

    goto/16 :goto_3

    :cond_11
    const/16 v20, 0x0

    goto :goto_b

    :cond_12
    const/16 v20, 0x1

    :goto_b
    const/16 v36, 0x1

    goto/16 :goto_2

    :cond_13
    move-object/from16 v16, v17

    goto/16 :goto_1

    :cond_14
    iget-object v0, v5, LX/0OhA;->A0D:Ljava/util/List;

    if-eqz v0, :cond_6b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v16, :cond_6b

    goto/16 :goto_1

    :cond_15
    invoke-static {v3, v5, v9}, LX/07MX;->A01(LX/0wcc;LX/0OhA;LX/07MX;)LX/0cax;

    move-result-object v31

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->DGN()LX/0whK;

    move-result-object v7

    const/16 v1, 0x1c

    new-instance v0, LX/0Iys;

    invoke-direct {v0, v3, v1}, LX/0Iys;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    invoke-static {v7, v9, v1, v0}, LX/07MX;->A00(LX/0whK;LX/07MX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cax;

    move-result-object v30

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v29

    const v0, -0x4a8b22a9

    invoke-interface {v3, v0, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v13

    invoke-static {v13, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v26, 0x77e6b72f

    move-object/from16 v7, v28

    move/from16 v0, v26

    invoke-interface {v13, v7, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0NdY;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x2

    if-eq v7, v0, :cond_53

    const/4 v0, 0x3

    if-eq v7, v0, :cond_33

    iget-object v0, v9, LX/07MX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0QzZ;

    const v9, 0x248ee2a0

    invoke-interface {v3, v9, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v9, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v13, LX/0MhO;

    invoke-direct {v13, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v13}, LX/0MhO;->A09()LX/0MhN;

    move-result-object v0

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_32

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_16

    const/4 v2, 0x0

    :cond_16
    :goto_c
    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x24342d9a

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13}, LX/0MhO;->A09()LX/0MhN;

    move-result-object v0

    invoke-virtual {v0}, LX/0MhN;->A09()LX/0Lv5;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x34818e6f    # -1.6675217E7f

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_30

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    const/4 v2, 0x0

    :cond_17
    :goto_d
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_31

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x5335ee94

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_e
    const/4 v10, 0x0

    if-eqz v0, :cond_1d

    invoke-virtual {v13}, LX/0MhO;->A09()LX/0MhN;

    move-result-object v0

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x5188eba4

    invoke-interface {v9, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2e

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_18

    const/4 v0, 0x0

    :cond_18
    :goto_f
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1d

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, 0x62f6fe4

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_2d

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    const/4 v2, 0x0

    :cond_19
    :goto_10
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_1d

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1478c335

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2b

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_1a

    move-object v0, v2

    :cond_1a
    :goto_11
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1d

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v8, -0x2e82c178

    invoke-interface {v6, v8, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_29

    sget-object v8, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1b

    move-object v0, v2

    :cond_1b
    :goto_12
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_24

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x204016f7

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_23

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    :goto_13
    check-cast v2, LX/06Si;

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, 0x3d247d89

    invoke-interface {v2, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_26

    const-string v0, ""

    :goto_14
    iget-object v1, v11, LX/0QzZ;->A00:Lcom/instagram/save/repository/SavedAudioRepository;

    invoke-virtual {v1, v0, v4}, Lcom/instagram/save/repository/SavedAudioRepository;->A0S(Ljava/lang/String;Z)LX/03xf;

    move-result-object v0

    invoke-virtual {v0}, LX/03xf;->getValue()Ljava/lang/Object;

    move-result-object v1

    :cond_1d
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v1, 0x7f137be2

    :goto_15
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v10, LX/03eF;

    invoke-direct {v10, v1, v0}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    :cond_1e
    :goto_16
    invoke-static {v12, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0aCH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v12, v0, LX/0aCH;->A01:Ljava/lang/String;

    iput-object v10, v0, LX/0aCH;->A00:LX/0BQU;

    :goto_17
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/0i70;->A0A:LX/0i70;

    move-object/from16 v1, v68

    if-ne v1, v2, :cond_20

    if-eqz v25, :cond_1f

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_20

    :cond_1f
    if-nez v17, :cond_20

    if-nez v19, :cond_20

    :goto_18
    iget-object v2, v5, LX/0OhA;->A02:LX/0iHG;

    move-object/from16 v4, v34

    move/from16 v1, v35

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v1, 0x11

    move-object/from16 v4, v29

    invoke-static {v4, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0Pgl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v69

    iput-object v1, v4, LX/0Pgl;->A0F:Ljava/lang/String;

    iput-object v5, v4, LX/0Pgl;->A04:LX/0OhA;

    move/from16 v1, v24

    iput-boolean v1, v4, LX/0Pgl;->A0N:Z

    move-object/from16 v1, v18

    iput-object v1, v4, LX/0Pgl;->A02:LX/0rWv;

    move-object/from16 v1, v34

    iput-object v1, v4, LX/0Pgl;->A0E:Ljava/lang/String;

    move-object/from16 v1, v25

    iput-object v1, v4, LX/0Pgl;->A0I:Ljava/util/List;

    move-object/from16 v1, v68

    iput-object v1, v4, LX/0Pgl;->A01:LX/0i70;

    iput-object v2, v4, LX/0Pgl;->A00:LX/0iHG;

    iput-object v3, v4, LX/0Pgl;->A03:LX/0wcc;

    move-object/from16 v1, v22

    iput-object v1, v4, LX/0Pgl;->A08:LX/0BQU;

    move-object/from16 v1, v33

    iput-object v1, v4, LX/0Pgl;->A07:LX/0BQU;

    move-object/from16 v1, v19

    iput-object v1, v4, LX/0Pgl;->A06:LX/0BQU;

    move-object/from16 v1, v21

    iput-object v1, v4, LX/0Pgl;->A05:LX/0BQU;

    move-object/from16 v1, v16

    iput-object v1, v4, LX/0Pgl;->A09:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v1, v20

    iput-boolean v1, v4, LX/0Pgl;->A0L:Z

    move-object/from16 v1, v67

    iput-object v1, v4, LX/0Pgl;->A0J:Ljava/util/List;

    move-object/from16 v1, v32

    iput-object v1, v4, LX/0Pgl;->A0H:Ljava/util/List;

    move-object/from16 v1, v29

    iput-object v1, v4, LX/0Pgl;->A0G:Ljava/util/List;

    move-object/from16 v1, v31

    iput-object v1, v4, LX/0Pgl;->A0B:LX/0cax;

    move-object/from16 v1, v30

    iput-object v1, v4, LX/0Pgl;->A0C:LX/0cax;

    iput-object v0, v4, LX/0Pgl;->A0D:LX/0cay;

    move/from16 v0, v36

    iput-boolean v0, v4, LX/0Pgl;->A0M:Z

    move/from16 v0, v37

    iput-boolean v0, v4, LX/0Pgl;->A0O:Z

    move-object/from16 v0, v17

    iput-object v0, v4, LX/0Pgl;->A0A:LX/0Noc;

    move/from16 v0, v23

    iput-boolean v0, v4, LX/0Pgl;->A0K:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0onJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0onJ;->A00:LX/0Pgl;

    goto/16 :goto_3d

    :cond_20
    const/16 v23, 0x0

    goto :goto_18

    :cond_21
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const v1, 0x7f137b73

    goto/16 :goto_15

    :cond_22
    invoke-virtual {v13}, LX/0MhO;->A09()LX/0MhN;

    move-result-object v0

    invoke-virtual {v0}, LX/0MhN;->A09()LX/0Lv5;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24342d9a

    invoke-interface {v1, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v10, LX/02Nw;

    invoke-direct {v10, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_16

    :cond_23
    invoke-interface {v7, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Lu8;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_24
    const v8, 0x4085d50c

    invoke-interface {v6, v8, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_27

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_25

    move-object v0, v2

    :cond_25
    :goto_19
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_1d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7ae418ed

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    :cond_26
    if-eqz v0, :cond_1d

    goto/16 :goto_14

    :cond_27
    invoke-interface {v6, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_28

    new-instance v2, LX/0LuW;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_28
    move-object v0, v2

    invoke-interface {v6, v7, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_19

    :cond_29
    invoke-interface {v6, v8}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2a

    new-instance v2, LX/0Lu9;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2a
    move-object v0, v2

    invoke-interface {v6, v7, v2, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_2b
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_2c

    new-instance v2, LX/0Lv0;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_2c
    move-object v0, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_2d
    invoke-interface {v8, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Lv1;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_2e
    invoke-interface {v9, v6}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08lS;

    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Lv2;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2f
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v9, v7, v0, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_30
    invoke-interface {v9, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Lv4;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_d

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_e

    :cond_32
    invoke-interface {v9, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Lv3;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v9, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_33
    const v0, 0x77a29dd2

    invoke-interface {v13, v10, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v7

    sget-object v0, LX/0i71;->A05:LX/0i71;

    if-ne v7, v0, :cond_3d

    if-nez v12, :cond_5c

    iget-object v0, v9, LX/07MX;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NiG;

    const v10, -0x2d5351f5

    invoke-interface {v3, v10, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v10, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v10, LX/0MhQ;

    invoke-direct {v10, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3, v5, v9}, LX/07MX;->A02(LX/0wcc;LX/0OhA;LX/07MX;)Ljava/util/List;

    move-result-object v52

    const-string v0, "android_purge_26_q3_MidcardV2MegaCardUseCase_getUiStateVVP"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0OhA;->A0D:Ljava/util/List;

    move-object/from16 v51, v0

    if-eqz v0, :cond_39

    invoke-static/range {v51 .. v51}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v11, :cond_34

    :goto_1b
    iget-object v0, v12, LX/0NiG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P5g;

    const v7, 0x30c00e32

    const-string v0, "ClipsMidcardV2MegaCardUseCase: first draft image url is null"

    invoke-interface {v9, v0, v7}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_34
    invoke-virtual {v10}, LX/0MhQ;->A09()LX/0LvT;

    move-result-object v0

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x69b36d4c

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v50

    invoke-virtual {v10}, LX/0MhQ;->A09()LX/0LvT;

    move-result-object v0

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x4aaf79aa    # 5749973.0f

    invoke-interface {v7, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v49

    iget-object v0, v12, LX/0NiG;->A00:LX/0MzI;

    move-object/from16 v60, v0

    iget-object v7, v10, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d1b370

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7987f943

    new-instance v7, LX/03AN;

    invoke-direct {v7, v2, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v48, LX/0MhV;

    move-object/from16 v0, v48

    invoke-direct {v0, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, "android_purge_26_q3_MidcardV2HScrollVideoContainerUseCase_getUiStateVVP"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v17, :cond_3a

    move-object/from16 v0, v17

    iget-object v9, v0, LX/0Noc;->A01:Ljava/util/List;

    if-eqz v9, :cond_3a

    invoke-static {v9, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v47, Ljava/util/ArrayList;

    move-object/from16 v0, v47

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v46

    const/4 v12, 0x0

    :goto_1c
    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface/range {v46 .. v46}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v45, v12, 0x1

    if-ltz v12, :cond_68

    check-cast v10, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v60

    iget-object v13, v0, LX/0MzI;->A00:LX/0CKJ;

    move/from16 v0, v35

    invoke-static {v10, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getUiStateVVP"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    move-object/from16 v0, v48

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    move-object/from16 v38, v0

    const v7, -0x25d4bfe6

    invoke-interface {v0, v7}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v7, -0x7d1a5d9c

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v7, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v7, LX/0BZt;

    invoke-direct {v7, v0, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v52

    invoke-static {v7, v13, v0, v12}, LX/0CKJ;->A00(LX/0BZt;LX/0CKJ;Ljava/util/List;I)LX/01Bp;

    move-result-object v44

    invoke-virtual/range {v48 .. v48}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v0

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    move-object/from16 v7, v27

    move/from16 v0, v53

    invoke-interface {v9, v7, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v43

    check-cast v43, LX/0sTQ;

    invoke-virtual/range {v48 .. v48}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v0

    invoke-virtual {v0}, LX/0MmG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v9, 0x0

    if-eqz v0, :cond_38

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x4ce48f17

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, 0xb2a98d0

    new-instance v7, LX/03AN;

    invoke-direct {v7, v2, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v42, LX/0Lu1;

    move-object/from16 v0, v42

    invoke-direct {v0, v7, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_1d
    move-object/from16 v14, v28

    move/from16 v7, v26

    move-object/from16 v0, v38

    invoke-interface {v0, v14, v7}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v41

    check-cast v41, LX/0NdY;

    iget-object v0, v13, LX/0CKJ;->A01:LX/0qeY;

    move-object v14, v0

    iget-object v0, v13, LX/0CKJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v7}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v55

    const/4 v13, 0x0

    move-object/from16 v54, v14

    move-object/from16 v56, v1

    move-object/from16 v57, v0

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    invoke-virtual/range {v54 .. v59}, LX/0qeY;->A0L(Landroid/content/Context;LX/0rWv;Lcom/instagram/common/session/UserSession;LX/0j5h;Ljava/lang/String;)LX/18Wz;

    move-result-object v40

    invoke-virtual/range {v48 .. v48}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v0

    invoke-virtual {v0}, LX/0MmG;->A0C()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhT;

    if-eqz v0, :cond_35

    invoke-virtual {v0}, LX/0MhT;->A09()LX/0Lw7;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3ea51a73

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v13, LX/0MmU;

    invoke-direct {v13, v0}, LX/0MmU;-><init>(LX/08lS;)V

    :cond_35
    invoke-virtual/range {v48 .. v48}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v0

    invoke-virtual {v0}, LX/0MmG;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhS;

    if-eqz v0, :cond_36

    invoke-virtual {v0}, LX/0MhS;->A09()LX/0Lw6;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x3ea51a73

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/0MmU;

    invoke-direct {v9, v0}, LX/0MmU;-><init>(LX/08lS;)V

    :cond_36
    invoke-virtual/range {v48 .. v48}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v0

    invoke-virtual {v0}, LX/0MmG;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-static {v7, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MhR;

    invoke-virtual {v0}, LX/0MhR;->A09()LX/0Lw4;

    move-result-object v0

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    move-object v7, v0

    const/16 v0, 0xd1b

    invoke-interface {v7, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_37
    sget-object v7, LX/0iHG;->A06:LX/0iHG;

    const v0, -0x279a881e

    move-object v15, v7

    move v7, v0

    move-object/from16 v0, v38

    invoke-interface {v0, v15, v7}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v15

    check-cast v15, LX/0iHG;

    const v39, 0x7f07001c

    const v38, 0x7f070021

    invoke-static/range {v41 .. v41}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v7, LX/0Pgp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0Pgp;->A0B:Ljava/lang/Long;

    iput-object v1, v7, LX/0Pgp;->A0E:Ljava/util/List;

    iput-object v1, v7, LX/0Pgp;->A0D:Ljava/lang/String;

    iput-object v10, v7, LX/0Pgp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v7, LX/0Pgp;->A0H:Z

    move-object/from16 v0, v69

    iput-object v0, v7, LX/0Pgp;->A0C:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v7, LX/0Pgp;->A0G:LX/1aYm;

    move/from16 v0, v39

    iput v0, v7, LX/0Pgp;->A02:I

    move/from16 v0, v38

    iput v0, v7, LX/0Pgp;->A01:I

    iput v12, v7, LX/0Pgp;->A00:I

    move-object/from16 v0, v43

    iput-object v0, v7, LX/0Pgp;->A04:LX/0sTQ;

    move-object/from16 v0, v42

    iput-object v0, v7, LX/0Pgp;->A07:LX/0Lu1;

    move-object/from16 v0, v41

    iput-object v0, v7, LX/0Pgp;->A05:LX/0NdY;

    move-object/from16 v0, v40

    iput-object v0, v7, LX/0Pgp;->A0A:LX/18Wz;

    iput-object v13, v7, LX/0Pgp;->A09:LX/0MmU;

    iput-object v9, v7, LX/0Pgp;->A08:LX/0MmU;

    iput-object v14, v7, LX/0Pgp;->A0F:Ljava/util/List;

    iput-object v15, v7, LX/0Pgp;->A03:LX/0iHG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v47

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v45

    goto/16 :goto_1c

    :cond_38
    move-object/from16 v42, v1

    goto/16 :goto_1d

    :cond_39
    const/4 v11, 0x0

    goto/16 :goto_1b

    :cond_3a
    move-object/from16 v47, v2

    :cond_3b
    new-instance v6, LX/0Uwz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v6, LX/0Uwz;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/0OhA;->A0C:Ljava/util/List;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :cond_3c
    invoke-static/range {v50 .. v50}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0aCQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aCQ;->A08:Ljava/util/List;

    move-object/from16 v2, v51

    iput-object v2, v0, LX/0aCQ;->A07:Ljava/util/List;

    iput-object v11, v0, LX/0aCQ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v2, v50

    iput-object v2, v0, LX/0aCQ;->A06:Ljava/lang/String;

    move-object/from16 v2, v49

    iput-object v2, v0, LX/0aCQ;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0aCQ;->A04:LX/0Uwz;

    move-object/from16 v2, v52

    iput-object v2, v0, LX/0aCQ;->A09:Ljava/util/List;

    iput-object v1, v0, LX/0aCQ;->A0A:Ljava/util/List;

    iput v4, v0, LX/0aCQ;->A00:I

    iput-object v1, v0, LX/0aCQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0aCQ;->A03:LX/0cax;

    goto/16 :goto_17

    :cond_3d
    iget-object v0, v9, LX/07MX;->A07:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NiG;

    invoke-static {v3, v1, v9}, LX/07MX;->A02(LX/0wcc;LX/0OhA;LX/07MX;)Ljava/util/List;

    move-result-object v59

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->Cmz()Ljava/util/List;

    move-result-object v10

    if-eqz v10, :cond_3e

    invoke-static {v10, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v58, Ljava/util/ArrayList;

    move-object/from16 v0, v58

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_1f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v13, v11, 0x1

    if-ltz v11, :cond_68

    check-cast v10, LX/0whK;

    new-instance v7, LX/0auP;

    move/from16 v0, v35

    invoke-direct {v7, v3, v11, v0}, LX/0auP;-><init>(Ljava/lang/Object;II)V

    invoke-static {v10, v9, v1, v7}, LX/07MX;->A00(LX/0whK;LX/07MX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0cax;

    move-result-object v7

    move-object/from16 v0, v58

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v11, v13

    goto :goto_1f

    :cond_3e
    const/16 v58, 0x0

    :cond_3f
    invoke-static {v3, v5, v9}, LX/07MX;->A01(LX/0wcc;LX/0OhA;LX/07MX;)LX/0cax;

    move-result-object v57

    const-string v0, "android_purge_26_q3_MidcardV2MegaCardUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v7

    invoke-static {v7, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_20
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0}, LX/06vl;->A0A(LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_20

    :cond_40
    invoke-static {v11}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, Lcom/instagram/common/typedurl/ImageUrl;

    if-nez v56, :cond_41

    iget-object v0, v12, LX/0NiG;->A01:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0P5g;

    const v7, 0x30c00e32

    const-string v0, "ClipsMidcardV2MegaCardUseCase: thumbnailUrl for first media in clipsItem is null"

    invoke-interface {v9, v0, v7}, LX/0P5g;->AOO(Ljava/lang/String;I)LX/0Pt7;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-interface {v0}, LX/0Pt7;->report()V

    :cond_41
    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v55, Ljava/util/ArrayList;

    move-object/from16 v0, v55

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_21
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v10, "ig4a-instagram-schema"

    const v9, 0x1df874f8

    invoke-virtual {v0, v9, v10}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v9, v10}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0MEd;

    invoke-direct {v9, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v0, v55

    invoke-virtual {v0, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_42
    invoke-static {v11}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v54

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->Djg()Ljava/lang/String;

    move-result-object v53

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BCp()Ljava/lang/String;

    move-result-object v52

    iget-object v0, v12, LX/0NiG;->A00:LX/0MzI;

    move-object/from16 v66, v0

    const-string v0, "android_purge_26_q3_MidcardV2HScrollVideoContainerUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v51, Ljava/util/ArrayList;

    move-object/from16 v0, v51

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v50

    const/4 v12, 0x0

    :goto_22
    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface/range {v50 .. v50}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v49, v12, 0x1

    if-ltz v12, :cond_68

    check-cast v9, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    move-object/from16 v0, v66

    iget-object v10, v0, LX/0MzI;->A00:LX/0CKJ;

    move/from16 v0, v35

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v0, "android_purge_26_q3_MegaCardVideoCardUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const v0, -0x7987f943

    invoke-interface {v3, v0, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, LX/03AN;

    invoke-direct {v7, v2, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v38, LX/0MhV;

    move-object/from16 v0, v38

    invoke-direct {v0, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const v0, 0x5f44e30f

    invoke-interface {v9, v0, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    invoke-direct {v7, v2, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lw1;

    invoke-direct {v0, v7, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v7, 0x62f6fe4

    invoke-interface {v14, v7, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    if-eqz v11, :cond_51

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_43

    const/4 v11, 0x0

    :cond_43
    :goto_23
    check-cast v11, LX/06Si;

    iget-object v13, v11, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x8

    new-instance v0, LX/0T4w;

    invoke-direct {v0, v7}, LX/0T4w;-><init>(I)V

    invoke-static {v13, v0}, LX/03aJ;->A0J(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/16 v41, 0x0

    if-eqz v0, :cond_50

    invoke-static {v0, v8}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v48

    :goto_24
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    const v14, -0x5b911f20    # -5.17985E-17f

    invoke-interface {v13, v14, v15}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz v11, :cond_4e

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_44

    move-object v11, v7

    :cond_44
    :goto_25
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_4d

    iget-object v11, v11, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/0WSi;->A03:LX/0WSi;

    const v0, -0x244673de

    invoke-interface {v11, v7, v0}, LX/08lS;->DA4(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v47

    :goto_26
    const/16 v39, 0xd1b

    move/from16 v0, v39

    invoke-interface {v13, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v46

    invoke-interface {v9}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x6dfdbc92

    invoke-virtual {v11, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v7, LX/03AN;

    invoke-direct {v7, v2, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lw8;

    invoke-direct {v0, v7, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v7, "android_purge_26_q3_MegaCardVideoCardUseCase_getPlaceholderUrl"

    invoke-static {v7}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x14e9c6e8

    invoke-interface {v7, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v9, LX/00G6;

    invoke-direct {v9, v0}, LX/00G6;-><init>(LX/08lS;)V

    iget-object v7, v10, LX/0CKJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v7, v9}, LX/06vl;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00G6;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-nez v0, :cond_45

    invoke-static {v11}, LX/06vl;->A0Y(LX/06oj;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->B0F()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->BwU()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :cond_45
    :goto_27
    const/16 v7, 0x1f

    new-instance v9, LX/0S59;

    invoke-direct {v9, v7}, LX/0S59;-><init>(I)V

    const v7, 0x262c06e4

    invoke-interface {v13, v13, v9, v7}, LX/08lS;->I2U(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    move-object/from16 v7, v38

    iget-object v7, v7, LX/06Si;->A01:LX/08lS;

    const v9, -0x25d4bfe6

    invoke-interface {v7, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v11, -0x7d1a5d9c

    new-instance v9, LX/03AN;

    invoke-direct {v9, v2, v11, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v11, LX/0BZt;

    invoke-direct {v11, v9, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    move-object/from16 v9, v59

    invoke-static {v11, v10, v9, v12}, LX/0CKJ;->A00(LX/0BZt;LX/0CKJ;Ljava/util/List;I)LX/01Bp;

    move-result-object v44

    invoke-virtual/range {v38 .. v38}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v9

    invoke-virtual {v9}, LX/0MmG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    if-eqz v9, :cond_4b

    iget-object v14, v9, LX/06Si;->A01:LX/08lS;

    const v11, -0x54d081ca

    move-object/from16 v9, v27

    invoke-interface {v14, v9, v11}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v43

    check-cast v43, LX/0sTQ;

    :goto_28
    invoke-virtual/range {v38 .. v38}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v9

    invoke-virtual {v9}, LX/0MmG;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    if-eqz v9, :cond_46

    iget-object v11, v9, LX/06Si;->A01:LX/08lS;

    const v9, -0x4ce48f17

    invoke-interface {v11, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, 0xb2a98d0

    new-instance v11, LX/03AN;

    invoke-direct {v11, v2, v9, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v41, LX/0Lu1;

    move-object/from16 v9, v41

    invoke-direct {v9, v11, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_46
    move-object/from16 v11, v28

    move/from16 v9, v26

    invoke-interface {v7, v11, v9}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0NdY;

    iget-object v9, v10, LX/0CKJ;->A01:LX/0qeY;

    move-object/from16 v40, v9

    invoke-virtual/range {v38 .. v38}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v9

    iget-object v15, v9, LX/06Si;->A01:LX/08lS;

    const v14, 0x1f42dbd2

    move-object/from16 v9, v42

    invoke-interface {v15, v9, v14}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v62

    check-cast v62, LX/0rWv;

    const v9, 0x1fc002cc

    invoke-interface {v13, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v9, 0x26abf1f7

    new-instance v13, LX/03AN;

    invoke-direct {v13, v2, v9, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v9, LX/0j5h;

    invoke-direct {v9, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual/range {v38 .. v38}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v13

    iget-object v14, v13, LX/06Si;->A01:LX/08lS;

    const v13, -0x59543bad

    invoke-interface {v14, v13}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    if-eqz v13, :cond_4a

    invoke-static {v13, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v65

    check-cast v65, Ljava/lang/String;

    :goto_29
    iget-object v10, v10, LX/0CKJ;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v13, v10, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v13}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v61

    move-object/from16 v60, v40

    move-object/from16 v63, v10

    move-object/from16 v64, v9

    invoke-virtual/range {v60 .. v65}, LX/0qeY;->A0L(Landroid/content/Context;LX/0rWv;Lcom/instagram/common/session/UserSession;LX/0j5h;Ljava/lang/String;)LX/18Wz;

    move-result-object v40

    invoke-virtual/range {v38 .. v38}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v9

    invoke-virtual {v9}, LX/0MmG;->A0C()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_49

    invoke-static {v9, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MhT;

    if-eqz v9, :cond_49

    invoke-virtual {v9}, LX/0MhT;->A09()LX/0Lw7;

    move-result-object v9

    if-eqz v9, :cond_49

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v9, -0x3ea51a73

    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v13, LX/0MmU;

    invoke-direct {v13, v9}, LX/0MmU;-><init>(LX/08lS;)V

    :goto_2a
    invoke-virtual/range {v38 .. v38}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v9

    invoke-virtual {v9}, LX/0MmG;->A0B()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    invoke-static {v9, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MhS;

    if-eqz v9, :cond_48

    invoke-virtual {v9}, LX/0MhS;->A09()LX/0Lw6;

    move-result-object v9

    if-eqz v9, :cond_48

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v9, -0x3ea51a73

    invoke-interface {v10, v9}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    new-instance v10, LX/0MmU;

    invoke-direct {v10, v9}, LX/0MmU;-><init>(LX/08lS;)V

    :goto_2b
    invoke-virtual/range {v38 .. v38}, LX/0MhV;->A09()LX/0MmG;

    move-result-object v9

    invoke-virtual {v9}, LX/0MmG;->A0A()Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    invoke-static {v15, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v14

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v38

    :goto_2c
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_47

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0MhR;

    invoke-virtual {v14}, LX/0MhR;->A09()LX/0Lw4;

    move-result-object v14

    iget-object v15, v14, LX/06Si;->A01:LX/08lS;

    move/from16 v14, v39

    invoke-interface {v15, v14}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_47
    sget-object v15, LX/0iHG;->A06:LX/0iHG;

    const v14, -0x279a881e

    invoke-interface {v7, v15, v14}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0iHG;

    const v39, 0x7f07001c

    const v38, 0x7f070021

    invoke-static {v11}, LX/019I;->A0O(Ljava/lang/Object;)V

    new-instance v7, LX/0Pgp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v15, v48

    iput-object v15, v7, LX/0Pgp;->A0B:Ljava/lang/Long;

    move-object/from16 v15, v47

    iput-object v15, v7, LX/0Pgp;->A0E:Ljava/util/List;

    move-object/from16 v15, v46

    iput-object v15, v7, LX/0Pgp;->A0D:Ljava/lang/String;

    iput-object v0, v7, LX/0Pgp;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v45

    iput-boolean v0, v7, LX/0Pgp;->A0H:Z

    move-object/from16 v0, v69

    iput-object v0, v7, LX/0Pgp;->A0C:Ljava/lang/String;

    move-object/from16 v0, v44

    iput-object v0, v7, LX/0Pgp;->A0G:LX/1aYm;

    move/from16 v0, v39

    iput v0, v7, LX/0Pgp;->A02:I

    move/from16 v0, v38

    iput v0, v7, LX/0Pgp;->A01:I

    iput v12, v7, LX/0Pgp;->A00:I

    move-object/from16 v0, v43

    iput-object v0, v7, LX/0Pgp;->A04:LX/0sTQ;

    move-object/from16 v0, v41

    iput-object v0, v7, LX/0Pgp;->A07:LX/0Lu1;

    iput-object v11, v7, LX/0Pgp;->A05:LX/0NdY;

    move-object/from16 v0, v40

    iput-object v0, v7, LX/0Pgp;->A0A:LX/18Wz;

    iput-object v13, v7, LX/0Pgp;->A09:LX/0MmU;

    iput-object v10, v7, LX/0Pgp;->A08:LX/0MmU;

    iput-object v9, v7, LX/0Pgp;->A0F:Ljava/util/List;

    iput-object v14, v7, LX/0Pgp;->A03:LX/0iHG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v51

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v49

    goto/16 :goto_22

    :cond_48
    const/4 v10, 0x0

    goto/16 :goto_2b

    :cond_49
    const/4 v13, 0x0

    goto/16 :goto_2a

    :cond_4a
    const/16 v65, 0x0

    goto/16 :goto_29

    :cond_4b
    move-object/from16 v43, v1

    goto/16 :goto_28

    :cond_4c
    const/4 v0, 0x0

    goto/16 :goto_27

    :cond_4d
    move-object/from16 v47, v1

    goto/16 :goto_26

    :cond_4e
    invoke-interface {v13, v14}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4f

    new-instance v7, LX/0LvY;

    invoke-direct {v7, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4f
    move-object v11, v7

    invoke-interface {v13, v15, v7, v14}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_25

    :cond_50
    move-object/from16 v48, v1

    goto/16 :goto_24

    :cond_51
    invoke-interface {v14, v7}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v11, LX/0Lw0;

    invoke-direct {v11, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v14, v13, v11, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_23

    :cond_52
    new-instance v6, LX/0Uwz;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v51

    iput-object v0, v6, LX/0Uwz;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->C7D()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v2

    invoke-static/range {v53 .. v53}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v0, LX/0aCQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v55

    iput-object v1, v0, LX/0aCQ;->A08:Ljava/util/List;

    move-object/from16 v1, v54

    iput-object v1, v0, LX/0aCQ;->A07:Ljava/util/List;

    move-object/from16 v1, v56

    iput-object v1, v0, LX/0aCQ;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0aCQ;->A06:Ljava/lang/String;

    move-object/from16 v1, v52

    iput-object v1, v0, LX/0aCQ;->A05:Ljava/lang/String;

    iput-object v6, v0, LX/0aCQ;->A04:LX/0Uwz;

    move-object/from16 v1, v59

    iput-object v1, v0, LX/0aCQ;->A09:Ljava/util/List;

    move-object/from16 v1, v58

    iput-object v1, v0, LX/0aCQ;->A0A:Ljava/util/List;

    iput v4, v0, LX/0aCQ;->A00:I

    iput-object v2, v0, LX/0aCQ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v1, v57

    iput-object v1, v0, LX/0aCQ;->A03:LX/0cax;

    goto/16 :goto_17

    :cond_53
    if-nez v12, :cond_5c

    iget-object v0, v9, LX/07MX;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0MzK;

    invoke-static {v3, v1, v9}, LX/07MX;->A02(LX/0wcc;LX/0OhA;LX/07MX;)Ljava/util/List;

    move-result-object v39

    const-string v0, "android_purge_26_q3_MidcardV2GridUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {v3}, LX/0wcc;->CaO()LX/0i71;

    move-result-object v7

    sget-object v0, LX/0i71;->A05:LX/0i71;

    if-ne v7, v0, :cond_56

    iget-object v0, v5, LX/0OhA;->A0C:Ljava/util/List;

    if-eqz v0, :cond_67

    invoke-static {v0, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v26

    const/4 v13, 0x0

    :goto_2d
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v13, 0x1

    if-ltz v13, :cond_68

    check-cast v14, Ljava/lang/String;

    iget-object v0, v5, LX/0OhA;->A0B:Ljava/util/List;

    if-eqz v0, :cond_55

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_2e
    iget-object v0, v5, LX/0OhA;->A0D:Ljava/util/List;

    if-eqz v0, :cond_54

    invoke-static {v0, v13}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2f
    invoke-interface {v3}, LX/0wcc;->CNR()LX/0NdY;

    move-result-object v9

    iget-object v7, v10, LX/0MzK;->A01:LX/0qeY;

    iget-object v6, v10, LX/0MzK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v2}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v41

    move-object/from16 v40, v7

    move-object/from16 v42, v1

    move-object/from16 v43, v6

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    invoke-virtual/range {v40 .. v45}, LX/0qeY;->A0L(Landroid/content/Context;LX/0rWv;Lcom/instagram/common/session/UserSession;LX/0j5h;Ljava/lang/String;)LX/18Wz;

    move-result-object v8

    const v7, 0x7f070016

    const v6, 0x7f070014

    invoke-static {v9}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v2, LX/0Pgo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Pgo;->A0A:Ljava/lang/String;

    iput-object v14, v2, LX/0Pgo;->A09:Ljava/lang/String;

    iput-object v12, v2, LX/0Pgo;->A08:Ljava/lang/String;

    iput-object v0, v2, LX/0Pgo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v4, v2, LX/0Pgo;->A0C:Z

    move-object/from16 v0, v69

    iput-object v0, v2, LX/0Pgo;->A07:Ljava/lang/String;

    iput-object v1, v2, LX/0Pgo;->A04:LX/0BQU;

    iput v7, v2, LX/0Pgo;->A02:I

    iput v6, v2, LX/0Pgo;->A01:I

    iput v13, v2, LX/0Pgo;->A00:I

    move/from16 v0, v37

    iput-boolean v0, v2, LX/0Pgo;->A0B:Z

    iput-object v9, v2, LX/0Pgo;->A03:LX/0NdY;

    iput-object v8, v2, LX/0Pgo;->A06:LX/18Wz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v13, v15

    goto :goto_2d

    :cond_54
    move-object v0, v1

    goto :goto_2f

    :cond_55
    move-object v12, v1

    goto :goto_2e

    :cond_56
    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->BOF()Ljava/util/List;

    move-result-object v9

    invoke-static {v9, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_30
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_57

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v7}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_57
    move/from16 v7, v35

    invoke-static {v0, v7}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v0, v35

    if-ge v7, v0, :cond_58

    sget-object v11, LX/03T5;->A05:LX/03T5;

    const-string v7, "MidcardV2GridUseCase"

    const-string v0, "not enough media to show"

    invoke-static {v11, v7, v0}, LX/07Be;->A01(LX/03T5;Ljava/lang/String;Ljava/lang/String;)V

    :cond_58
    invoke-static {v9, v8}, LX/018C;->A0G(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v38

    const/4 v12, 0x0

    :goto_31
    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface/range {v38 .. v38}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v28, v12, 0x1

    if-ltz v12, :cond_68

    check-cast v13, LX/06oj;

    iget-object v0, v13, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    move-object/from16 v46, v0

    sget-object v8, LX/0Afi;->A00:LX/0Afi;

    iget-object v7, v10, LX/0MzK;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v0}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v13}, LX/0Afi;->A01(Landroid/content/Context;LX/06oj;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    invoke-static {v13}, LX/00n8;->A00(LX/08lS;)LX/00n9;

    move-result-object v0

    invoke-static {v0}, LX/00nR;->A00(LX/00n9;)Z

    move-result v26

    const v0, 0x585c7080

    invoke-interface {v3, v0, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/03AN;

    invoke-direct {v8, v2, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0MhY;

    invoke-direct {v0, v8, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v8, "android_purge_26_q3_MidcardV2GridUseCase_getTextString"

    invoke-static {v8}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0MhY;->A09()LX/0MhW;

    move-result-object v8

    invoke-virtual {v8}, LX/0MhW;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    if-ge v12, v8, :cond_5a

    invoke-virtual {v0}, LX/0MhY;->A09()LX/0MhW;

    move-result-object v0

    invoke-virtual {v0}, LX/0MhW;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24342d9a

    invoke-interface {v8, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v9, LX/02Nw;

    invoke-direct {v9, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    :goto_32
    invoke-interface {v3}, LX/0wcc;->CNR()LX/0NdY;

    move-result-object v8

    iget-object v0, v10, LX/0MzK;->A01:LX/0qeY;

    move-object v15, v0

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->Cn9()LX/0rWv;

    move-result-object v42

    const v0, 0x26abf1f7

    invoke-virtual {v13, v0, v6}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v13, LX/03AN;

    invoke-direct {v13, v2, v0, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0j5h;

    invoke-direct {v0, v13, v14}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v13

    invoke-interface {v13}, LX/0wdE;->CnA()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_59

    invoke-static {v13, v12}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/String;

    :goto_33
    iget-object v13, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/07Da;

    invoke-virtual {v13}, LX/07Da;->A06()Landroid/content/Context;

    move-result-object v41

    move-object/from16 v40, v15

    move-object/from16 v43, v7

    move-object/from16 v44, v0

    invoke-virtual/range {v40 .. v45}, LX/0qeY;->A0L(Landroid/content/Context;LX/0rWv;Lcom/instagram/common/session/UserSession;LX/0j5h;Ljava/lang/String;)LX/18Wz;

    move-result-object v15

    const v14, 0x7f070016

    const v13, 0x7f070014

    invoke-static {v8}, LX/019I;->A0N(Ljava/lang/Object;)V

    new-instance v7, LX/0Pgo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v46

    iput-object v0, v7, LX/0Pgo;->A0A:Ljava/lang/String;

    iput-object v1, v7, LX/0Pgo;->A09:Ljava/lang/String;

    iput-object v1, v7, LX/0Pgo;->A08:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v7, LX/0Pgo;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v26

    iput-boolean v0, v7, LX/0Pgo;->A0C:Z

    move-object/from16 v0, v69

    iput-object v0, v7, LX/0Pgo;->A07:Ljava/lang/String;

    iput-object v9, v7, LX/0Pgo;->A04:LX/0BQU;

    iput v14, v7, LX/0Pgo;->A02:I

    iput v13, v7, LX/0Pgo;->A01:I

    iput v12, v7, LX/0Pgo;->A00:I

    move/from16 v0, v37

    iput-boolean v0, v7, LX/0Pgo;->A0B:Z

    iput-object v8, v7, LX/0Pgo;->A03:LX/0NdY;

    iput-object v15, v7, LX/0Pgo;->A06:LX/18Wz;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v12, v28

    goto/16 :goto_31

    :cond_59
    move-object/from16 v45, v1

    goto :goto_33

    :cond_5a
    new-array v8, v4, [Ljava/lang/Object;

    const v0, 0x7f134ac9

    new-instance v9, LX/03eF;

    invoke-direct {v9, v0, v8}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    goto/16 :goto_32

    :cond_5b
    invoke-interface {v3}, LX/0wcc;->BcY()LX/0wdE;

    move-result-object v0

    invoke-interface {v0}, LX/0wdE;->CxL()LX/0whK;

    move-result-object v0

    invoke-interface {v0}, LX/0whK;->CL0()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v0, LX/0aCI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0aCI;->A02:Ljava/util/List;

    move-object/from16 v2, v39

    iput-object v2, v0, LX/0aCI;->A01:Ljava/util/List;

    iput-object v1, v0, LX/0aCI;->A00:Ljava/lang/String;

    goto/16 :goto_17

    :cond_5c
    iget-object v0, v9, LX/07MX;->A04:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    const v8, -0x373b25e

    invoke-interface {v3, v8, v6}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/03AN;

    invoke-direct {v0, v2, v8, v6}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0LvQ;

    invoke-direct {v2, v0, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const-string v0, "android_purge_26_q3_BasicMidcardV2UseCase_getUiStateFallback"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v8, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x1ad284d1

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_65

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_5d

    move-object v0, v2

    :cond_5d
    :goto_34
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_60

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, 0x36093fa7

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_63

    sget-object v6, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_5e

    move-object v0, v2

    :cond_5e
    :goto_35
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_60

    iget-object v7, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v6, -0x33b111ad    # -5.4245708E7f

    invoke-interface {v7, v6, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_62

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5f

    const/4 v2, 0x0

    :cond_5f
    :goto_36
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_60

    iget-object v2, v2, LX/06Si;->A01:LX/08lS;

    const v0, -0x24342d9a

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_61

    :cond_60
    new-array v6, v4, [Ljava/lang/Object;

    const v2, 0x7f134ac9

    new-instance v0, LX/03eF;

    invoke-direct {v0, v2, v6}, LX/03eF;-><init>(I[Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_61
    invoke-static {v2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0aCH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aCH;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0aCH;->A00:LX/0BQU;

    goto/16 :goto_17

    :cond_62
    invoke-interface {v7, v6}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0Lv6;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v7, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_36

    :cond_63
    invoke-interface {v7, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_64

    new-instance v2, LX/0Lv7;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_64
    move-object v0, v2

    invoke-interface {v7, v8, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_35

    :cond_65
    invoke-interface {v8, v6}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_66

    new-instance v2, LX/0Lv9;

    invoke-direct {v2, v1, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_66
    move-object v0, v2

    invoke-interface {v8, v7, v2, v6}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_34

    :cond_67
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_68
    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_69
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6a
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6b
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v11}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6c
    iget-object v3, v5, LX/0OhA;->A03:LX/0i70;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v13, :cond_6f

    const/16 v0, 0x18

    if-eq v1, v0, :cond_6d

    const-string v0, "Midcard of type "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " not supported in litho"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6d
    iget-object v9, v2, LX/0AJ6;->A02:LX/0AJB;

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v0, v5, LX/0OhA;->A0E:Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6e
    :goto_37
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Ic;

    iget-object v0, v0, LX/04Ic;->A0h:LX/06oj;

    if-eqz v0, :cond_6e

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_37

    :cond_6f
    iget-object v6, v2, LX/0AJ6;->A00:LX/0AJ7;

    const-string v0, "android_purge_26_q3_CameraMidcardUseCase_getUiState"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v2, v5, LX/0OhA;->A04:LX/0wcF;

    const-string v4, "Required value was null."

    if-eqz v2, :cond_7f

    invoke-interface {v2}, LX/0wcF;->D3t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_70

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_71

    :cond_70
    const/4 v0, 0x1

    :cond_71
    xor-int/lit8 v9, v0, 0x1

    if-nez v0, :cond_72

    invoke-interface {v2}, LX/0wcF;->D3t()Ljava/util/List;

    move-result-object v1

    :goto_38
    if-eqz v1, :cond_7e

    iget-object v0, v6, LX/0AJ7;->A02:LX/07NO;

    invoke-virtual {v0, v1}, LX/07NO;->A00(Ljava/util/List;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v8

    iget-object v1, v5, LX/0OhA;->A02:LX/0iHG;

    sget-object v0, LX/0DBX;->A1O:LX/0DBX;

    new-instance v7, LX/0Noa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0Noa;->A01:LX/0i70;

    iput-object v1, v7, LX/0Noa;->A00:LX/0iHG;

    iput-object v0, v7, LX/0Noa;->A02:LX/0DBX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2}, LX/0wcF;->D3t()Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_73

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_73

    invoke-interface {v2}, LX/0wcF;->D3t()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_39
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_39

    :cond_72
    invoke-interface {v2}, LX/0wcF;->BeI()Ljava/util/List;

    move-result-object v1

    goto :goto_38

    :cond_73
    invoke-interface {v2}, LX/0wcF;->BeI()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_74

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_74

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CUW()LX/06oj;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3a

    :cond_74
    invoke-interface {v2}, LX/0wcF;->Djg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v2}, LX/0wcF;->BCp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v6, v13}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0Pgj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0Pgj;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/0Pgj;->A00:LX/0OhA;

    iput-object v7, v1, LX/0Pgj;->A04:LX/0Noa;

    iput-object v6, v1, LX/0Pgj;->A05:Ljava/lang/String;

    iput-object v4, v1, LX/0Pgj;->A07:Ljava/util/List;

    iput-boolean v9, v1, LX/0Pgj;->A08:Z

    iput-object v3, v1, LX/0Pgj;->A02:LX/0BQU;

    iput-object v2, v1, LX/0Pgj;->A01:LX/0BQU;

    iput-object v8, v1, LX/0Pgj;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0Pgj;->A09:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0onI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0onI;->A00:LX/0Pgj;

    goto/16 :goto_3d

    :cond_75
    iget-object v11, v5, LX/0OhA;->A06:LX/0wbs;

    const-string v7, "Required value was null."

    if-eqz v11, :cond_7d

    invoke-interface {v11}, LX/0wbs;->EKF()Z

    move-result v1

    const/4 v6, 0x1

    if-eq v1, v6, :cond_76

    const/4 v6, 0x0

    :cond_76
    invoke-interface {v11}, LX/0wbs;->DDD()LX/0hrE;

    move-result-object v1

    const-string v0, "android_purge_26_q3_RecentlySavedAudioMidcardUseCase_getRecentlySavedSubtypeCameraEntryPoint"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz v1, :cond_7b

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7a

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7b

    if-eqz v6, :cond_79

    sget-object v10, LX/07dm;->A1c:LX/07dm;

    :goto_3b
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11}, LX/0wbs;->Djg()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v3, LX/02Nw;

    invoke-direct {v3, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v11}, LX/0wbs;->BCp()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v2, LX/02Nw;

    invoke-direct {v2, v0}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-interface {v11}, LX/0wbs;->BOF()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Xoj;

    if-eqz v0, :cond_7c

    const v14, -0x556a1790

    const-string v13, "ig4a-instagram-schema"

    invoke-interface {v0, v14, v13}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v11

    invoke-static {v11, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v0, LX/018G;->A00:LX/018G;

    new-instance v1, LX/03AN;

    invoke-direct {v1, v0, v14, v13}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0Lx3;

    invoke-direct {v0, v1, v11}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v14, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v11, 0x62f6fe4

    invoke-interface {v14, v11, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_78

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_77

    const/4 v1, 0x0

    :cond_77
    :goto_3c
    check-cast v1, LX/06Si;

    if-eqz v1, :cond_7c

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    const v0, -0x5d1bf271

    invoke-interface {v1, v0}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v0

    new-instance v1, LX/066K;

    invoke-direct {v1, v0}, LX/066K;-><init>(LX/08lS;)V

    iget-object v0, v9, LX/0AJB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/066N;->A00(Lcom/instagram/common/session/UserSession;LX/066K;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v9

    if-eqz v9, :cond_7c

    sget-object v4, LX/0iHG;->A05:LX/0iHG;

    invoke-static {v12}, LX/019I;->A0R(Ljava/lang/Object;)V

    new-instance v1, LX/0Pgk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v69

    iput-object v0, v1, LX/0Pgk;->A07:Ljava/lang/String;

    iput-object v5, v1, LX/0Pgk;->A02:LX/0OhA;

    move/from16 v0, v37

    iput-boolean v0, v1, LX/0Pgk;->A0A:Z

    iput-object v12, v1, LX/0Pgk;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0Pgk;->A00:LX/0iHG;

    iput-object v8, v1, LX/0Pgk;->A08:Ljava/util/List;

    iput-object v3, v1, LX/0Pgk;->A04:LX/0BQU;

    iput-object v2, v1, LX/0Pgk;->A03:LX/0BQU;

    iput-object v9, v1, LX/0Pgk;->A05:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v0, v1, LX/0Pgk;->A09:Z

    iput-boolean v6, v1, LX/0Pgk;->A0B:Z

    iput-object v10, v1, LX/0Pgk;->A01:LX/07dm;

    iput-boolean v0, v1, LX/0Pgk;->A0C:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0onK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0onK;->A00:LX/0Pgk;

    :goto_3d
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v2, LX/0qzA;

    return-object v2

    :cond_78
    invoke-interface {v14, v11}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v0

    invoke-static {v0, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/0Lx2;

    invoke-direct {v1, v4, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v14, v13, v1, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3c

    :cond_79
    sget-object v10, LX/07dm;->A1b:LX/07dm;

    goto/16 :goto_3b

    :cond_7a
    if-eqz v6, :cond_7b

    sget-object v10, LX/07dm;->A1a:LX/07dm;

    goto/16 :goto_3b

    :cond_7b
    sget-object v10, LX/07dm;->A1Z:LX/07dm;

    goto/16 :goto_3b

    :cond_7c
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
