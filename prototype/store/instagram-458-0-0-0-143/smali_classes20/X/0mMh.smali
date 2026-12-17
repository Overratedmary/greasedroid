.class public final LX/0mMh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:LX/0mMh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mMh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mMh;->A01:LX/0mMh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/083j;LX/00I0;Lcom/instagram/model/reels/ReelItem;)V
    .locals 6

    sget-object v0, LX/083j;->A05:LX/083j;

    if-ne p0, v0, :cond_1

    if-eqz p1, :cond_1

    :goto_0
    if-nez p2, :cond_2

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-string/jumbo v1, "unrecognized"

    const/16 v0, 0xc0c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-wide v5, v3

    invoke-static/range {v1 .. v6}, LX/01Yz;->A02(Ljava/lang/String;Ljava/lang/String;DD)LX/0FvO;

    move-result-object v0

    iput-object v0, p1, LX/00I0;->A1N:LX/0FvO;

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/083j;->A06:LX/083j;

    if-ne p0, v0, :cond_3

    if-eqz p2, :cond_3

    :cond_2
    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-string/jumbo v1, "unrecognized"

    const/16 v0, 0xc0c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-wide v5, v3

    invoke-static/range {v1 .. v6}, LX/01Yz;->A02(Ljava/lang/String;Ljava/lang/String;DD)LX/0FvO;

    move-result-object v0

    iput-object v0, p2, Lcom/instagram/model/reels/ReelItem;->A09:LX/0FvO;

    return-void

    :cond_3
    sget-object v0, LX/083j;->A07:LX/083j;

    if-ne p0, v0, :cond_0

    if-eqz p1, :cond_0

    goto :goto_0
.end method

.method public static final A01(Landroid/app/Activity;Landroid/os/Bundle;LX/083j;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/common/session/UserSession;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;LX/0d5p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 38

    move-object/from16 v19, p14

    move-object/from16 v18, p15

    move-object/from16 v0, p11

    move-object/from16 v16, p12

    sget-object v1, LX/07SG;->A00:LX/07SG;

    sget-object v8, LX/0008;->A00:Ljava/lang/Integer;

    move-object/from16 v6, p4

    invoke-virtual {v1, v6, v8}, LX/07SG;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const/16 v1, 0x39b

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01x7;

    const/4 v1, 0x0

    move-object/from16 v7, p3

    if-eqz p3, :cond_30

    const v2, -0x76d70dca

    const-string v9, "ig4a-instagram-schema"

    invoke-static {v7, v9, v2, v1}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    sget-object v25, LX/018G;->A00:LX/018G;

    const v2, 0x1bcac291

    invoke-interface {v3, v2}, LX/08lS;->Ckd(I)Ljava/lang/Boolean;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_30

    const v3, -0x4ad75583

    invoke-interface {v7, v3, v9}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    move-object/from16 v2, v25

    invoke-static {v4, v9, v2, v1, v3}, LX/0D79;->A0D(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/03AN;

    move-result-object v3

    new-instance v2, LX/0d4n;

    invoke-direct {v2, v3, v4}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v11, v2, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, 0x633fb29

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    sget-object v2, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_0

    move-object v3, v4

    :cond_0
    :goto_0
    check-cast v3, LX/06Si;

    if-eqz v3, :cond_30

    iget-object v3, v3, LX/06Si;->A01:LX/08lS;

    const v2, -0x5dcfebef

    invoke-static {v3, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v2, -0x785ad45b

    invoke-static {v4, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v2, -0x36d7f99

    invoke-static {v3, v2}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v10

    sget-object v2, LX/0008;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v3

    const v9, -0x690e6f98

    invoke-interface {v10, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v3, v2, :cond_e

    :cond_1
    :goto_1
    const/4 v2, 0x1

    move-object/from16 v3, p9

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    invoke-static {v4}, LX/0E7E;->A0T(LX/08lS;)LX/01o3;

    move-result-object v14

    invoke-static {v14}, LX/00p9;->A05(LX/01o3;)LX/0FMo;

    move-result-object v5

    move-object/from16 p12, p0

    invoke-static/range {p12 .. p12}, LX/0D79;->A02(Landroid/content/Context;)I

    move-result v9

    invoke-static {v6}, LX/0222;->A0U(LX/01za;)LX/0DJs;

    move-result-object v8

    iput-boolean v2, v8, LX/0DJs;->A1r:Z

    iput v9, v8, LX/0DJs;->A05:I

    invoke-virtual {v8}, LX/0DJs;->A01()LX/0DJt;

    move-result-object v24

    const/4 v8, 0x0

    invoke-interface {v7}, Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;->AYb()LX/0Jd1;

    move-result-object v20

    invoke-static {v6, v14}, LX/040y;->A0G(Lcom/instagram/common/session/UserSession;LX/01o3;)Z

    move-result v7

    if-eqz v7, :cond_d

    const/16 v13, 0xd1b

    invoke-interface {v4, v13}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    const v11, -0x63f085e2

    invoke-interface {v4, v11, v12}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_a

    sget-object v7, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_2

    move-object v3, v9

    :cond_2
    :goto_2
    check-cast v3, Lcom/google/common/collect/ImmutableList;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0D4F;->A0H(Ljava/util/List;)LX/06Si;

    move-result-object v3

    if-eqz v3, :cond_9

    iget-object v11, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v9, -0x7724ace6

    invoke-interface {v11, v9, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_3
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_9

    invoke-static {v7, v13}, LX/0222;->A0k(LX/06Si;I)Ljava/lang/String;

    move-result-object v31

    :goto_4
    invoke-static {v4}, LX/0E7E;->A0N(LX/08lS;)LX/00gB;

    move-result-object v27

    sget-object v29, LX/0eQQ;->A00:LX/0ofr;

    move-object/from16 v26, v6

    move-object/from16 v28, v14

    invoke-static/range {v26 .. v31}, LX/040y;->A02(Lcom/instagram/common/session/UserSession;LX/00gB;LX/01o3;LX/0tlv;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/06Si;

    :goto_5
    if-eqz v9, :cond_7

    iget-object v7, v9, LX/06Si;->A01:LX/08lS;

    const v3, -0x1e61420

    invoke-static {v7, v3, v2}, LX/0021;->A1b(LX/08lS;IZ)Z

    move-result v3

    if-eqz v3, :cond_6

    const v3, 0x4aabdae1    # 5631344.5f

    invoke-static {v4, v3, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    invoke-static {v3, v6}, LX/00p9;->A0C(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    if-eqz v5, :cond_5

    iget-object v10, v5, LX/06Si;->A01:LX/08lS;

    const v3, -0x3b59fc16

    invoke-interface {v10, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v23

    :goto_7
    if-eqz v9, :cond_4

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v3, -0x50798a94

    invoke-static {v10, v3}, LX/0066;->A0g(LX/08lS;I)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    iget-object v9, v3, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v9, v9, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    move-object/from16 v22, v9

    invoke-static {v10}, LX/0222;->A0l(LX/08lS;)Ljava/lang/String;

    move-result-object v15

    :goto_8
    if-eqz v5, :cond_3

    invoke-virtual {v5}, LX/0FMo;->A09()LX/044Z;

    move-result-object v9

    if-eqz v9, :cond_3

    iget-object v10, v9, LX/06Si;->A01:LX/08lS;

    const v9, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v10, v9}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v17

    :goto_9
    invoke-virtual {v5}, LX/0FMo;->A09()LX/044Z;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, LX/044Z;->A09()Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_13

    invoke-static {v11}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v10

    const v9, 0x38eb0007

    invoke-static {v10, v13, v9}, LX/0BTH;->A1J(LX/08lS;Ljava/util/AbstractCollection;I)V

    goto :goto_a

    :cond_3
    move-object/from16 v17, v8

    if-eqz v5, :cond_12

    goto :goto_9

    :cond_4
    move-object v3, v8

    move-object/from16 v22, v8

    move-object v15, v8

    goto :goto_8

    :cond_5
    move-object/from16 v23, v8

    goto :goto_7

    :cond_6
    invoke-static {v7}, LX/0066;->A0t(LX/08lS;)Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_7
    move-object v7, v8

    goto :goto_6

    :cond_8
    invoke-static {v11, v9}, LX/0D4F;->A0K(LX/08lS;I)LX/08lS;

    move-result-object v3

    new-instance v7, LX/0d4o;

    invoke-direct {v7, v8, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v10, v7, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_3

    :cond_9
    move-object/from16 v31, v8

    goto/16 :goto_4

    :cond_a
    invoke-interface {v4, v11}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-static {v9, v1}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/0d5n;

    invoke-direct {v3, v8, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_b
    move-object v3, v9

    goto :goto_c

    :cond_c
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    :goto_c
    invoke-interface {v4, v12, v3, v11}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_2

    :cond_d
    invoke-static {v4}, LX/0E7E;->A0N(LX/08lS;)LX/00gB;

    move-result-object v7

    sget-object v3, LX/0eQQ;->A00:LX/0ofr;

    invoke-static {v6, v7, v3}, LX/0D4F;->A0G(Lcom/instagram/common/session/UserSession;LX/00gB;LX/0tlv;)LX/06Si;

    move-result-object v9

    goto/16 :goto_5

    :cond_e
    const v2, -0x717e88c8

    invoke-static {v4, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v3

    const v2, 0x54d36236

    invoke-static {v3, v2}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    invoke-static {v8}, LX/01x9;->A00(Ljava/lang/Integer;)I

    move-result v3

    invoke-interface {v2, v9}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/024Q;->A03(Ljava/lang/Number;)I

    move-result v2

    if-eq v3, v2, :cond_1

    const v2, 0x5cb67de7

    invoke-static {v4, v2, v1}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v4

    const v2, 0x575c0d90

    invoke-interface {v4, v2}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v2, LX/0e3M;

    invoke-direct {v2, v3}, LX/0e3M;-><init>(LX/08lS;)V

    invoke-virtual {v5, v2}, LX/01x7;->A03(LX/0e3M;)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v4, v6}, LX/0C9s;->A00(LX/08lS;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v3

    const v2, -0x33b68afa    # -5.2810776E7f

    invoke-interface {v4, v2}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_1

    :cond_f
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v4

    const-wide v2, 0x8102bb00000a38L    # 3.027999039645541E-306

    invoke-static {v4, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_30

    goto/16 :goto_1

    :cond_10
    invoke-interface {v11, v9}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_11

    const/4 v2, 0x0

    new-instance v4, LX/0d4A;

    invoke-direct {v4, v2, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_11
    move-object v3, v4

    invoke-interface {v11, v10, v4, v9}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_0

    :cond_12
    move-object v13, v8

    if-eqz v5, :cond_14

    :cond_13
    invoke-virtual {v5}, LX/0FMo;->A09()LX/044Z;

    move-result-object v5

    if-eqz v5, :cond_14

    iget-object v8, v5, LX/06Si;->A01:LX/08lS;

    const v5, 0x75de8d5a

    invoke-interface {v8, v5}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v8

    :cond_14
    const v9, 0x735397e8

    invoke-static {v4, v9}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14}, LX/00p9;->A0I(LX/01o3;)Ljava/lang/String;

    move-result-object p4

    const/16 p3, 0x0

    move-object/from16 v11, p1

    move-object/from16 v27, p2

    move-object/from16 v32, p10

    if-eqz p1, :cond_2e

    new-instance v10, LX/0fC0;

    invoke-direct {v10}, LX/0fC0;-><init>()V

    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9, v11}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    const-string v11, "direct_entry_point"

    const/16 v3, 0x9f

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0xb4b

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v9, v3, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-eqz v16, :cond_15

    const-string v11, "prefill_text"

    move-object/from16 v3, v16

    invoke-virtual {v9, v11, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v10, v9}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :goto_d
    move-object/from16 v12, p6

    if-eqz p6, :cond_16

    iget-object v11, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v11, :cond_16

    const-string v9, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_name"

    iget-object v3, v12, LX/0lbD;->A02:Ljava/lang/String;

    invoke-virtual {v11, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_price"

    iget-object v3, v12, LX/0lbD;->A03:Ljava/lang/String;

    invoke-virtual {v11, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_image_url"

    iget-object v3, v12, LX/0lbD;->A01:Ljava/lang/String;

    invoke-virtual {v11, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_id"

    iget-object v3, v12, LX/0lbD;->A00:Ljava/lang/String;

    invoke-virtual {v11, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "ClickToMessagingOnFeedBottomSheetFragment.pe_product_url"

    iget-object v3, v12, LX/0lbD;->A04:Ljava/lang/String;

    invoke-virtual {v11, v9, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-static/range {p12 .. p12}, LX/02wS;->A00(Landroid/app/Activity;)LX/02wS;

    move-result-object v21

    if-eqz v21, :cond_2d

    move-object/from16 v3, v21

    check-cast v3, LX/02wT;

    iget-boolean v3, v3, LX/02wT;->A18:Z

    if-ne v3, v2, :cond_2d

    const-string/jumbo v3, "web_to_direct_cta"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2d

    :goto_e
    if-nez p16, :cond_17

    const/16 v3, 0x9f

    invoke-static {v3}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    const/16 v20, 0x0

    if-eqz v2, :cond_18

    :cond_17
    const/16 v20, 0x1

    :cond_18
    move-object/from16 v28, p7

    move-object/from16 v14, p8

    if-eqz v21, :cond_19

    move-object/from16 v11, v21

    check-cast v11, LX/02wT;

    iget-boolean v9, v11, LX/02wT;->A18:Z

    const/4 v3, 0x1

    if-ne v9, v3, :cond_19

    if-nez v20, :cond_19

    new-instance v0, LX/0oal;

    move-object/from16 v25, v0

    move-object/from16 v26, p12

    move-object/from16 v29, v24

    move-object/from16 v30, v14

    move-object/from16 v31, v10

    invoke-direct/range {v25 .. v31}, LX/0oal;-><init>(Landroid/app/Activity;LX/083j;LX/00I0;LX/0DJt;Lcom/instagram/model/reels/ReelItem;LX/0fC0;)V

    iput-object v0, v11, LX/02wT;->A0O:LX/0rnJ;

    invoke-virtual/range {v21 .. v21}, LX/02wS;->A0R()V

    :goto_f
    const/4 v1, 0x1

    const/16 v0, 0x38e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07SG;

    invoke-virtual {v0, v6}, LX/07SG;->A00(Lcom/instagram/common/session/UserSession;)V

    return v1

    :cond_19
    if-nez v2, :cond_1a

    if-nez p16, :cond_1a

    if-eqz p6, :cond_1b

    const-string/jumbo v2, "web_to_direct_cta"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_1a
    if-eqz v20, :cond_2a

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "bottom_sheet_content_fragment"

    const/16 v0, 0x24b

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ctd_on_feed_fragment_args"

    iget-object v0, v10, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    invoke-virtual {v3, v1, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    const-string v1, "bottom_sheet"

    move-object/from16 v0, p12

    invoke-static {v0, v3, v6, v2, v1}, LX/020p;->A1L(Landroid/app/Activity;Landroid/os/Bundle;LX/01za;Ljava/lang/Class;Ljava/lang/String;)V

    goto :goto_f

    :cond_1b
    invoke-static {v6, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v9

    const-wide v2, 0x810b4200003f70L

    invoke-static {v9, v2, v3}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v4

    const/16 v20, 0x1

    const/4 v11, 0x2

    const/4 v10, 0x0

    invoke-static {v6, v1}, LX/099D;->A00(LX/01za;Z)LX/06X4;

    move-result-object v14

    if-eqz p10, :cond_29

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Number;->intValue()I

    move-result v2

    int-to-long v2, v2

    :goto_10
    if-nez p14, :cond_1c

    const-string v19, "DEFAULT_REEL_ID"

    :cond_1c
    if-nez p15, :cond_1d

    const-string v18, "DEFAULT_REEL_ITEM_ID"

    :cond_1d
    if-nez v23, :cond_1e

    const-string v23, "PAGE_ID_DEFAULT"

    :cond_1e
    if-nez v5, :cond_1f

    const-string v5, "AD_ID_DEFAULT"

    :cond_1f
    if-nez v4, :cond_20

    const-string v4, "MEDIA_ID_DEFAULT"

    :cond_20
    if-nez p11, :cond_21

    const-string v0, "ENTRY_POINT_DEFAULT"

    :cond_21
    if-nez v7, :cond_22

    const-string v7, "PAGE_NAME_DEFAULT"

    :cond_22
    if-nez v15, :cond_23

    const-string v15, "MERCHANT_NAME_DEFAULT"

    :cond_23
    if-nez v22, :cond_24

    const-string v22, "PAGE_PROFILE_URL_DEFAULT"

    :cond_24
    if-nez v17, :cond_25

    const-string v17, "WELCOME_MESSAGE_DEFAULT"

    :cond_25
    if-nez v13, :cond_26

    move-object/from16 v13, v25

    :cond_26
    if-nez v8, :cond_27

    const-string v8, "RESPONSIVENESS_TEXT_DEFAULT"

    :cond_27
    if-nez v16, :cond_28

    const-string v16, ""

    :cond_28
    const-string v9, "POST_BACK_PAYLOAD_DEFAULT"

    const-string v12, "ad_id"

    invoke-static {v12, v5}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v24

    const-string v5, "carousel_index"

    invoke-static {v5, v2, v3}, LX/0BTH;->A13(Ljava/lang/Object;J)LX/017L;

    move-result-object v25

    const-string v2, "entry_point"

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v26

    const-string v0, "ice_breakers"

    invoke-static {v0, v13}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v27

    const-string v0, "is_ctm_with_pbia_message"

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v28

    const-string v0, "media_id"

    invoke-static {v0, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v29

    const-string v0, "merchant_name"

    invoke-static {v0, v15}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v30

    const-string v2, "page_id"

    move-object/from16 v0, v23

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v31

    const-string v0, "page_name"

    invoke-static {v0, v7}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v32

    const-string v2, "page_profile_url"

    move-object/from16 v0, v22

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v33

    const-string v0, "post_back_payload"

    invoke-static {v0, v9}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v34

    const-string v2, "prefill_text"

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v35

    const-string v2, "reel_id"

    move-object/from16 v0, v19

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v36

    const-string v2, "reel_item_id"

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v37

    const-string v0, "responsiveness_text"

    invoke-static {v0, v8}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p0

    const-string v0, "should_send_attachment"

    invoke-static {v0, v3}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p1

    const-string/jumbo v2, "welcome_message"

    move-object/from16 v0, v17

    invoke-static {v2, v0}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object p2

    filled-new-array/range {v24 .. v40}, [LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A0D([LX/017L;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v34

    invoke-static {v7, v0}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v0

    if-lt v0, v1, :cond_2f

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_11
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v5}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0mkW;->A00:Ljava/util/Set;

    invoke-static {v2, v3, v4, v0}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_11

    :cond_29
    const-wide/16 v2, -0x1

    goto/16 :goto_10

    :cond_2a
    move-object/from16 v1, v24

    move-object/from16 v0, p12

    invoke-virtual {v1, v0, v10}, LX/0DJt;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0DJt;

    move-object/from16 v1, v27

    move-object/from16 v0, v28

    invoke-static {v1, v0, v14}, LX/0mMh;->A00(LX/083j;LX/00I0;Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_f

    :cond_2b
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    const-wide/16 p5, 0x0

    const p4, 0x2aea1260

    const-string v36, "com.bloks.www.ig.ctd.bloks.bottomsheet"

    new-instance v2, LX/099B;

    move-object/from16 v33, v2

    move-object/from16 v35, v10

    move-object/from16 v37, v10

    move-object/from16 p0, v10

    move-object/from16 p2, v3

    move/from16 p7, v20

    invoke-direct/range {v33 .. v45}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, LX/0mMh;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2c

    sput-object p3, LX/0mMh;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0mrx;

    invoke-direct {v10, v0, v11}, LX/0mrx;-><init>(Ljava/lang/Object;I)V

    :cond_2c
    const/high16 p4, 0x3f800000    # 1.0f

    new-instance v3, LX/071V;

    move-object/from16 v35, v3

    move-object/from16 v36, v10

    move-object/from16 p1, p3

    move/from16 p5, p4

    move/from16 p6, v1

    move/from16 p7, v1

    move/from16 p8, v1

    move/from16 p9, v20

    move/from16 p10, v1

    move/from16 p11, v1

    invoke-direct/range {v35 .. v49}, LX/071V;-><init>(LX/0raB;LX/0lSj;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFZZZZZZ)V

    move-object/from16 v1, p12

    move/from16 v0, v20

    invoke-static {v1, v2, v3, v14, v0}, LX/0229;->A14(Landroid/content/Context;LX/099B;LX/0riy;LX/06X4;I)V

    goto/16 :goto_f

    :cond_2d
    const/4 v2, 0x0

    goto/16 :goto_e

    :cond_2e
    invoke-virtual/range {v20 .. v20}, LX/0Jd1;->A00()Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDict;

    move-result-object v28

    invoke-static {v4, v9}, LX/0E7E;->A0m(LX/08lS;I)Ljava/lang/String;

    move-result-object v34

    invoke-static {v4}, LX/0020;->A0Q(LX/08lS;)Ljava/lang/String;

    move-result-object v36

    move-object/from16 v31, p5

    move-object/from16 p2, p13

    move-object/from16 v29, v6

    move-object/from16 v30, v3

    move-object/from16 v33, v7

    move-object/from16 v35, v0

    move-object/from16 v37, v19

    move-object/from16 p0, v18

    move-object/from16 p1, v16

    move/from16 p5, v1

    invoke-static/range {v27 .. v43}, LX/0fC0;->A01(LX/083j;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0rwl;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0fC0;

    move-result-object v10

    goto/16 :goto_d

    :cond_2f
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static {v6}, LX/04os;->A00(LX/07Dc;)LX/04os;

    move-result-object v5

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v0, :cond_31

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_12
    const v0, 0x24e63141

    invoke-virtual {v5, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->generateFlowId(II)J

    move-result-wide v3

    const-string v2, "LAUNCH_ON_FEED_BOTTOM_SHEET_FAILED"

    const/4 v0, 0x0

    invoke-virtual {v5, v3, v4, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_31
    const/4 v2, 0x0

    goto :goto_12
.end method


# virtual methods
.method public final A02(Landroid/app/Activity;Landroid/content/Context;LX/083j;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z
    .locals 21

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x2acf836b

    move-object/from16 v3, p5

    invoke-static {v3, v1, v0}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    sget-object v4, LX/018G;->A00:LX/018G;

    const v2, 0xe905428

    invoke-static {v0, v2}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v1

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v0, v4, v2}, LX/0222;->A0D(Ljava/lang/String;Ljava/util/List;I)LX/03AN;

    move-result-object v0

    new-instance v13, LX/0d5p;

    invoke-direct {v13, v0, v1}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-static {v3}, LX/00p9;->A01(LX/06oj;)Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;

    move-result-object v7

    const/4 v5, 0x0

    move-object/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v12, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move/from16 v20, p16

    invoke-static/range {v4 .. v20}, LX/0mMh;->A01(Landroid/app/Activity;Landroid/os/Bundle;LX/083j;Lcom/instagram/api/schemas/IGCTMessagingAdsInfoDictIntf;Lcom/instagram/common/session/UserSession;LX/0rwl;LX/0lbD;LX/00I0;Lcom/instagram/model/reels/ReelItem;LX/0d5p;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v0, 0x56b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4c002

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0luv;

    invoke-static {v3}, LX/0kAn;->A00(LX/06oj;)LX/0e3k;

    move-result-object v0

    invoke-virtual {v1, v8, v0, v5}, LX/0luv;->A02(Lcom/instagram/common/session/UserSession;LX/0e3k;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return v2
.end method
