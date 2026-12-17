.class public abstract LX/0ueL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/graphql/modelutil/GraphQLData;Z)LX/0tv2;
    .locals 26

    const v0, -0x25aa4ea7

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v3, LX/0j3I;

    invoke-direct {v3, v0}, LX/0j3I;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    const v0, -0x14b27439

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->GtR(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    new-instance v2, LX/0j4Y;

    invoke-direct {v2, v0}, LX/0j4Y;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-static {v3}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x0

    if-eqz v14, :cond_36

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x402c5c1a

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_36

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x6e91bee2

    invoke-interface {v4, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    iget-object v4, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x3518a33e    # -7581281.0f

    invoke-interface {v4, v1}, LX/08lS;->BPL(I)Z

    move-result v15

    const/4 v4, 0x1

    iget-object v11, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    if-eqz p1, :cond_9

    const v10, -0x5a6303a

    invoke-interface {v11, v10, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_6

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_0

    move-object v9, v5

    :cond_0
    :goto_0
    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0j4b;

    invoke-virtual {v5}, LX/0j4b;->A00()LX/0j37;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v5}, LX/0j4b;->A00()LX/0j37;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-virtual {v5}, LX/0j4b;->A00()LX/0j37;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v9, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x4fa1e9ad

    invoke-interface {v9, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :goto_3
    invoke-virtual {v5}, LX/0j4b;->A00()LX/0j37;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    if-eqz v10, :cond_1

    if-eqz v9, :cond_1

    if-eqz v1, :cond_1

    new-instance v5, LX/0trY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0trY;->A02:Ljava/lang/String;

    iput-object v9, v5, LX/0trY;->A01:Ljava/lang/String;

    iput-object v1, v5, LX/0trY;->A00:Ljava/lang/String;

    iput-boolean v4, v5, LX/0trY;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v1, v0

    goto :goto_4

    :cond_3
    move-object v9, v0

    goto :goto_3

    :cond_4
    move-object v10, v0

    goto :goto_2

    :cond_5
    invoke-static {v5}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-static {v5}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v11, v5, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0ULA;->A04:LX/0ULA;

    const v1, 0x73a026b5

    invoke-interface {v11, v5, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v5

    sget-object v1, LX/0ULA;->A05:LX/0ULA;

    invoke-static {v5, v1}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v5, LX/0trY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0trY;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0trY;->A01:Ljava/lang/String;

    iput-object v9, v5, LX/0trY;->A00:Ljava/lang/String;

    iput-boolean v1, v5, LX/0trY;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_6
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0j4b;

    invoke-direct {v1, v5}, LX/0j4b;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_7

    :cond_8
    move-object v9, v5

    :goto_7
    invoke-interface {v11, v8, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    const v10, 0x739c4819

    invoke-interface {v11, v10, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    const/4 v5, 0x0

    if-eqz v9, :cond_e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_a

    move-object v9, v5

    :cond_a
    :goto_8
    check-cast v9, Ljava/util/AbstractCollection;

    if-eqz v9, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_b
    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    invoke-static {v1}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v5

    invoke-static {v10}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_c

    const-string v1, "video"

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v5

    const/4 v1, 0x1

    if-eq v5, v4, :cond_d

    :cond_c
    const/4 v1, 0x0

    :cond_d
    new-instance v5, LX/0trY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v10, v5, LX/0trY;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0trY;->A01:Ljava/lang/String;

    iput-object v9, v5, LX/0trY;->A00:Ljava/lang/String;

    iput-boolean v1, v5, LX/0trY;->A03:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_e
    invoke-interface {v11, v10}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0j38;

    invoke-direct {v1, v5}, LX/0j38;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_f
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_b

    :cond_10
    move-object v9, v5

    :goto_b
    invoke-interface {v11, v8, v9, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_11
    move-object v6, v0

    :cond_12
    iget-object v9, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v5, LX/0n8t;->A03:LX/0n8t;

    const v1, 0x76e6ef7f

    invoke-interface {v9, v5, v1}, LX/08lS;->Ckl(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0n8t;

    if-eqz v1, :cond_35

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v1, 0x2

    if-eq v5, v1, :cond_34

    const/4 v1, 0x3

    if-eq v5, v1, :cond_33

    const/4 v1, 0x4

    if-eq v5, v1, :cond_32

    const/4 v1, 0x5

    if-eq v5, v1, :cond_31

    const/4 v5, 0x0

    :goto_c
    if-eqz v6, :cond_36

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_36

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0trY;

    if-eqz v1, :cond_30

    iget-object v9, v1, LX/0trY;->A01:Ljava/lang/String;

    :goto_d
    iget-object v12, v3, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x2987fa24

    invoke-interface {v12, v11, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v10

    const/4 v3, 0x0

    if-eqz v10, :cond_2e

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_13

    move-object v10, v3

    :cond_13
    :goto_e
    check-cast v10, LX/06Sg;

    if-eqz v10, :cond_2d

    invoke-static {v10}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2d

    move-object v9, v1

    :goto_f
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v3

    invoke-static {v9}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_14

    const-string v1, "video"

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    const/4 v1, 0x1

    if-eq v3, v4, :cond_15

    :cond_14
    const/4 v1, 0x0

    :cond_15
    new-instance v8, LX/0tkT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0tkT;->A00:Ljava/lang/String;

    iput-boolean v1, v8, LX/0tkT;->A01:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, 0x58d9bd6

    invoke-interface {v10, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_2b

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_16

    move-object v3, v2

    :cond_16
    :goto_10
    check-cast v3, LX/0j4d;

    if-eqz v3, :cond_1e

    invoke-virtual {v3}, LX/0j4d;->A01()LX/0j4S;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_1e

    invoke-virtual {v3}, LX/0j4d;->A01()LX/0j4S;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x78eb177b

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_1e

    invoke-virtual {v3}, LX/0j4d;->A01()LX/0j4S;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v11, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x57637b65

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v2, 0x0

    if-eqz v4, :cond_29

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_17

    move-object v4, v2

    :cond_17
    :goto_11
    check-cast v4, LX/06Sg;

    if-eqz v4, :cond_1e

    iget-object v1, v4, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v11, 0x36452d

    invoke-interface {v1, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_1e

    invoke-virtual {v3}, LX/0j4d;->A01()LX/0j4S;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, 0x4b06c564    # 8832356.0f

    invoke-interface {v10, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_27

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_18

    move-object v1, v2

    :cond_18
    :goto_12
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_1e

    iget-object v1, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v11}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_1e

    invoke-virtual {v3}, LX/0j4d;->A01()LX/0j4S;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, -0x2ba6f5f4

    invoke-interface {v10, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_25

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v4, :cond_19

    move-object v2, v1

    :cond_19
    :goto_13
    check-cast v2, LX/06Sg;

    if-eqz v2, :cond_1e

    iget-object v11, v2, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x64212b1

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_23

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1a

    const/4 v1, 0x0

    :cond_1a
    :goto_14
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/020p;->A12(LX/06Sg;)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_1e

    invoke-virtual {v3}, LX/0j4d;->A01()LX/0j4S;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v4, -0x3815494

    invoke-interface {v10, v4, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_21

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v4, :cond_1b

    move-object v1, v2

    :cond_1b
    :goto_15
    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0BTH;->A0j(LX/06Sg;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1e

    invoke-virtual {v3}, LX/0j4d;->A00()LX/0j3e;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x2827e0f5

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v13

    invoke-virtual {v3}, LX/0j4d;->A00()LX/0j3e;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x3484895

    invoke-interface {v2, v1}, LX/08lS;->BPO(I)I

    move-result v1

    const/16 v12, 0x7530

    if-lez v1, :cond_1c

    move v12, v1

    :cond_1c
    invoke-virtual {v3}, LX/0j4d;->A01()LX/0j4S;

    move-result-object v1

    if-eqz v1, :cond_1e

    iget-object v10, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    const v3, -0x5cf54544

    invoke-interface {v10, v3, v4}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1f

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_1d

    const/4 v1, 0x0

    :cond_1d
    :goto_16
    invoke-static {v1}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v1, Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06Sg;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, 0x1c56f

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_1e

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v9}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/018B;->A07([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance v1, Lcom/instagram/music/common/model/MusicAssetModel;

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move/from16 p1, v12

    invoke-direct/range {v18 .. v27}, Lcom/instagram/music/common/model/MusicAssetModel;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    new-instance v0, LX/0CLo;

    invoke-direct {v0}, LX/0CLo;-><init>()V

    iput-object v1, v0, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    iput v13, v0, LX/0CLo;->A04:I

    iput v12, v0, LX/0CLo;->A03:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :cond_1e
    new-instance v2, LX/0tv2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0tv2;->A05:Ljava/lang/String;

    iput-object v8, v2, LX/0tv2;->A01:LX/0tkT;

    iput-object v7, v2, LX/0tv2;->A03:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/0tv2;->A04:Ljava/lang/String;

    iput-object v6, v2, LX/0tv2;->A06:Ljava/util/List;

    iput-object v5, v2, LX/0tv2;->A00:LX/0mhS;

    iput-object v0, v2, LX/0tv2;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-boolean v15, v2, LX/0tv2;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_1f
    invoke-interface {v10, v3}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_17
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0j4G;

    invoke-direct {v1, v2}, LX/0j4G;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_20
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v10, v4, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_16

    :cond_21
    invoke-interface {v10, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_22

    new-instance v2, LX/0j44;

    invoke-direct {v2, v1}, LX/0j44;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_22
    move-object v1, v2

    invoke-interface {v10, v9, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_15

    :cond_23
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_18
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    new-instance v1, LX/0j3t;

    invoke-direct {v1, v2}, LX/0j3t;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_24
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-interface {v11, v10, v1, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_14

    :cond_25
    invoke-interface {v10, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    if-eqz v2, :cond_26

    new-instance v1, LX/0j3w;

    invoke-direct {v1, v2}, LX/0j3w;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_26
    move-object v2, v1

    invoke-interface {v10, v9, v1, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_13

    :cond_27
    invoke-interface {v10, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_28

    new-instance v2, LX/0j49;

    invoke-direct {v2, v1}, LX/0j49;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_28
    move-object v1, v2

    invoke-interface {v10, v9, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_12

    :cond_29
    invoke-interface {v11, v9}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2a

    new-instance v2, LX/0j4E;

    invoke-direct {v2, v1}, LX/0j4E;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2a
    move-object v4, v2

    invoke-interface {v11, v10, v2, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :cond_2b
    invoke-interface {v10, v4}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2c

    new-instance v2, LX/0j4d;

    invoke-direct {v2, v1}, LX/0j4d;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2c
    move-object v3, v2

    invoke-interface {v10, v9, v2, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_2d
    if-eqz p1, :cond_36

    invoke-static {v6}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0trY;

    if-eqz v1, :cond_36

    iget-boolean v1, v1, LX/0trY;->A03:Z

    if-ne v1, v4, :cond_36

    if-eqz v9, :cond_36

    goto/16 :goto_f

    :cond_2e
    invoke-interface {v12, v11}, Lcom/facebook/graphql/modelutil/GraphQLData;->Ckr(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v3, LX/0j3B;

    invoke-direct {v3, v1}, LX/0j3B;-><init>(Lcom/facebook/graphql/modelutil/GraphQLData;)V

    :cond_2f
    move-object v10, v3

    invoke-interface {v12, v8, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_30
    move-object v9, v0

    goto/16 :goto_d

    :cond_31
    sget-object v5, LX/0mhS;->A06:LX/0mhS;

    goto/16 :goto_c

    :cond_32
    sget-object v5, LX/0mhS;->A05:LX/0mhS;

    goto/16 :goto_c

    :cond_33
    sget-object v5, LX/0mhS;->A04:LX/0mhS;

    goto/16 :goto_c

    :cond_34
    sget-object v5, LX/0mhS;->A03:LX/0mhS;

    goto/16 :goto_c

    :cond_35
    move-object v5, v0

    goto/16 :goto_c

    :cond_36
    return-object v0
.end method
