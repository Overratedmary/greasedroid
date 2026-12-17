.class public abstract LX/0ldO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0ldO;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0qyl;)LX/0saF;
    .locals 49

    move-object/from16 v4, p0

    move-object/from16 v0, p4

    instance-of v3, v4, LX/0gge;

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    if-eqz v3, :cond_0

    move-object v8, v4

    check-cast v8, LX/0gge;

    const/4 v7, 0x1

    invoke-static {v7, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v0, LX/0ohG;

    const/4 v9, 0x0

    if-eqz v3, :cond_2d

    check-cast v0, LX/0ohG;

    if-eqz v0, :cond_2d

    iget-object v4, v0, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    const v3, 0x3bbbf6d7

    const-string v6, "ig4a-instagram-schema"

    invoke-interface {v4, v3, v6}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v3, 0x7b8d5904

    invoke-interface {v4, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2d

    const v3, -0x6ce4c09

    invoke-static {v1, v6, v3}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {}, LX/0022;->A01()LX/0U8r;

    move-result-object v6

    iget-object v1, v8, LX/0gge;->A01:LX/0Mar;

    invoke-interface {v1}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x19d4

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v5, v1, v3}, LX/0BM6;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BM6;

    move-result-object v5

    iget-object v1, v8, LX/0gge;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v1, v5, LX/0BM6;->A0E:Ljava/lang/String;

    iput-boolean v7, v5, LX/0BM6;->A0h:Z

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    iget v3, v0, LX/0ohG;->A01:I

    iget v1, v0, LX/0ohG;->A00:I

    new-instance v0, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v0, v4, v3, v1}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    iput-object v0, v5, LX/0BM6;->A05:Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-virtual {v5}, LX/0BM6;->A06()Lcom/instagram/profile/intf/UserDetailLaunchConfig;

    move-result-object v0

    invoke-virtual {v6, v2, v0}, LX/0U8r;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/profile/intf/UserDetailLaunchConfig;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0saF;

    if-eqz v0, :cond_2d

    check-cast v1, LX/0saF;

    return-object v1

    :cond_0
    instance-of v3, v4, LX/0gh8;

    move-object/from16 v6, p1

    if-eqz v3, :cond_a

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v7, 0x1

    invoke-static {v7, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v0, LX/0ohG;

    const/4 v12, 0x0

    if-eqz v3, :cond_9

    check-cast v0, LX/0ohG;

    if-eqz v0, :cond_9

    const-string v4, "ig4a-instagram-schema"

    const v3, 0x3b1e7e85

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->AYb()LX/0Jd1;

    move-result-object v8

    :goto_0
    invoke-static {v6}, LX/0E7E;->A0T(LX/08lS;)LX/01o3;

    move-result-object v3

    invoke-static {v2, v3}, LX/040y;->A0G(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v3

    if-eqz v3, :cond_7

    const v3, -0x347776ca    # -1.7896044E7f

    invoke-interface {v6, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v5, LX/0QtG;

    invoke-direct {v5, v3}, LX/0QtG;-><init>(LX/08lS;)V

    sget-object v3, LX/0eIU;->A00:LX/0oeG;

    invoke-static {v5, v2, v3}, LX/040y;->A01(LX/0QtG;Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    :goto_1
    if-eqz v3, :cond_5

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    const v3, -0x1e61420

    invoke-static {v5, v3, v7}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    const v3, 0x3d71f759

    invoke-static {v6, v3, v4}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {v3, v2}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v14

    :goto_2
    invoke-static {v5}, LX/0222;->A0o(LX/08lS;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v11

    :goto_3
    invoke-static {v1}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    iget-object v3, v1, LX/06oj;->A09:LX/06ot;

    iget-object v1, v3, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06oe;->DmW()Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_1

    invoke-virtual/range {v23 .. v23}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_1

    if-eqz v15, :cond_1

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    move-object/from16 v23, v12

    :cond_2
    const/16 v1, 0x39b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    if-eqz v8, :cond_3

    invoke-virtual {v8}, LX/0Jd1;->A00()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v9

    :cond_3
    sget-object v8, LX/083j;->A04:LX/083j;

    iget-object v1, v3, LX/06ot;->AAF:Ljava/lang/String;

    iget v0, v0, LX/0ohG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v16, "feed_video"

    move-object v10, v2

    move-object/from16 v17, v1

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move/from16 v24, v4

    invoke-static/range {v8 .. v24}, LX/0fC0;->A01(LX/083j;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0rwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0fC0;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {v5}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v14

    goto :goto_2

    :cond_5
    move-object v14, v12

    :cond_6
    move-object v11, v12

    goto :goto_3

    :cond_7
    sget-object v3, LX/0eIU;->A00:LX/0oeG;

    invoke-virtual {v1, v2, v3}, LX/06oj;->A0J(Lcom/instagram/common/session/UserSession;LX/0tlv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    goto :goto_1

    :cond_8
    move-object v8, v12

    goto/16 :goto_0

    :cond_9
    return-object v12

    :cond_a
    instance-of v3, v4, LX/0ggh;

    if-eqz v3, :cond_1a

    move-object v7, v4

    check-cast v7, LX/0ggh;

    invoke-static {v2, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v0, LX/0ohG;

    const/4 v6, 0x0

    if-eqz v3, :cond_14

    check-cast v0, LX/0ohG;

    if-eqz v0, :cond_14

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x3756b6f1

    invoke-static {v1, v4, v3}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v13, LX/018G;->A00:LX/018G;

    const v1, -0x2f73081a

    invoke-interface {v5, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v10, LX/0efF;

    invoke-direct {v10, v1}, LX/0efF;-><init>(LX/08lS;)V

    const v1, 0x1383400e

    invoke-static {v5, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v3

    iget-object v11, v0, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    const v1, -0x7cc382f7

    invoke-interface {v11, v1, v4}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2, v10}, LX/0W1R;->A01(Lcom/instagram/common/session/UserSession;LX/0efF;)LX/0jZN;

    move-result-object v12

    iget-boolean v8, v7, LX/0ggh;->A05:Z

    if-nez v8, :cond_b

    invoke-virtual {v10}, LX/0efF;->A0A()LX/0dnE;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0dnE;->A09()LX/0dnC;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0dnC;->A09()LX/0cGn;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v14, v1, LX/06Si;->A01:LX/08lS;

    const v1, 0x4598e5e9

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    const v1, -0x381226f9

    invoke-interface {v14, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b

    sget-object v1, LX/02ny;->A05:LX/02ny;

    invoke-static {v1}, LX/019I;->A0K(Ljava/lang/Object;)V

    invoke-static {v1, v2, v10}, LX/0W1R;->A05(LX/02ny;Lcom/instagram/common/session/UserSession;LX/0efF;)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/16 v17, 0x0

    :cond_c
    const v10, -0x2f558fb4

    invoke-interface {v9, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_10

    const v1, 0x7f72a970

    invoke-interface {v3, v1}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v9

    invoke-static {v9, v4, v13, v1}, LX/0066;->A0X(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v3

    new-instance v1, LX/0cFn;

    invoke-direct {v1, v3, v9}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v15, v1, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v9, -0x28c4e617

    invoke-interface {v15, v9, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_17

    sget-object v1, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_d

    move-object v4, v3

    :cond_d
    :goto_4
    check-cast v4, Lcom/google/common/collect/ImmutableList;

    if-nez v4, :cond_e

    move-object v4, v13

    :cond_e
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v9, 0x0

    if-eqz v1, :cond_16

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v1, v13

    check-cast v1, LX/06Si;

    iget-object v1, v1, LX/06Si;->A01:LX/08lS;

    invoke-static {v1}, LX/0D4F;->A0i(LX/08lS;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/01vX;->A04:LX/01vX;

    const/4 v3, 0x2

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_f

    :goto_5
    check-cast v13, LX/06Si;

    if-eqz v13, :cond_10

    iget-object v1, v13, LX/06Si;->A01:LX/08lS;

    invoke-interface {v1, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v9

    :cond_10
    if-eqz v8, :cond_11

    iget-object v1, v12, LX/0jZN;->A03:Ljava/lang/String;

    if-eqz v1, :cond_11

    move-object v9, v1

    :cond_11
    iget-object v1, v7, LX/0ggh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/019I;->A06(LX/07Dc;)LX/0tym;

    move-result-object v13

    sget-object v1, LX/02ny;->A06:LX/02ny;

    const-wide v3, 0x81095b000335e6L    # 3.0326056379996386E-306

    invoke-static {v1, v13, v3, v4}, LX/000H;->A1J(LX/02ny;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v12, LX/0jZN;->A05:Ljava/lang/String;

    :goto_6
    if-nez v1, :cond_12

    const/4 v1, 0x0

    if-eqz v17, :cond_13

    :cond_12
    const/4 v1, 0x1

    :cond_13
    invoke-static {v12, v9, v1}, LX/0W1R;->A06(LX/0jZN;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    new-instance v6, LX/0W1R;

    invoke-direct {v6}, LX/0W1R;-><init>()V

    const v1, -0xc14f466

    invoke-static {v5, v1}, LX/0020;->A07(LX/08lS;I)LX/08lS;

    move-result-object v9

    const-string v1, "itas-android"

    iget v5, v0, LX/0ohG;->A00:I

    const v0, 0x72093057

    invoke-interface {v11, v0, v1}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-interface {v0, v10}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "media_id"

    const/16 v0, 0xd1b

    invoke-static {v3, v9, v1, v0}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    const-string v0, "carousel_index"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "app_name"

    invoke-virtual {v3, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_app_sales"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v0, v7, LX/0ggh;->A02:LX/0ogu;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0W1R;->A08:LX/0ogu;

    iget-object v1, v7, LX/0ggh;->A01:LX/0Mar;

    new-instance v0, LX/098I;

    invoke-direct {v0, v1, v2}, LX/098I;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v6, LX/0W1R;->A04:LX/098I;

    :cond_14
    return-object v6

    :cond_15
    iget-object v1, v12, LX/0jZN;->A06:Ljava/lang/String;

    goto :goto_6

    :cond_16
    move-object v13, v9

    goto/16 :goto_5

    :cond_17
    invoke-interface {v15, v9}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static/range {v16 .. v16}, LX/000H;->A0K(Ljava/util/Iterator;)LX/08lS;

    move-result-object v3

    new-instance v1, LX/0cFj;

    invoke-direct {v1, v6, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_18
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_8

    :cond_19
    move-object v4, v3

    :goto_8
    invoke-interface {v15, v14, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_1a
    instance-of v3, v4, LX/0ghE;

    if-eqz v3, :cond_1b

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0ohG;

    const/4 v9, 0x0

    if-eqz v2, :cond_2d

    check-cast v0, LX/0ohG;

    if-eqz v0, :cond_2d

    new-instance v4, LX/0f8m;

    invoke-direct {v4}, LX/0f8m;-><init>()V

    const-string v3, "itas-android"

    const v2, -0x3613b842

    invoke-static {v1, v3, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v1, v0, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1}, LX/0kOi;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0cD5;

    move-result-object v1

    invoke-static {v1}, LX/0Xyd;->A00(LX/0cD5;)LX/0lcR;

    move-result-object v2

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, v0, LX/0ohG;->A03:LX/03pj;

    invoke-static {v3, v2, v0, v1}, LX/0f8m;->A00(LX/08lS;LX/0lcR;LX/03pj;Ljava/lang/Integer;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4

    :cond_1b
    instance-of v3, v4, LX/0ggI;

    if-eqz v3, :cond_1e

    move-object v6, v4

    check-cast v6, LX/0ggI;

    invoke-static {v2, v1, v0}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v4, v0, LX/0ohG;

    const/4 v3, 0x0

    if-eqz v4, :cond_20

    check-cast v0, LX/0ohG;

    if-eqz v0, :cond_20

    iget-object v9, v6, LX/0ggI;->A00:LX/0Mar;

    const-string v4, "ig4a-instagram-schema"

    const v3, -0x6606e41e

    invoke-static {v1, v4, v3}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v8

    sget-object v7, LX/0hWP;->A0A:LX/0hWP;

    iget-object v5, v6, LX/0ggI;->A02:Ljava/lang/String;

    const-string v4, ""

    if-nez v5, :cond_1c

    move-object v5, v4

    :cond_1c
    iget-object v3, v6, LX/0ggI;->A01:Ljava/lang/String;

    if-nez v3, :cond_1d

    move-object v3, v4

    :cond_1d
    const-string/jumbo v11, "watch_and_shop_platform"

    move-object v10, v2

    move-object v12, v5

    move-object v13, v3

    invoke-static/range {v7 .. v13}, LX/0kTm;->A00(LX/0hWP;LX/08lS;LX/0C6e;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v6, LX/0ggI;->A03:Ljava/util/List;

    new-instance v4, LX/0f8m;

    invoke-direct {v4}, LX/0f8m;-><init>()V

    const-string v3, "itas-android"

    const v2, -0x3613b842

    invoke-static {v1, v3, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v1, v0, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1}, LX/0kOi;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0cD5;

    move-result-object v1

    invoke-static {v1}, LX/0Xyd;->A00(LX/0cD5;)LX/0lcR;

    move-result-object v2

    sget-object v1, LX/0008;->A0N:Ljava/lang/Integer;

    :goto_9
    iget-object v0, v0, LX/0ohG;->A03:LX/03pj;

    invoke-static {v3, v2, v0, v1}, LX/0f8m;->A00(LX/08lS;LX/0lcR;LX/03pj;Ljava/lang/Integer;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v4

    :cond_1e
    instance-of v3, v4, LX/0ggD;

    if-eqz v3, :cond_1f

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0ohG;

    const/4 v9, 0x0

    if-eqz v2, :cond_2d

    check-cast v0, LX/0ohG;

    if-eqz v0, :cond_2d

    new-instance v4, LX/0f8m;

    invoke-direct {v4}, LX/0f8m;-><init>()V

    const-string v3, "itas-android"

    const v2, -0x3613b842

    invoke-static {v1, v3, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v1, v0, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1}, LX/0kOi;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0cD5;

    move-result-object v1

    invoke-static {v1}, LX/0Xyd;->A00(LX/0cD5;)LX/0lcR;

    move-result-object v2

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_1f
    instance-of v3, v4, LX/0ggB;

    if-eqz v3, :cond_21

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0ohG;

    const/4 v9, 0x0

    if-eqz v2, :cond_2d

    check-cast v0, LX/0ohG;

    if-eqz v0, :cond_2d

    new-instance v4, LX/0f8m;

    invoke-direct {v4}, LX/0f8m;-><init>()V

    const-string v3, "itas-android"

    const v2, -0x3613b842

    invoke-static {v1, v3, v2}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    iget-object v1, v0, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v1}, LX/0kOi;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0cD5;

    move-result-object v1

    invoke-static {v1}, LX/0Xyd;->A00(LX/0cD5;)LX/0lcR;

    move-result-object v2

    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_20
    return-object v3

    :cond_21
    instance-of v3, v4, LX/0gg5;

    if-eqz v3, :cond_2c

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v11, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v3, v0, LX/0ohG;

    const/16 v35, 0x0

    if-eqz v3, :cond_2b

    check-cast v0, LX/0ohG;

    if-eqz v0, :cond_2b

    iget-object v8, v0, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->CNY()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2b

    sget-object v7, LX/0JaS;->A00:LX/0JaS;

    const-string v4, "itas-android"

    const v3, 0x1a254f89

    invoke-virtual {v1, v3, v4}, LX/06oj;->AH4(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v4, v3}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v4

    new-instance v3, LX/09Px;

    invoke-direct {v3, v4, v5}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v7, v2, v3}, LX/0JaS;->A00(Lcom/instagram/common/session/UserSession;LX/09Px;)Z

    move-result v16

    invoke-interface {v8}, Lcom/instagram/api/schemas/AdLink;->CNY()Ljava/lang/String;

    move-result-object v32

    iget v9, v0, LX/0ohG;->A01:I

    iget v3, v0, LX/0ohG;->A00:I

    move/from16 v38, v3

    iget-object v3, v0, LX/0ohG;->A03:LX/03pj;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/019I;->A0T(Ljava/lang/Object;)V

    sget-object v18, LX/0We4;->A02:LX/0We4;

    move-object/from16 v14, v35

    move-object v13, v14

    move-object v12, v14

    move-object/from16 v26, v14

    move-object/from16 v17, v14

    move-object/from16 v21, v14

    const/16 v36, 0x0

    invoke-static {v1}, LX/00p9;->A0B(LX/08lS;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v1, v9}, LX/06vl;->A0w(LX/06oj;I)Ljava/lang/String;

    move-result-object v29

    iget-object v4, v1, LX/06oj;->A09:LX/06ot;

    iget-object v15, v4, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v1}, LX/06oj;->A0Q()Ljava/lang/String;

    move-result-object v34

    invoke-static {v1}, LX/0Zh6;->A00(LX/06oj;)LX/0TYo;

    move-result-object v3

    invoke-static {v3}, LX/00p9;->A0S(LX/0TYo;)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2, v1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v5

    const/16 v44, 0x1

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v47, 0x0

    if-eqz v5, :cond_25

    iget-object v3, v5, LX/02gl;->A08:LX/02fj;

    iget-object v14, v3, LX/02fj;->A7U:Ljava/lang/String;

    iget-object v13, v3, LX/02fj;->A6o:Ljava/lang/String;

    iget-object v12, v3, LX/02fj;->A6n:Ljava/lang/String;

    iget-object v8, v3, LX/02fj;->A4d:Ljava/lang/Boolean;

    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_22

    invoke-virtual {v5}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v26

    :cond_22
    invoke-static {v5}, LX/02qO;->A02(LX/02gl;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v17

    if-eqz v29, :cond_23

    invoke-virtual {v1}, LX/06oj;->A6w()Z

    move-result v5

    if-eqz v5, :cond_23

    invoke-static {v1, v9}, LX/06vl;->A0K(LX/06oj;I)LX/06oj;

    move-result-object v5

    if-eqz v5, :cond_23

    invoke-static {v6, v5}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v21

    if-nez v21, :cond_24

    :cond_23
    invoke-static {v6, v1}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v21

    :cond_24
    iget-object v3, v3, LX/02fj;->A5p:Ljava/lang/Integer;

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v36

    :cond_25
    invoke-static {v2, v10}, LX/00lY;->A0L(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v40

    invoke-virtual {v1}, LX/06oj;->A78()Z

    move-result v3

    if-nez v3, :cond_26

    invoke-virtual {v1}, LX/06oj;->A74()Z

    move-result v3

    if-nez v3, :cond_26

    const/16 v44, 0x0

    :cond_26
    invoke-virtual {v1}, LX/06oj;->A79()Z

    move-result v43

    iget-object v1, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_2a

    invoke-interface {v1}, LX/06oe;->CNU()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v45

    :goto_a
    iget-object v1, v4, LX/06ot;->A4Y:Ljava/lang/Boolean;

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v42

    iget-object v1, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/06oe;->CNX()Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v47

    :cond_27
    iget-object v3, v4, LX/06ot;->A7I:Ljava/lang/String;

    iget-object v1, v4, LX/06ot;->A2r:LX/06oe;

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/06oe;->CNd()LX/04e4;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/04e4;->CdG()LX/0trN;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-static {v1}, LX/0kBh;->A00(LX/0trN;)LX/0bre;

    move-result-object v1

    :goto_b
    invoke-static {v1}, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A00(LX/0bre;)Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    move-result-object v20

    if-eqz v16, :cond_28

    sget-object v19, LX/0Wrp;->A0K:LX/0Wrp;

    :goto_c
    iget-boolean v1, v0, LX/0ohG;->A06:Z

    const-string v31, "feed_watch_and_browse"

    new-instance v0, LX/0UZv;

    invoke-direct {v0}, LX/0UZv;-><init>()V

    const/16 v41, 0x0

    move-object/from16 v16, v2

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v27, v14

    move-object/from16 v28, v3

    move-object/from16 v33, v15

    move/from16 v37, v9

    move/from16 v39, v11

    move/from16 v46, v1

    move/from16 v48, v41

    invoke-static/range {v16 .. v48}, LX/0ZfR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0We4;LX/0Wrp;Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;IIIZZZZZZZZZZ)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_28
    sget-object v19, LX/0Wrp;->A0J:LX/0Wrp;

    goto :goto_c

    :cond_29
    const/4 v1, 0x0

    goto :goto_b

    :cond_2a
    const/16 v45, 0x0

    goto :goto_a

    :cond_2b
    return-object v35

    :cond_2c
    instance-of v3, v4, LX/0gfg;

    if-eqz v3, :cond_2e

    invoke-static {v1}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0Q(Ljava/lang/Object;)V

    instance-of v2, v0, LX/0ohG;

    const/4 v9, 0x0

    if-eqz v2, :cond_2d

    check-cast v0, LX/0ohG;

    if-eqz v0, :cond_2d

    new-instance v5, LX/0fBn;

    invoke-direct {v5}, LX/0fBn;-><init>()V

    iget-object v3, v0, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v2, 0x6a23277e

    const-string v0, "itas-android"

    invoke-interface {v3, v2, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v0, v2}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v2

    new-instance v0, LX/0cCn;

    invoke-direct {v0, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v0}, LX/0XyY;->A00(LX/0cCn;)LX/0lcR;

    move-result-object v4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v2, "media_id"

    iget-object v0, v1, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, LX/0ma2;->A04(Landroid/os/Bundle;LX/0lcR;)V

    invoke-virtual {v5, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v5

    :cond_2d
    return-object v9

    :cond_2e
    move-object v7, v4

    check-cast v7, LX/0ghC;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v8, v2, v1, v0}, LX/01J3;->A0Q(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v6, v0, LX/0ohG;

    const/4 v9, 0x0

    if-eqz v6, :cond_34

    move-object v2, v0

    check-cast v2, LX/0ohG;

    if-eqz v2, :cond_34

    iget-object v2, v2, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-interface {v2}, Lcom/instagram/api/schemas/AdLink;->Dzd()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-static {v2}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    :goto_d
    const/4 v5, 0x1

    invoke-static {v2}, LX/0020;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v7, LX/0ghC;->A05:Z

    instance-of v3, v0, LX/0ohE;

    if-eqz v3, :cond_33

    move-object v2, v0

    check-cast v2, LX/0ohE;

    if-eqz v2, :cond_33

    iget-object v2, v2, LX/0ohE;->A00:Landroid/os/Bundle;

    if-eqz v2, :cond_33

    :goto_e
    iput-boolean v5, v7, LX/0ghC;->A06:Z

    if-eqz v6, :cond_32

    check-cast v0, LX/0ohG;

    iget-object v2, v0, LX/0ohG;->A02:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2}, LX/0kOi;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0cD5;

    move-result-object v2

    invoke-static {v2}, LX/0Xyd;->A00(LX/0cD5;)LX/0lcR;

    move-result-object v12

    iget-object v5, v7, LX/0ghC;->A03:Ljava/lang/String;

    invoke-static {v1}, LX/041k;->A00(LX/06oj;)LX/041m;

    move-result-object v2

    invoke-static {v2}, LX/041d;->A05(LX/041m;)Ljava/lang/Long;

    move-result-object v13

    iget-object v3, v0, LX/0ohG;->A05:Ljava/lang/String;

    if-nez v3, :cond_2f

    const-string v3, "WATCH_AND_BROWSE"

    :cond_2f
    iget-object v2, v7, LX/0ghC;->A01:LX/0Mar;

    invoke-interface {v2}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v16

    iget-object v2, v0, LX/0ohG;->A03:LX/03pj;

    iget-boolean v0, v0, LX/0ohG;->A07:Z

    if-nez v0, :cond_30

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v19, 0x1

    const/16 v0, 0x171

    if-eq v2, v0, :cond_31

    const/16 v0, 0x172

    if-eq v2, v0, :cond_31

    :cond_30
    const/16 v19, 0x0

    :cond_31
    sget-object v10, LX/041g;->A06:LX/041g;

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v20, v4

    move-object v11, v1

    move-object v14, v5

    move-object v15, v3

    invoke-static/range {v9 .. v20}, LX/0fBp;->A00(Landroid/os/Bundle;LX/041g;LX/06oj;LX/0lcR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/os/Bundle;

    move-result-object v1

    :goto_f
    new-instance v0, LX/0fBp;

    invoke-direct {v0}, LX/0fBp;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    return-object v0

    :cond_32
    if-eqz v3, :cond_35

    check-cast v0, LX/0ohE;

    iget-object v2, v0, LX/0ohE;->A01:Lcom/instagram/api/schemas/AdLink;

    invoke-static {v2}, LX/0kOi;->A00(Lcom/instagram/api/schemas/AdLink;)LX/0cD5;

    move-result-object v2

    invoke-static {v2}, LX/0Xyd;->A00(LX/0cD5;)LX/0lcR;

    move-result-object v13

    iget-object v7, v7, LX/0ghC;->A03:Ljava/lang/String;

    sget-object v11, LX/041g;->A04:LX/041g;

    iget-object v6, v0, LX/0ohE;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0ohE;->A02:Ljava/lang/Long;

    iget-boolean v3, v0, LX/0ohE;->A05:Z

    iget-boolean v2, v0, LX/0ohE;->A04:Z

    iget-object v10, v0, LX/0ohE;->A00:Landroid/os/Bundle;

    move-object v12, v1

    move-object v14, v5

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move/from16 v18, v8

    move/from16 v19, v3

    move/from16 v20, v4

    move/from16 v21, v2

    invoke-static/range {v10 .. v21}, LX/0fBp;->A00(Landroid/os/Bundle;LX/041g;LX/06oj;LX/0lcR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)Landroid/os/Bundle;

    move-result-object v1

    goto :goto_f

    :cond_33
    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_34
    move-object v2, v9

    goto/16 :goto_d

    :cond_35
    return-object v9
.end method

.method public A01()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0gh8;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0gh8;

    iget-object v0, v0, LX/0gh8;->A03:Ljava/util/List;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0gge;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0gge;

    iget-object v0, v0, LX/0gge;->A04:Ljava/util/List;

    return-object v0

    :cond_1
    instance-of v0, p0, LX/0ggh;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0ggh;

    iget-object v0, v0, LX/0ggh;->A04:Ljava/util/List;

    return-object v0

    :cond_2
    instance-of v0, p0, LX/0ghE;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, LX/0ghE;

    iget-object v0, v0, LX/0ghE;->A00:Ljava/util/List;

    return-object v0

    :cond_3
    instance-of v0, p0, LX/0ggI;

    if-eqz v0, :cond_4

    move-object v0, p0

    check-cast v0, LX/0ggI;

    iget-object v0, v0, LX/0ggI;->A03:Ljava/util/List;

    return-object v0

    :cond_4
    instance-of v0, p0, LX/0ggD;

    if-eqz v0, :cond_5

    move-object v0, p0

    check-cast v0, LX/0ggD;

    iget-object v0, v0, LX/0ggD;->A03:Ljava/util/List;

    return-object v0

    :cond_5
    instance-of v0, p0, LX/0ggB;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0ggB;

    iget-object v0, v0, LX/0ggB;->A03:Ljava/util/List;

    return-object v0

    :cond_6
    instance-of v0, p0, LX/0gg5;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0gg5;

    iget-object v0, v0, LX/0gg5;->A03:Ljava/util/List;

    return-object v0

    :cond_7
    instance-of v0, p0, LX/0gfg;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0gfg;

    iget-object v0, v0, LX/0gfg;->A03:Ljava/util/List;

    return-object v0

    :cond_8
    move-object v0, p0

    check-cast v0, LX/0ghC;

    iget-object v0, v0, LX/0ghC;->A04:Ljava/util/List;

    return-object v0
.end method

.method public A02(LX/0lcC;)V
    .locals 15

    move-object/from16 v0, p1

    iget-object v14, v0, LX/0lcC;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0lcC;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v0, LX/0lcC;->A08:LX/0lcS;

    iget-object v11, v0, LX/0lcC;->A05:LX/0saF;

    iget-object v10, v0, LX/0lcC;->A06:LX/0saY;

    iget-object v9, v0, LX/0lcC;->A03:LX/0rbo;

    iget-object v8, v0, LX/0lcC;->A04:LX/02wS;

    iget-object v1, v0, LX/0lcC;->A07:LX/0saa;

    iget-object v7, v0, LX/0lcC;->A02:LX/0PWZ;

    iget-object v0, p0, LX/0ldO;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v12, LX/0lcS;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.watchandbrowse.model.FullScreenDestinationSheetState"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ghH;

    iget v1, v1, LX/0ghH;->A02:F

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iget-object v4, v12, LX/0lcS;->A0D:Ljava/util/Map;

    iget v0, v12, LX/0lcS;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v6, 0x1

    iget-boolean v0, v12, LX/0lcS;->A0J:Z

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :cond_2
    instance-of v0, v14, Landroid/app/Activity;

    if-eqz v0, :cond_15

    move-object v5, v14

    check-cast v5, Landroid/app/Activity;

    new-instance v4, LX/0ogz;

    invoke-direct {v4, v8, p0, v12}, LX/0ogz;-><init>(LX/02wS;LX/0ldO;LX/0lcS;)V

    if-eqz v8, :cond_3

    const/4 v13, 0x7

    new-instance v0, LX/0oay;

    invoke-direct {v0, p0, v13}, LX/0oay;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v0}, LX/02wS;->A0f(LX/0sA8;)V

    :cond_3
    iget-boolean v13, v12, LX/0lcS;->A0L:Z

    iget-object v0, v12, LX/0lcS;->A0B:Ljava/lang/Integer;

    if-eqz v13, :cond_13

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-static {v14}, LX/01mI;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v13}, LX/01mC;->A0Q(Landroid/content/Context;I)I

    move-result v0

    :goto_0
    invoke-static {v3, v1}, LX/024Q;->A0P(LX/01za;Z)LX/0DJs;

    move-result-object v13

    if-eqz v1, :cond_4

    iget-boolean v3, v12, LX/0lcS;->A0V:Z

    const/4 v1, 0x1

    if-nez v3, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    iput-boolean v1, v13, LX/0DJs;->A1i:Z

    iput v0, v13, LX/0DJs;->A05:I

    iget-object v1, v12, LX/0lcS;->A0D:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.watchandbrowse.model.FullScreenDestinationSheetState"

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    const/4 v14, 0x0

    iput-boolean v14, v13, LX/0DJs;->A1a:Z

    iget v1, v12, LX/0lcS;->A05:F

    const/4 v3, 0x0

    cmpl-float v0, v1, v3

    if-gtz v0, :cond_7

    iget-object v1, v12, LX/0lcS;->A0D:Ljava/util/Map;

    iget v0, v12, LX/0lcS;->A0A:I

    invoke-static {v1, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0hgh;

    if-eqz v1, :cond_12

    instance-of v0, v1, LX/0ghY;

    if-eqz v0, :cond_10

    check-cast v1, LX/0ghY;

    iget v1, v1, LX/0ghY;->A02:F

    :cond_7
    :goto_1
    iput v1, v13, LX/0DJs;->A02:F

    iget-object v1, v12, LX/0lcS;->A0D:Ljava/util/Map;

    iget v0, v12, LX/0lcS;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v14, v13, LX/0DJs;->A1r:Z

    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v13, LX/0DJs;->A11:Z

    iput-boolean v6, v13, LX/0DJs;->A0t:Z

    iget-boolean v0, v12, LX/0lcS;->A0O:Z

    iput-boolean v0, v13, LX/0DJs;->A1h:Z

    iput-boolean v6, v13, LX/0DJs;->A0y:Z

    const/4 v0, 0x1

    iput-boolean v0, v13, LX/0DJs;->A1g:Z

    iput-boolean v0, v13, LX/0DJs;->A1m:Z

    iget-boolean v1, v12, LX/0lcS;->A0M:Z

    iput-boolean v1, v13, LX/0DJs;->A1V:Z

    iput-boolean v0, v13, LX/0DJs;->A1n:Z

    iput-boolean v0, v13, LX/0DJs;->A1w:Z

    iput-boolean v0, v13, LX/0DJs;->A1t:Z

    iput-boolean v14, v13, LX/0DJs;->A1j:Z

    iput-boolean v0, v13, LX/0DJs;->A1M:Z

    iget-boolean v0, v12, LX/0lcS;->A0T:Z

    iput-boolean v0, v13, LX/0DJs;->A1x:Z

    iput-object v4, v13, LX/0DJs;->A0Y:LX/0sAY;

    iget-boolean v0, v12, LX/0lcS;->A0K:Z

    if-eqz v0, :cond_8

    iget-object v2, v12, LX/0lcS;->A0D:Ljava/util/Map;

    invoke-static {}, LX/0AtB;->A0x()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    const/4 v0, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 v0, 0x0

    :cond_9
    iput-boolean v0, v13, LX/0DJs;->A14:Z

    iget-object v2, v12, LX/0lcS;->A0D:Ljava/util/Map;

    const/4 v0, 0x4

    invoke-static {v2, v0}, LX/0AtB;->A12(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hgh;

    if-eqz v2, :cond_f

    instance-of v0, v2, LX/0ghY;

    if-eqz v0, :cond_d

    check-cast v2, LX/0ghY;

    iget v0, v2, LX/0ghY;->A02:F

    :goto_2
    iput v0, v13, LX/0DJs;->A01:F

    iput-object v4, v13, LX/0DJs;->A0c:LX/0sA8;

    iget-boolean v0, v12, LX/0lcS;->A0F:Z

    iput-boolean v0, v13, LX/0DJs;->A0v:Z

    iput-object v10, v13, LX/0DJs;->A0b:LX/0P8d;

    iput-object v10, v13, LX/0DJs;->A0X:LX/0saZ;

    iget v0, v12, LX/0lcS;->A09:I

    iput v0, v13, LX/0DJs;->A06:I

    iget-boolean v0, v12, LX/0lcS;->A0G:Z

    iput-boolean v0, v13, LX/0DJs;->A0z:Z

    iget-boolean v0, v12, LX/0lcS;->A0Q:Z

    iput-boolean v0, v13, LX/0DJs;->A1s:Z

    iget-boolean v0, v12, LX/0lcS;->A0S:Z

    iput-boolean v0, v13, LX/0DJs;->A1v:Z

    iget-boolean v0, v12, LX/0lcS;->A0E:Z

    iput-boolean v0, v13, LX/0DJs;->A0u:Z

    iget-boolean v0, v12, LX/0lcS;->A0H:Z

    iput-boolean v0, v13, LX/0DJs;->A19:Z

    iput-object v9, v13, LX/0DJs;->A0a:LX/0rbo;

    iput-object v7, v13, LX/0DJs;->A0Z:LX/0PWZ;

    iput-boolean v1, v13, LX/0DJs;->A1X:Z

    if-eqz v1, :cond_a

    iput-boolean v14, v13, LX/0DJs;->A1Y:Z

    :cond_a
    iget-boolean v0, v12, LX/0lcS;->A0I:Z

    iput-boolean v0, v13, LX/0DJs;->A1G:Z

    iget-boolean v0, v12, LX/0lcS;->A0R:Z

    iput-boolean v0, v13, LX/0DJs;->A1u:Z

    iget v1, v12, LX/0lcS;->A06:F

    cmpl-float v0, v1, v3

    if-lez v0, :cond_b

    iput v1, v13, LX/0DJs;->A03:F

    :cond_b
    invoke-virtual {v13}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v1

    invoke-interface {v11}, LX/0saF;->Bzj()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v8, :cond_c

    invoke-virtual {v1, v5, v0}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    :goto_3
    iget v0, v12, LX/0lcS;->A0A:I

    iput v0, p0, LX/0ldO;->A00:I

    invoke-virtual {p0}, LX/0ldO;->A01()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0rqi;

    iget v1, p0, LX/0ldO;->A00:I

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0rqi;->EjP(LX/0DK0;I)V

    goto :goto_4

    :cond_c
    invoke-virtual {v1, v5, v0, v8}, LX/0DJt;->A04(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/02wS;)LX/0DJt;

    invoke-interface {v11, v8}, LX/0saF;->HSe(LX/02wS;)V

    invoke-interface {v11, v10}, LX/0saF;->HF8(LX/0saY;)V

    goto :goto_3

    :cond_d
    instance-of v0, v2, LX/0ghh;

    if-eqz v0, :cond_e

    check-cast v2, LX/0ghh;

    iget v0, v2, LX/0ghh;->A02:F

    goto :goto_2

    :cond_e
    check-cast v2, LX/0ghH;

    iget v0, v2, LX/0ghH;->A02:F

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_10
    instance-of v0, v1, LX/0ghh;

    if-eqz v0, :cond_11

    check-cast v1, LX/0ghh;

    iget v1, v1, LX/0ghh;->A02:F

    goto/16 :goto_1

    :cond_11
    check-cast v1, LX/0ghH;

    iget v1, v1, LX/0ghH;->A02:F

    goto/16 :goto_1

    :cond_12
    const/16 v2, 0x3ff

    const/4 v1, 0x0

    new-instance v0, LX/0ghh;

    invoke-direct {v0, v1, v1, v3, v2}, LX/0ghh;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;FI)V

    iget v1, v0, LX/0ghh;->A02:F

    goto/16 :goto_1

    :cond_13
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v14, v0}, LX/0066;->A0C(Landroid/content/Context;I)I

    move-result v0

    goto/16 :goto_0

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_15
    return-void
.end method
