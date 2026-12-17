.class public abstract LX/0Xq5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0I79;)LX/0low;
    .locals 60

    const/4 v11, 0x0

    move-object/from16 v0, p0

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x61fcdf74

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v45

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const/16 v6, 0xd1b

    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0dsf;->A03:LX/0dsf;

    const v1, -0x61f9cac5

    invoke-interface {v3, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0dsf;

    const/4 v3, 0x0

    if-eqz v45, :cond_0

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v3

    :pswitch_1
    const/16 v0, 0x5c2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "ghost_posts"

    new-instance v0, LX/0aWg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aWg;->A01:Ljava/lang/String;

    iput-object v15, v0, LX/0aWg;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0aWg;->A02:Ljava/lang/String;

    goto :goto_1

    :pswitch_2
    const/16 v0, 0x12

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "for_you_feed"

    new-instance v3, LX/0aWf;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0aWf;->A01:Ljava/lang/String;

    iput-object v15, v3, LX/0aWf;->A00:Ljava/lang/String;

    iput-object v0, v3, LX/0aWf;->A02:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_3
    sget-object v1, LX/0WOS;->A02:Lkotlin/enums/EnumEntries;

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/0Spj;->A03:LX/0Spj;

    const v0, -0x164f4e93

    invoke-interface {v2, v1, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Spj;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0WOS;->A05:LX/0WOS;

    :goto_0
    new-instance v0, LX/0aX2;

    invoke-direct {v0, v1, v15, v15}, LX/0aX2;-><init>(LX/0WOS;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v1, LX/0WOS;->A04:LX/0WOS;

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x5c3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "trends_feed"

    new-instance v0, LX/0aWh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0aWh;->A01:Ljava/lang/String;

    iput-object v15, v0, LX/0aWh;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/0aWh;->A02:Ljava/lang/String;

    :goto_1
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v0, LX/0low;

    return-object v0

    :pswitch_5
    invoke-virtual {v0}, LX/0I79;->A00()LX/0H86;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v7, 0x5be4a56

    invoke-interface {v9, v7, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_2

    move-object v4, v2

    :cond_2
    :goto_3
    check-cast v4, Ljava/util/AbstractCollection;

    if-eqz v4, :cond_7

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v4}, LX/020p;->A0H(Ljava/util/Iterator;)LX/06Sg;

    move-result-object v1

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x604443e8

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v2, LX/0YLp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0YLp;->A00:Ljava/lang/String;

    iput-boolean v11, v2, LX/0YLp;->A01:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    invoke-interface {v9, v7}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    new-instance v1, LX/0H7h;

    invoke-direct {v1, v2}, LX/0H7h;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object v4, v2

    :goto_6
    invoke-interface {v9, v8, v4, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_3

    :cond_7
    sget-object v2, LX/02bT;->A01:LX/02bT;

    goto :goto_7

    :cond_8
    invoke-static {v5}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v2

    if-eqz v2, :cond_7

    :goto_7
    invoke-virtual {v0}, LX/0I79;->A01()LX/0H89;

    move-result-object v1

    if-eqz v1, :cond_12

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, 0x5be4a56

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_f

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_9

    move-object v5, v4

    :cond_9
    :goto_8
    check-cast v5, Ljava/util/AbstractCollection;

    if-eqz v5, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0I6I;

    invoke-virtual {v7}, LX/0I6I;->A00()LX/0H87;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x8c511f1

    invoke-interface {v5, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_a

    invoke-virtual {v7}, LX/0I6I;->A00()LX/0H87;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v20

    :goto_a
    invoke-virtual {v7}, LX/0I6I;->A00()LX/0H87;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v21

    :goto_b
    invoke-virtual {v7}, LX/0I6I;->A00()LX/0H87;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-static {v1}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v18

    invoke-virtual {v7}, LX/0I6I;->A00()LX/0H87;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v5, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x5d50723d

    invoke-interface {v5, v1}, LX/08lS;->BPL(I)Z

    move-result v24

    :goto_d
    sget-object v17, LX/02fl;->A07:LX/02fl;

    sget-object v23, LX/018G;->A00:LX/018G;

    new-instance v1, LX/0uOJ;

    move/from16 v25, v11

    move-object/from16 v22, v3

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/0uOJ;-><init>(LX/02fl;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_b
    const/16 v24, 0x0

    goto :goto_d

    :cond_c
    move-object v1, v3

    goto :goto_c

    :cond_d
    move-object/from16 v21, v3

    goto :goto_b

    :cond_e
    move-object/from16 v20, v3

    goto :goto_a

    :cond_f
    invoke-interface {v10, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_e
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v5}, LX/020p;->A0J(Ljava/util/Iterator;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    new-instance v1, LX/0I6I;

    invoke-direct {v1, v4}, LX/0I6I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_10
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    goto :goto_f

    :cond_11
    move-object v5, v4

    :goto_f
    invoke-interface {v10, v9, v5, v8}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_8

    :cond_12
    sget-object v5, LX/02bT;->A01:LX/02bT;

    goto :goto_10

    :cond_13
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v5

    if-eqz v5, :cond_12

    :goto_10
    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x66ca7c04

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v47

    invoke-static {v5, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v50

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1e99a0e2

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v55

    invoke-virtual {v0}, LX/0I79;->A00()LX/0H86;

    move-result-object v1

    if-eqz v1, :cond_58

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1b721584

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v52

    :goto_11
    invoke-virtual {v0}, LX/0I79;->A01()LX/0H89;

    move-result-object v1

    if-eqz v1, :cond_57

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x29601c8a

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v53

    :goto_12
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0xe7a3cc5

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v54

    invoke-virtual {v0}, LX/0I79;->A02()LX/0H8F;

    move-result-object v1

    if-eqz v1, :cond_56

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v48

    :goto_13
    invoke-virtual {v0}, LX/0I79;->A02()LX/0H8F;

    move-result-object v1

    if-eqz v1, :cond_55

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v1}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v49

    :goto_14
    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x213a8128

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v56

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x50776792

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v57

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x42c9138c

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v58

    iget-object v2, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3b6cf304

    invoke-interface {v2, v1}, LX/08lS;->BPL(I)Z

    move-result v59

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v2, LX/0WrZ;->A04:LX/0WrZ;

    const v1, 0x5acd4d7b

    invoke-interface {v4, v2, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v1, LX/0WrZ;->A03:LX/0WrZ;

    invoke-static {v2, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    iget-object v4, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v2, -0x11464177

    invoke-interface {v4, v2, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_53

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_14

    move-object v0, v1

    :cond_14
    :goto_15
    check-cast v0, LX/06Sg;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x19d700ee

    invoke-interface {v0, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    sget-object v16, LX/018G;->A00:LX/018G;

    move-object/from16 v0, v16

    invoke-static {v4, v0, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0J4X;

    invoke-direct {v0, v2, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v2, 0x6868a235

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_16

    const v2, 0x604443e8

    invoke-interface {v1, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_16

    :cond_15
    :goto_16
    sget-object v51, LX/02bT;->A01:LX/02bT;

    new-instance v0, LX/0aX7;

    move-object/from16 v43, v0

    move-object/from16 v44, v3

    move-object/from16 v46, v15

    invoke-direct/range {v43 .. v60}, LX/0aX7;-><init>(LX/0YPF;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/02bQ;LX/02bQ;IIZZZZZZZ)V

    return-object v0

    :cond_16
    const v2, 0x54dfd308

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v35

    const v2, -0x6a4ca23

    invoke-interface {v1, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/024Q;->A02(Ljava/lang/Number;)I

    move-result v36

    if-nez v35, :cond_17

    if-eqz v36, :cond_15

    :cond_17
    const v2, 0x599f4b14

    invoke-interface {v1, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {}, LX/0033;->A0k()Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const/16 v8, 0xd1b

    invoke-interface {v1, v6}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const v4, -0x3bbe2612

    invoke-interface {v1, v4, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1b

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_18

    move-object v0, v5

    :cond_18
    :goto_17
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_19

    move-object/from16 v0, v16

    :cond_19
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_18
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v19, ""

    if-eqz v0, :cond_1e

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v4

    invoke-static {v4}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    :goto_19
    invoke-interface {v4, v8}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    invoke-direct {v4, v0, v5}, Lcom/instagram/common/typedurl/ProfilePicImageUrl;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_1a
    invoke-static/range {v19 .. v19}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    goto :goto_19

    :cond_1b
    invoke-interface {v1, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v6, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0J34;

    invoke-direct {v0, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_1c
    move-object v0, v5

    goto :goto_1b

    :cond_1d
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1b
    invoke-interface {v1, v2, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_17

    :cond_1e
    invoke-static {v6}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v30

    const v4, 0x41a9020

    invoke-interface {v1, v4, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2c

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1f

    move-object v0, v5

    :cond_1f
    :goto_1c
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Si;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0033;->A0t(LX/06Si;)Ljava/lang/String;

    move-result-object v24

    :goto_1d
    const v0, 0x58b32023

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v37

    const v0, -0x49751087

    invoke-static {v1, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v38

    const v0, 0x1250c070

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    const v0, 0x352b856e

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v26

    const v0, -0x76022cb3

    invoke-static {v1, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v40

    const v4, -0x4f070ed1

    invoke-interface {v1, v4, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_28

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_20

    move-object v0, v5

    :cond_20
    :goto_1e
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_21

    move-object/from16 v0, v16

    :cond_21
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v18

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_1f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-static/range {v17 .. v17}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v5

    iget-object v4, v5, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v4}, LX/0222;->A0n(LX/08lS;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x1667fd31

    invoke-interface {v4, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v5, 0x32098d4f

    invoke-interface {v4, v5, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_25

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_22

    move-object v0, v7

    :cond_22
    :goto_20
    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_23

    move-object/from16 v0, v16

    :cond_23
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_21
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v7}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    const v4, -0x2f95122a

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x36452d

    invoke-interface {v0, v4}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/0tcZ;

    invoke-direct {v0, v6, v4}, LX/0tcZ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_24
    new-instance v4, LX/0tdO;

    invoke-direct {v4, v14, v13, v12, v5}, LX/0tdO;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_25
    invoke-interface {v4, v5}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_22
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v8, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/0J3R;

    invoke-direct {v0, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_26
    move-object v0, v7

    goto :goto_23

    :cond_27
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_23
    invoke-interface {v4, v6, v0, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_20

    :cond_28
    invoke-interface {v1, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_24
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v6, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0J3U;

    invoke-direct {v0, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_29
    move-object v0, v5

    goto :goto_25

    :cond_2a
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_25
    invoke-interface {v1, v2, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :cond_2b
    move-object/from16 v24, v3

    goto/16 :goto_1d

    :cond_2c
    invoke-interface {v1, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_26
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v6, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0J3I;

    invoke-direct {v0, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_26

    :cond_2d
    move-object v0, v5

    goto :goto_27

    :cond_2e
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_27
    invoke-interface {v1, v2, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_1c

    :cond_2f
    const v5, 0x3967af45

    invoke-interface {v1, v5, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3a

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_30

    move-object v0, v4

    :cond_30
    :goto_28
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_3c

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    const v4, 0x5be4a56

    invoke-interface {v5, v4, v6}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_37

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_31

    move-object v0, v7

    :cond_31
    :goto_29
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_3c

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_32
    :goto_2a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v8}, LX/0222;->A0C(Ljava/util/Iterator;)LX/06Si;

    move-result-object v0

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v5, 0x33ae02

    invoke-interface {v6, v5, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_35

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_33

    move-object v0, v4

    :cond_33
    :goto_2b
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_32

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-static {v0}, LX/0222;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_34

    move-object/from16 v4, v19

    :cond_34
    new-instance v0, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v0, v4, v5, v3, v3}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_35
    invoke-interface {v6, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v4, LX/0J36;

    invoke-direct {v4, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_36
    move-object v0, v4

    invoke-interface {v6, v7, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_2b

    :cond_37
    invoke-interface {v5, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_39

    invoke-static {v8, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v0, LX/0J3B;

    invoke-direct {v0, v3, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_38
    move-object v0, v7

    goto :goto_2d

    :cond_39
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_2d
    invoke-interface {v5, v6, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_29

    :cond_3a
    invoke-interface {v1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v4, LX/0J3E;

    invoke-direct {v4, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_3b
    move-object v0, v4

    invoke-interface {v1, v2, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_28

    :cond_3c
    move-object/from16 v12, v16

    :cond_3d
    const v5, -0x7ecc8586

    invoke-interface {v1, v5, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_49

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_3e

    move-object v0, v4

    :cond_3e
    :goto_2e
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_48

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_48

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    new-instance v8, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;

    invoke-direct {v8, v4, v0, v3, v3}, Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2f
    const v5, -0x7f09d8a7

    invoke-interface {v1, v5, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_46

    sget-object v5, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_3f

    move-object v0, v4

    :cond_3f
    :goto_30
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_45

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0a5D;->A01(LX/08lS;)Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;

    move-result-object v19

    :goto_31
    const v0, -0x571bb59a

    invoke-static {v1, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v41

    const v0, 0x4daad62e    # 3.582704E8f

    invoke-static {v1, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v42

    const v4, -0x53d64348

    invoke-interface {v1, v4, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_42

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_40

    move-object v0, v5

    :cond_40
    :goto_32
    check-cast v0, Ljava/util/AbstractCollection;

    if-eqz v0, :cond_4b

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_41
    :goto_33
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v13}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v0

    invoke-static {v0}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_41

    sget-object v6, LX/0WQ0;->A03:LX/0WQ0;

    const v4, -0x53157185

    invoke-interface {v0, v6, v4}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    if-eqz v4, :cond_41

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_41

    sget-object v7, LX/0WPp;->A03:LX/0WPp;

    const v6, 0x313c79

    invoke-interface {v0, v7, v6}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/0229;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v0, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;

    invoke-direct {v0, v5, v4, v6}, Lcom/instagram/barcelona/tag/model/ComposerAttachmentEntrypoint;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_42
    invoke-interface {v1, v4}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_34
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v6, v11}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v5

    new-instance v0, LX/0J3V;

    invoke-direct {v0, v3, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_34

    :cond_43
    move-object v0, v5

    goto :goto_35

    :cond_44
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_35
    invoke-interface {v1, v2, v0, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_32

    :cond_45
    const/16 v19, 0x0

    goto/16 :goto_31

    :cond_46
    invoke-interface {v1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_47

    new-instance v4, LX/0J4C;

    invoke-direct {v4, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_47
    move-object v0, v4

    invoke-interface {v1, v2, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_30

    :cond_48
    const/4 v8, 0x0

    goto/16 :goto_2f

    :cond_49
    invoke-interface {v1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_4a

    new-instance v4, LX/0J4E;

    invoke-direct {v4, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_4a
    move-object v0, v4

    invoke-interface {v1, v2, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2e

    :cond_4b
    move-object/from16 v9, v16

    :cond_4c
    const v5, 0x579c8f41

    invoke-interface {v1, v5, v2}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_50

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4d

    move-object v0, v4

    :cond_4d
    :goto_36
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_4f

    iget-object v0, v0, LX/06Si;->A01:LX/08lS;

    invoke-static {v0}, LX/0C23;->A0m(LX/08lS;)Ljava/lang/String;

    move-result-object v28

    :goto_37
    const v0, 0x442d3573

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v29

    const v0, 0x6a0b4e44

    invoke-static {v1, v10, v0}, LX/0066;->A1U(LX/08lS;Ljava/lang/Object;I)Z

    move-result v43

    sget-object v2, LX/0Wph;->A03:LX/0Wph;

    const v0, 0x1148014e

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckf(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v16

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4e
    :goto_38
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Wph;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0a5D;->A03(LX/0Wph;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4e

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_4f
    const/16 v28, 0x0

    goto :goto_37

    :cond_50
    invoke-interface {v1, v5}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_51

    new-instance v4, LX/0J44;

    invoke-direct {v4, v3, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_51
    move-object v0, v4

    invoke-interface {v1, v2, v4, v5}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_36

    :cond_52
    sget-object v2, LX/0Wtu;->A04:LX/0Wtu;

    const v0, 0x131904bb

    invoke-interface {v1, v2, v0}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0Wtu;->A03:LX/0Wtu;

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v44

    new-instance v17, LX/0YPF;

    move-object/from16 v20, v8

    move-object/from16 v21, v3

    move-object/from16 v27, v3

    move-object/from16 v31, v18

    move-object/from16 v32, v12

    move-object/from16 v33, v9

    move-object/from16 v34, v16

    move/from16 v39, v11

    move-object/from16 v18, v3

    invoke-direct/range {v17 .. v44}, LX/0YPF;-><init>(Lcom/instagram/barcelona/tag/model/CommunityActivityBadgeInfo;Lcom/instagram/barcelona/tag/model/TopicCommunityBadge;Lcom/instagram/barcelona/tag/model/TopicCommunityFlairInfo;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIZZZZZZZ)V

    move-object/from16 v3, v17

    goto/16 :goto_16

    :cond_53
    invoke-interface {v4, v2}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_54

    new-instance v1, LX/0H8S;

    invoke-direct {v1, v0}, LX/0H8S;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_54
    move-object v0, v1

    invoke-interface {v4, v5, v1, v2}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_55
    move-object/from16 v49, v3

    goto/16 :goto_14

    :cond_56
    move-object/from16 v48, v3

    goto/16 :goto_13

    :cond_57
    const/16 v53, 0x0

    goto/16 :goto_12

    :cond_58
    const/16 v52, 0x0

    goto/16 :goto_11

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
