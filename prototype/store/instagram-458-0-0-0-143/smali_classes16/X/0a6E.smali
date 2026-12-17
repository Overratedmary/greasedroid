.class public final LX/0a6E;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0a6E;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0a6E;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0a6E;->A00:LX/0a6E;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Wvs;LX/0b3N;)LX/0Wvs;
    .locals 2

    iget-object v0, p1, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0ZOO;->A00:LX/0Wvs;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Wvs;->A03:LX/0Wvs;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Wvs;->A07:LX/0Wvs;

    if-eq v1, v0, :cond_0

    return-object v1

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/0b3N;Z)LX/0BYR;
    .locals 4

    const/4 v3, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, p0, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_0
    invoke-virtual {p0}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, " "

    :cond_2
    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0a7d;->A05(LX/0b3N;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, " "

    :cond_3
    iget-object v0, p0, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_4
    invoke-virtual {p0}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v0, :cond_6

    :cond_5
    const-string v0, " "

    :cond_6
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f136e0e

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/0a7d;->A01(LX/0b3N;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0}, LX/0a7d;->A03(LX/0b3N;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    const-string v0, " "

    :cond_7
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f136e0f

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_8
    if-eqz p1, :cond_9

    const-string v1, " "

    new-instance v0, LX/02Nw;

    invoke-direct {v0, v1}, LX/02Nw;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-array v1, v3, [Ljava/lang/Object;

    const v0, 0x7f13408f

    invoke-static {v1, v0}, LX/0BQU;->A02([Ljava/lang/Object;I)LX/03eF;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    const-string v0, ""

    invoke-static {v0, v2}, LX/0BQU;->A00(Ljava/lang/String;Ljava/util/List;)LX/0BYR;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0b3N;)LX/0RJQ;
    .locals 11

    invoke-static {p0}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x3

    iget-object v0, p1, LX/0b3N;->A03:LX/0ZOO;

    const/4 v6, 0x0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0ZOO;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v1, :cond_9

    const v0, -0x4d1cfd4c

    const-string v5, "itas-android"

    invoke-interface {v1, v0, v5}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v4, LX/018G;->A00:LX/018G;

    invoke-static {v5, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0RJO;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v9, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const v3, 0x26095dc3

    invoke-interface {v9, v3, v8}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_7

    sget-object v0, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    move-object v2, v1

    :cond_0
    :goto_0
    check-cast v2, LX/06Si;

    if-eqz v2, :cond_9

    iget-object v10, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    const v8, -0x14159939

    invoke-interface {v10, v8, v9}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    if-eqz v2, :cond_9

    const/16 v1, 0xe

    new-instance v0, LX/0U9J;

    invoke-direct {v0, p0, v1}, LX/0U9J;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v9

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/11uc;

    move-result-object v8

    invoke-static {v8}, LX/019I;->A0J(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    const v0, 0x6c2f4da9

    invoke-static {v1, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v1

    const v0, -0x1dce2e52

    invoke-static {v5, v4, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0RJQ;

    invoke-direct {v2, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v2, LX/06Si;->A01:LX/08lS;

    sget-object v1, LX/0WVP;->A03:LX/0WVP;

    const v0, -0x71a79b93

    invoke-interface {v3, v1, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0WVP;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v7, :cond_3

    invoke-virtual {p1}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0A:LX/02gl;

    :goto_2
    invoke-static {v0}, LX/02qO;->A0A(LX/02gl;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bo2;

    iget-object v0, v0, LX/0bo2;->A05:LX/0a5C;

    iget-object v0, v0, LX/0a5C;->A07:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0WND;->A03:LX/0WND;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0WND;->A02:LX/0WND;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-interface {v9}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bo2;

    invoke-virtual {p1}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0bo2;->A07(Lcom/instagram/user/model/Product;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_3
    return-object v2

    :cond_4
    move-object v0, v6

    goto :goto_2

    :cond_5
    invoke-interface {v10, v8}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0RJ1;

    invoke-direct {v0, v6, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v10, v9, v3, v8}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto/16 :goto_1

    :cond_7
    invoke-interface {v9, v3}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v1, LX/0RJ9;

    invoke-direct {v1, v6, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_8
    move-object v2, v1

    invoke-interface {v9, v8, v1, v3}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_9
    return-object v6
.end method


# virtual methods
.method public final A03(LX/0Wvs;Lcom/instagram/common/session/UserSession;LX/0b3N;LX/0CrV;Lcom/instagram/shopping/fragment/moreproducts/ShoppingMoreProductsFragment;Z)LX/017L;
    .locals 29

    move-object/from16 v28, p2

    invoke-static/range {v28 .. v28}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v0, p5

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move-object/from16 v1, p3

    invoke-static {v2, v1}, LX/0a6E;->A00(LX/0Wvs;LX/0b3N;)LX/0Wvs;

    move-result-object v13

    const/4 v14, 0x2

    new-instance v12, LX/0qco;

    invoke-direct {v12, v0, v1, v14}, LX/0qco;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v0, 0xa

    new-instance v10, LX/0qav;

    invoke-direct {v10, v1, v0}, LX/0qav;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v0, :cond_27

    iget-object v2, v0, LX/0ZOO;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v2, :cond_27

    const v0, 0x2d80e6f7

    const-string v13, "itas-android"

    invoke-interface {v2, v0, v13}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    sget-object v11, LX/018G;->A00:LX/018G;

    invoke-static {v13, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0RIr;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v6, -0x422fa001

    invoke-interface {v8, v6, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/019I;->A0L(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/AbstractCollection;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Si;

    iget-object v3, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0Wsv;->A04:LX/0Wsv;

    const v0, -0x6250fe5b

    invoke-interface {v3, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    sget-object v0, LX/0Wsv;->A03:LX/0Wsv;

    if-ne v2, v0, :cond_0

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v8, v6}, LX/08lS;->DA8(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v0, LX/0RIq;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v8, v7, v5, v6}, LX/0020;->A0B(LX/08lS;Ljava/lang/Class;Ljava/util/Collection;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v6}, LX/09Nn;->A1w(Ljava/lang/Iterable;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0a6E;->A01(LX/0b3N;Z)LX/0BYR;

    move-result-object v18

    const/4 v9, 0x1

    iget-object v0, v1, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v0, :cond_38

    iget-object v0, v0, LX/0ZOO;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    if-eqz v0, :cond_38

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A02:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    :pswitch_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-static/range {v16 .. v16}, LX/0BUB;->A03(Ljava/util/Iterator;)LX/0Maq;

    move-result-object v2

    const v0, -0x3e65f6d4

    invoke-interface {v2, v0, v13}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v13, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v4, LX/0Rqh;

    invoke-direct {v4, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v3, v1, LX/0b3N;->A03:LX/0ZOO;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0ZOO;->A01:Lcom/instagram/api/schemas/ProductTileMetadataImpl;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/api/schemas/ProductTileMetadataImpl;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-eq v0, v9, :cond_4

    const/4 v5, 0x0

    :cond_4
    const/4 v2, 0x0

    const/4 v6, 0x0

    iget-object v8, v4, LX/06Si;->A01:LX/08lS;

    sget-object v7, LX/0Wsv;->A04:LX/0Wsv;

    const v0, -0x6250fe5b

    invoke-interface {v8, v7, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Wsv;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_1
    const-string v0, "Unsupported label type."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_2
    const/16 v0, 0x3d

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0x15

    new-instance v4, LX/0qka;

    invoke-direct {v4, v10, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_3
    iget-object v0, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A06:LX/0RQ3;

    :cond_5
    new-instance v3, LX/0iyk;

    invoke-direct {v3, v2, v14}, LX/0iyk;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x5c

    goto/16 :goto_c

    :pswitch_4
    iget-object v0, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A0K:Ljava/lang/String;

    :cond_6
    invoke-static {v3}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v3, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0B:Ljava/lang/String;

    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    :goto_4
    const/16 v4, 0x10

    new-instance v3, LX/0SVT;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v2, v4, v5}, LX/0SVT;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    const/16 v0, 0x5d

    new-instance v4, LX/0SST;

    invoke-direct {v4, v0}, LX/0SST;-><init>(I)V

    goto/16 :goto_a

    :cond_7
    iget-object v0, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->A04()Z

    move-result v5

    goto :goto_4

    :pswitch_5
    invoke-static {v3}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v5, v6, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A04:Ljava/lang/String;

    iget-object v0, v6, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0B:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_13

    iget-object v8, v6, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0C:Ljava/lang/String;

    :goto_5
    if-nez v8, :cond_9

    :cond_8
    iget-object v0, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_23

    iget-object v8, v0, Lcom/instagram/user/model/Product;->A0L:Ljava/lang/String;

    if-eqz v8, :cond_23

    :cond_9
    invoke-static {v3}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v7, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v7, :cond_b

    :cond_a
    iget-object v0, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_22

    iget-object v7, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-eqz v7, :cond_22

    :cond_b
    iget-object v0, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A05:LX/0RPX;

    if-eqz v0, :cond_12

    iget-object v5, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x394ee3b4

    invoke-interface {v5, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v25

    :goto_6
    invoke-static {v3}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v5, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A04:Ljava/lang/String;

    iget-object v0, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0B:Ljava/lang/String;

    invoke-static {v5, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v26, v0, 0x1

    :goto_7
    iget-object v0, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0B:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    :goto_8
    invoke-virtual {v4}, LX/0Rqh;->A09()LX/0Rqg;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v6, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    const v4, 0x65fb149

    invoke-interface {v6, v4, v5}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    sget-object v4, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_c

    move-object v0, v3

    :cond_c
    :goto_9
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_d

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x1e871f4b

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    const v0, 0x70486bb3

    invoke-static {v13, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v2, LX/0RL0;

    invoke-direct {v2, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_d
    new-instance v3, LX/0cqp;

    move-object/from16 v19, v3

    move-object/from16 v20, v28

    move-object/from16 v21, v2

    move-object/from16 v22, v17

    move-object/from16 v23, v8

    move-object/from16 v24, v7

    invoke-direct/range {v19 .. v26}, LX/0cqp;-><init>(Lcom/instagram/common/session/UserSession;LX/0RL0;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x0

    new-instance v4, LX/15wj;

    invoke-direct {v4, v2, v0}, LX/15wj;-><init>(Ljava/lang/Object;I)V

    :goto_a
    const/16 v2, 0x8

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v2}, LX/0Rw8;-><init>(I)V

    new-instance v2, LX/0pz9;

    invoke-direct {v2, v3, v4, v0, v9}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_12

    :cond_e
    invoke-interface {v6, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_f

    new-instance v3, LX/0RL4;

    invoke-direct {v3, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_f
    move-object v0, v3

    invoke-interface {v6, v5, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_9

    :cond_10
    move-object/from16 v17, v2

    goto :goto_8

    :cond_11
    iget-object v0, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->A04()Z

    move-result v26

    goto :goto_7

    :cond_12
    const/16 v25, 0x0

    goto/16 :goto_6

    :cond_13
    iget-object v8, v6, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    goto/16 :goto_5

    :pswitch_6
    invoke-static {v3}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v4, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v4, :cond_1b

    :cond_14
    iget-object v0, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_24

    iget-object v4, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v4, :cond_24

    goto/16 :goto_e

    :pswitch_7
    invoke-static {v3}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_15

    iget-object v5, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v5, :cond_16

    :cond_15
    iget-object v0, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    if-eqz v0, :cond_25

    iget-object v5, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-eqz v5, :cond_25

    :cond_16
    invoke-virtual {v4}, LX/0Rqh;->A09()LX/0Rqg;

    move-result-object v0

    if-eqz v0, :cond_18

    iget-object v8, v0, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v7

    const v4, 0x3c7623db

    invoke-interface {v8, v4, v7}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_19

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_17

    move-object v0, v3

    :cond_17
    :goto_b
    check-cast v0, LX/06Si;

    if-eqz v0, :cond_18

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, 0x2575a71a

    invoke-static {v2, v0}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v2

    const v0, -0xf196b6e

    invoke-static {v13, v11, v0}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v6, LX/0RL1;

    invoke-direct {v6, v0, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_18
    invoke-static {v6, v5}, LX/0ZvG;->A00(LX/0RL1;Ljava/lang/String;)LX/0pz9;

    move-result-object v2

    goto/16 :goto_12

    :cond_19
    invoke-interface {v8, v4}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v0

    if-eqz v0, :cond_1a

    new-instance v3, LX/0RL6;

    invoke-direct {v3, v2, v0}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_1a
    move-object v0, v3

    invoke-interface {v8, v7, v3, v4}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_b

    :pswitch_8
    const/16 v0, 0x3b

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0x5a

    :goto_c
    new-instance v4, LX/0SZ4;

    invoke-direct {v4, v0}, LX/0SZ4;-><init>(I)V

    goto :goto_d

    :pswitch_9
    const/16 v0, 0x3c

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0x14

    new-instance v4, LX/0qka;

    invoke-direct {v4, v12, v0}, LX/0qka;-><init>(Ljava/lang/Object;I)V

    :goto_d
    const/16 v2, 0x5d

    new-instance v0, LX/0SST;

    invoke-direct {v0, v2}, LX/0SST;-><init>(I)V

    new-instance v2, LX/0pz9;

    invoke-direct {v2, v3, v0, v4, v9}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_12

    :pswitch_a
    invoke-static {v3}, LX/0ZvG;->A02(LX/0ZOO;)Ljava/lang/String;

    move-result-object v4

    :cond_1b
    :goto_e
    iget-object v2, v3, LX/0ZOO;->A07:Lcom/instagram/user/model/Product;

    const/4 v0, 0x7

    new-instance v3, LX/0SUR;

    invoke-direct {v3, v4, v0}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x12

    new-instance v4, LX/0TQT;

    invoke-direct {v4, v2, v0}, LX/0TQT;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    goto :goto_f

    :pswitch_b
    invoke-static {v3}, LX/0ZvG;->A02(LX/0ZOO;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v3, LX/0SUR;

    invoke-direct {v3, v2, v0}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x59

    new-instance v4, LX/0SZ4;

    invoke-direct {v4, v0}, LX/0SZ4;-><init>(I)V

    const/16 v0, 0x3f

    :goto_f
    new-instance v6, LX/0T8s;

    invoke-direct {v6, v5, v0}, LX/0T8s;-><init>(ZI)V

    goto :goto_11

    :pswitch_c
    invoke-virtual {v4}, LX/0Rqh;->A09()LX/0Rqg;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/0Rqg;->A09()LX/0RL2;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x351eaaa6    # -7383725.0f

    invoke-interface {v2, v0}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1d

    :cond_1c
    const-string v3, ""

    :cond_1d
    invoke-virtual {v4}, LX/0Rqh;->A09()LX/0Rqg;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/0Rqg;->A09()LX/0RL2;

    move-result-object v0

    if-eqz v0, :cond_1e

    iget-object v4, v0, LX/06Si;->A01:LX/08lS;

    sget-object v2, LX/0Wtb;->A04:LX/0Wtb;

    const v0, 0x85a1108

    invoke-interface {v4, v2, v0}, LX/08lS;->DAA(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v6

    :cond_1e
    sget-object v0, LX/0Wtb;->A03:LX/0Wtb;

    const v2, 0x7f0408b0

    if-ne v6, v0, :cond_1f

    const v2, 0x7f040883

    :cond_1f
    const/4 v0, 0x5

    new-instance v4, LX/0SUR;

    invoke-direct {v4, v3, v0}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x24

    new-instance v3, LX/0VX4;

    invoke-direct {v3, v2, v0}, LX/0VX4;-><init>(II)V

    const/16 v2, 0x5d

    new-instance v0, LX/0SST;

    invoke-direct {v0, v2}, LX/0SST;-><init>(I)V

    new-instance v2, LX/0pz9;

    invoke-direct {v2, v4, v0, v3, v9}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_12

    :pswitch_d
    const/16 v0, 0x3a

    goto :goto_10

    :pswitch_e
    const/16 v0, 0x39

    :goto_10
    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0x5d

    new-instance v4, LX/0SST;

    invoke-direct {v4, v0}, LX/0SST;-><init>(I)V

    const/16 v0, 0x8

    new-instance v6, LX/0Rw8;

    invoke-direct {v6, v0}, LX/0Rw8;-><init>(I)V

    :goto_11
    new-instance v2, LX/0pz9;

    invoke-direct {v2, v3, v4, v6, v9}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_12
    invoke-virtual {v15, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_20
    const-string v0, "This ProductFeedItem does not contain a product."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "This ProductFeedItem does not contain a product."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "This ProductFeedItem does not contain a product."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    const-string v0, "This ProductFeedItem does not contain a product."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "This ProductFeedItem does not contain a product."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    const-string v0, "This ProductFeedItem does not contain a product."

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    move-object v11, v15

    goto/16 :goto_17

    :cond_27
    const/4 v12, 0x0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_28

    iget-object v3, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A00:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-nez v3, :cond_29

    :cond_28
    invoke-virtual {v1}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v3

    if-eqz v3, :cond_2a

    :cond_29
    const v2, 0x5954875a

    const-string v0, "itas-android"

    invoke-static {v3, v0, v2, v12}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const v0, -0x18b5bec4

    invoke-interface {v2, v0}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2a

    sget-object v0, LX/0Wvs;->A05:LX/0Wvs;

    if-eq v13, v0, :cond_2a

    sget-object v0, LX/0Wvs;->A08:LX/0Wvs;

    const/4 v10, 0x1

    if-ne v13, v0, :cond_2b

    :cond_2a
    const/4 v10, 0x0

    :cond_2b
    invoke-static {v1, v10}, LX/0a6E;->A01(LX/0b3N;Z)LX/0BYR;

    move-result-object v18

    sget-object v9, LX/0Wvs;->A08:LX/0Wvs;

    invoke-static {v13, v9}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v1, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_2c

    iget-object v2, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A0A:Ljava/lang/String;

    if-nez v2, :cond_2e

    :cond_2c
    invoke-virtual {v1}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_2d

    iget-object v2, v0, Lcom/instagram/user/model/Product;->A0J:Ljava/lang/String;

    if-nez v2, :cond_2e

    :cond_2d
    const-string v2, " "

    :cond_2e
    invoke-static {v1}, LX/0a7d;->A05(LX/0b3N;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_2f

    const-string v8, " "

    :cond_2f
    invoke-static {v1}, LX/0a7d;->A03(LX/0b3N;)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_30

    const-string v24, " "

    :cond_30
    iget-object v0, v1, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v7, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A05:Ljava/lang/String;

    if-nez v7, :cond_33

    :cond_31
    invoke-virtual {v1}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v7, v0, Lcom/instagram/user/model/Product;->A0H:Ljava/lang/String;

    if-nez v7, :cond_33

    :cond_32
    const-string v7, " "

    :cond_33
    invoke-virtual {v1}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_41

    iget-object v6, v0, Lcom/instagram/user/model/Product;->A0K:Ljava/lang/String;

    :goto_13
    invoke-static {v1}, LX/0a7d;->A01(LX/0b3N;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v14

    iget-object v0, v1, LX/0b3N;->A03:LX/0ZOO;

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0ZKw;->A01(LX/0ZOO;)Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;

    move-result-object v0

    if-eqz v0, :cond_34

    iget-object v3, v0, Lcom/instagram/api/schemas/FBProductItemDetailsDictImpl;->A00:Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    if-nez v3, :cond_35

    :cond_34
    invoke-virtual {v1}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_40

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;->BMA()Lcom/instagram/api/schemas/ProductCheckoutPropertiesDictIntf;

    move-result-object v3

    if-eqz v3, :cond_40

    :cond_35
    const v4, -0x6de53666

    const-string v0, "itas-android"

    invoke-interface {v3, v4, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v12, v4}, LX/0066;->A0W(Ljava/lang/Object;Ljava/lang/String;II)LX/03AN;

    move-result-object v0

    new-instance v5, LX/0RK9;

    invoke-direct {v5, v0, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_14
    const/4 v3, 0x1

    invoke-static {v1}, LX/0a7d;->A00(LX/0b3N;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v27

    invoke-virtual {v1}, LX/0b3N;->A01()Lcom/instagram/user/model/Product;

    move-result-object v0

    if-eqz v0, :cond_3f

    iget-object v0, v0, Lcom/instagram/user/model/Product;->A0B:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    :goto_15
    if-nez v11, :cond_36

    const/4 v3, 0x2

    :cond_36
    invoke-static {v1}, LX/0a7d;->A00(LX/0b3N;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0225;->A1X(Ljava/lang/Boolean;)Z

    move-result v4

    new-instance v1, Lcom/instagram/api/schemas/ProductTileProductNameLabelOptionsImpl;

    const-string v0, "XDTProductTileProductNameLabelOptions"

    invoke-direct {v1, v0}, LX/06x6;-><init>(Ljava/lang/String;)V

    iput v3, v1, Lcom/instagram/api/schemas/ProductTileProductNameLabelOptionsImpl;->A00:I

    iput-boolean v4, v1, Lcom/instagram/api/schemas/ProductTileProductNameLabelOptionsImpl;->A01:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, -0xf196b6e

    const-string v0, "itas-android"

    invoke-virtual {v1, v3, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v0

    new-instance v3, LX/0RL1;

    invoke-direct {v3, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    const/16 v4, 0xd

    new-instance v16, LX/0TRX;

    move-object/from16 v15, p4

    move/from16 v11, p6

    move-object/from16 v1, v16

    move-object/from16 v0, v28

    invoke-direct {v1, v15, v0, v4, v11}, LX/0TRX;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-static {v2}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v7}, LX/019I;->A0S(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v3, v2}, LX/0ZvG;->A00(LX/0RL1;Ljava/lang/String;)LX/0pz9;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v0, LX/0Wvs;->A03:LX/0Wvs;

    if-ne v0, v13, :cond_3e

    const/16 v0, 0x3a

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0x5d

    :goto_16
    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const/4 v15, 0x1

    new-instance v0, LX/0pz9;

    invoke-direct {v0, v3, v2, v1, v15}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_37
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_38
    :goto_17
    move-object/from16 v0, v18

    invoke-static {v0, v11}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    iget-object v1, v0, LX/017L;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/017L;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v0

    return-object v0

    :cond_39
    invoke-virtual/range {v16 .. v16}, LX/0TRX;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v13}, LX/0XyW;->A00(LX/0Wvs;)Z

    move-result v0

    if-nez v0, :cond_3b

    if-eq v9, v13, :cond_3b

    sget-object v0, LX/0Wvs;->A06:LX/0Wvs;

    if-eq v0, v13, :cond_3b

    if-nez v15, :cond_3b

    new-instance v3, LX/0cr2;

    move-object/from16 v20, v13

    move-object/from16 v21, v28

    move-object/from16 v22, v5

    move-object/from16 v23, v17

    move-object/from16 v25, v7

    move/from16 v26, v14

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v27}, LX/0cr2;-><init>(LX/0Wvs;Lcom/instagram/common/session/UserSession;LX/0RK9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v7, 0x5d

    new-instance v2, LX/0SST;

    invoke-direct {v2, v7}, LX/0SST;-><init>(I)V

    const/16 v5, 0x8

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v5}, LX/0Rw8;-><init>(I)V

    const/4 v4, 0x1

    new-instance v0, LX/0pz9;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_3a

    sget-object v0, LX/03em;->A00:LX/03em;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3a

    const/16 v1, 0x11

    new-instance v3, LX/0SVT;

    move-object/from16 v0, v28

    invoke-direct {v3, v0, v6, v1, v14}, LX/0SVT;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v2, LX/0SST;

    invoke-direct {v2, v7}, LX/0SST;-><init>(I)V

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v5}, LX/0Rw8;-><init>(I)V

    new-instance v0, LX/0pz9;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3a
    if-eqz v10, :cond_38

    const/16 v0, 0x39

    new-instance v3, LX/09So;

    invoke-direct {v3, v0}, LX/09So;-><init>(I)V

    const/16 v0, 0x5d

    new-instance v2, LX/0SST;

    invoke-direct {v2, v0}, LX/0SST;-><init>(I)V

    const/16 v0, 0x8

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v0}, LX/0Rw8;-><init>(I)V

    const/4 v0, 0x1

    new-instance v4, LX/0pz9;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    :goto_18
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_3b
    const-string v0, " "

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3c

    const/4 v0, 0x6

    new-instance v3, LX/0SUR;

    invoke-direct {v3, v8, v0}, LX/0SUR;-><init>(Ljava/lang/String;I)V

    const/16 v0, 0x59

    new-instance v4, LX/0SZ4;

    invoke-direct {v4, v0}, LX/0SZ4;-><init>(I)V

    const/16 v0, 0x3f

    new-instance v2, LX/0T8s;

    invoke-direct {v2, v12, v0}, LX/0T8s;-><init>(ZI)V

    const/4 v1, 0x1

    new-instance v0, LX/0pz9;

    invoke-direct {v0, v3, v4, v2, v1}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3c
    sget-object v0, LX/0Wvs;->A0B:LX/0Wvs;

    if-eq v0, v13, :cond_3d

    sget-object v0, LX/0Wvs;->A0A:LX/0Wvs;

    if-eq v0, v13, :cond_3d

    if-eq v9, v13, :cond_3d

    if-eqz v15, :cond_3a

    :cond_3d
    new-instance v8, LX/0cr2;

    move-object/from16 v20, v13

    move-object/from16 v21, v28

    move-object/from16 v22, v5

    move-object/from16 v23, v17

    move-object/from16 v25, v7

    move/from16 v26, v14

    move-object/from16 v19, v8

    invoke-direct/range {v19 .. v27}, LX/0cr2;-><init>(LX/0Wvs;Lcom/instagram/common/session/UserSession;LX/0RK9;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v5, 0x5d

    new-instance v2, LX/0SST;

    invoke-direct {v2, v5}, LX/0SST;-><init>(I)V

    const/16 v4, 0x8

    new-instance v1, LX/0Rw8;

    invoke-direct {v1, v4}, LX/0Rw8;-><init>(I)V

    const/4 v3, 0x1

    new-instance v0, LX/0pz9;

    invoke-direct {v0, v8, v2, v1, v3}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v6, :cond_38

    sget-object v0, LX/03em;->A00:LX/03em;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_38

    const/16 v1, 0x11

    new-instance v2, LX/0SVT;

    move-object/from16 v0, v28

    invoke-direct {v2, v0, v6, v1, v14}, LX/0SVT;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    new-instance v1, LX/0SST;

    invoke-direct {v1, v5}, LX/0SST;-><init>(I)V

    new-instance v0, LX/0Rw8;

    invoke-direct {v0, v4}, LX/0Rw8;-><init>(I)V

    new-instance v4, LX/0pz9;

    invoke-direct {v4, v2, v1, v0, v3}, LX/0pz9;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_18

    :cond_3e
    sget-object v0, LX/0Wvs;->A07:LX/0Wvs;

    if-ne v0, v13, :cond_37

    const/16 v0, 0x5d

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v0}, LX/0SZ4;-><init>(I)V

    goto/16 :goto_16

    :cond_3f
    const/16 v17, 0x0

    goto/16 :goto_15

    :cond_40
    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_41
    const/4 v6, 0x0

    goto/16 :goto_13

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_c
        :pswitch_e
        :pswitch_d
        :pswitch_1
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_4
        :pswitch_5
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_1
        :pswitch_9
        :pswitch_2
    .end packed-switch
.end method
