.class public final LX/0Abe;
.super LX/07Ap;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/07Ap;-><init>(LX/1aA8;)V

    return-void
.end method


# virtual methods
.method public final A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0FdX;)LX/0OvJ;
    .locals 19

    const/4 v6, 0x1

    move-object/from16 v1, p2

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v17, 0x2

    const/4 v14, 0x0

    move-object/from16 v18, p1

    move-object/from16 v7, p3

    move-object/from16 v0, v18

    invoke-static {v0, v1, v7, v14}, LX/0Fxt;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v5

    sget-object v0, LX/0NvN;->A00:LX/0RaH;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x7c99dfea

    invoke-interface {v1, v0}, LX/08lS;->Ckh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_0

    move-object v4, v1

    :cond_0
    move-object/from16 v8, p4

    if-eqz p4, :cond_18

    iget-boolean v3, v8, LX/0FdX;->A1a:Z

    iget-object v0, v8, LX/0FdX;->A10:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-nez v0, :cond_1

    :goto_0
    const/4 v2, 0x0

    :cond_1
    const/4 v10, 0x0

    const/4 v9, 0x0

    sget-object v0, LX/0NuW;->A00:LX/0RHA;

    invoke-virtual {v7, v0}, Lcom/instagram/model/reels/ReelItem;->CUd(LX/0Qll;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_e

    iget-object v15, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v13

    const v12, 0x65f827c6

    invoke-interface {v15, v12, v13}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v11, 0x0

    if-eqz v1, :cond_b

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    move-object v1, v11

    :cond_2
    :goto_1
    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_e

    iget-object v11, v0, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0OfI;->A03:LX/0OfI;

    const v0, 0x6a3d5a2f

    invoke-interface {v11, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0OfI;

    if-eqz v0, :cond_e

    if-eq v0, v1, :cond_e

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    move/from16 v0, v17

    if-eq v1, v0, :cond_12

    :cond_3
    :goto_2
    const/4 v9, -0x1

    :cond_4
    :goto_3
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1g()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1e()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1i()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1j()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1N()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v7, Lcom/instagram/model/reels/ReelItem;->A12:Z

    if-nez v0, :cond_5

    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0c:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0F:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0008;->A0I:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A1d()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v10, 0x1

    :cond_6
    const/4 v11, 0x0

    if-eqz p4, :cond_7

    const/4 v11, 0x1

    :cond_7
    iget-object v1, v7, Lcom/instagram/model/reels/ReelItem;->A1H:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0Z:Ljava/lang/Integer;

    const/4 v8, 0x0

    if-ne v1, v0, :cond_8

    const/4 v8, 0x1

    :cond_8
    sget-object v0, LX/0008;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    iget-object v0, v7, Lcom/instagram/model/reels/ReelItem;->A0I:LX/04TX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/04TX;->A01:Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/netego/BloksStoryNetegoDictIntf;->Bu5()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v6, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v1, LX/0OvJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0OvJ;->A01:Ljava/lang/CharSequence;

    iput-object v4, v1, LX/0OvJ;->A02:Ljava/util/List;

    iput-boolean v11, v1, LX/0OvJ;->A05:Z

    iput-boolean v3, v1, LX/0OvJ;->A04:Z

    iput-boolean v2, v1, LX/0OvJ;->A07:Z

    iput-boolean v8, v1, LX/0OvJ;->A06:Z

    iput v9, v1, LX/0OvJ;->A00:I

    iput-boolean v10, v1, LX/0OvJ;->A08:Z

    iput-boolean v0, v1, LX/0OvJ;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    invoke-interface {v15, v12}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08lS;

    invoke-static {v1, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, LX/0Mu0;

    invoke-direct {v0, v14, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_5

    :cond_d
    move-object v1, v11

    :goto_5
    invoke-interface {v15, v13, v1, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1

    :cond_e
    move-object/from16 v0, v18

    invoke-static {v0, v7, v9}, LX/0Fxt;->A03(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v13

    if-eqz v13, :cond_f

    const v1, 0xe0ef1ae

    const-string v0, "itas-android"

    invoke-interface {v13, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    :goto_6
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A12()Z

    move-result v0

    if-eqz v0, :cond_10

    const v9, 0x7f081244

    goto/16 :goto_3

    :cond_f
    const/4 v14, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A15()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v13, :cond_14

    const v0, 0x39168abd

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v13, v0, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v12, LX/01vX;->A0Q:LX/01vX;

    const v11, 0x472e2654

    invoke-interface {v0, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v0

    if-ne v12, v0, :cond_13

    :cond_11
    :goto_7
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0u()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    const v9, 0x7f081330

    goto/16 :goto_3

    :cond_13
    const v0, -0x71c77e39

    invoke-interface {v13, v0, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/01vX;->A0L:LX/01vX;

    invoke-interface {v0, v11}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v0

    if-ne v1, v0, :cond_14

    goto :goto_7

    :cond_14
    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->A0z()Z

    move-result v0

    if-eqz v0, :cond_15

    const v9, 0x7f081367

    goto/16 :goto_3

    :cond_15
    if-eqz v13, :cond_17

    const v0, -0x74274f48

    const-string v12, "ig4a-instagram-schema"

    invoke-interface {v13, v0, v12}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "com.facebook.orca"

    const v11, -0x301acbba

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    const v9, 0x7f080ca5

    goto/16 :goto_3

    :cond_16
    const v0, 0x43d06c21

    invoke-interface {v13, v0, v12}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v9}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v1, "com.whatsapp"

    invoke-interface {v0, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v9, 0x7f080cd0

    goto/16 :goto_3

    :cond_17
    if-eqz v14, :cond_3

    const v0, -0x799f3b5a

    invoke-interface {v10, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "cta_type=try_it"

    invoke-static {v1, v0, v9}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    const v9, 0x7f080db5

    if-eq v0, v6, :cond_4

    goto/16 :goto_2

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_0
.end method
