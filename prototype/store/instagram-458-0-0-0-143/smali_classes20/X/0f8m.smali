.class public final LX/0f8m;
.super LX/07An;
.source ""

# interfaces
.implements LX/0Mar;
.implements LX/0saF;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "WatchAndShopContainerFragment"


# instance fields
.field public A00:LX/06oj;

.field public A01:LX/0CHn;

.field public A02:LX/0lcR;

.field public A03:LX/0W15;

.field public A04:LX/02wS;

.field public A05:LX/03pj;

.field public A06:LX/0saY;

.field public A07:Ljava/lang/Integer;

.field public final A08:LX/0VUU;

.field public final A09:Landroidx/fragment/app/Fragment;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/07An;-><init>()V

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0f8m;->A08:LX/0VUU;

    const-string v0, "feed_timeline"

    iput-object v0, p0, LX/0f8m;->A0A:Ljava/lang/String;

    iput-object p0, p0, LX/0f8m;->A09:Landroidx/fragment/app/Fragment;

    return-void
.end method

.method public static A00(LX/08lS;LX/0lcR;LX/03pj;Ljava/lang/Integer;)Landroid/os/Bundle;
    .locals 4

    invoke-static {}, LX/0033;->A0Q()Landroid/os/Bundle;

    move-result-object v3

    const-string v1, "media_id"

    const/16 v0, 0xd1b

    invoke-static {v3, p0, v1, v0}, LX/0233;->A14(Landroid/os/BaseBundle;LX/08lS;Ljava/lang/String;I)V

    invoke-static {v3, p1}, LX/0ma2;->A04(Landroid/os/Bundle;LX/0lcR;)V

    const-string v2, "destination_type"

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "PLATFORM"

    :goto_0
    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "url_source"

    invoke-static {v3, p2, v0}, LX/0BSC;->A1H(Landroid/os/BaseBundle;Ljava/lang/Object;Ljava/lang/String;)V

    return-object v3

    :cond_0
    const-string v0, "STOREFRONT"

    goto :goto_0

    :cond_1
    const-string v0, "COLLECTION"

    goto :goto_0

    :cond_2
    const-string v0, "PDP"

    goto :goto_0
.end method

.method private final A01(Z)V
    .locals 25

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0f8m;->A02:LX/0lcR;

    const-string v6, "androidLink"

    if-nez v1, :cond_0

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v1, LX/0lcR;->A0V:Ljava/lang/String;

    if-eqz v5, :cond_2

    const-string v2, "instagram://platform"

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "instagram.com/_n/platform"

    invoke-static {v5, v2, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    :goto_1
    if-eqz p1, :cond_18

    const-string v4, ""

    const/16 v19, 0x1

    const/4 v3, 0x2

    const-string v2, "ad_tracking_token"

    invoke-static {v2, v4}, LX/000H;->A10(Ljava/lang/Object;Ljava/lang/Object;)LX/017L;

    move-result-object v4

    const-string v2, "deeplink_uri"

    invoke-static {v2, v5, v4}, LX/0229;->A0v(Ljava/lang/Object;Ljava/lang/Object;LX/017L;)Ljava/util/Map;

    move-result-object v2

    const/4 v9, 0x0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static/range {v19 .. v19}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7, v2}, LX/0229;->A07(Ljava/util/AbstractMap;Ljava/util/Map;)I

    move-result v2

    if-lt v2, v1, :cond_15

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v7}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v2, LX/0mlS;->A00:Ljava/util/Set;

    invoke-static {v4, v14, v5, v2}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_2

    :cond_2
    iget-object v1, v0, LX/0f8m;->A02:LX/0lcR;

    if-nez v1, :cond_3

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    iget-object v5, v1, LX/0lcR;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_4

    const-string v2, "instagram://platform"

    const/4 v1, 0x0

    invoke-static {v5, v2, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_1

    const-string v2, "instagram.com/_n/platform"

    invoke-static {v5, v2, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v2, v0, LX/0f8m;->A07:Ljava/lang/Integer;

    if-nez v2, :cond_5

    const-string v0, "destinationType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    sget-object v1, LX/0uc5;->$redex_init_class:LX/0uc5;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_6

    const/4 v1, 0x3

    if-eq v2, v1, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v1, v0, LX/0f8m;->A02:LX/0lcR;

    if-nez v1, :cond_7

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v1, LX/0lcR;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const-string v4, "builder"

    const-string v2, "media"

    const/16 v1, 0xa

    if-eq v3, v1, :cond_b

    const/16 v1, 0xd

    if-eq v3, v1, :cond_8

    const-string v0, "Unsupported link type for storefront destination type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v1, 0x436

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0f8m;->A00:LX/06oj;

    if-nez v3, :cond_9

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v2, v0, LX/0f8m;->A03:LX/0W15;

    if-nez v2, :cond_a

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_a
    iget-object v1, v0, LX/0f8m;->A02:LX/0lcR;

    if-nez v1, :cond_19

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/16 v1, 0x436

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0f8m;->A00:LX/06oj;

    if-nez v3, :cond_c

    invoke-static {v2}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_c
    iget-object v2, v0, LX/0f8m;->A03:LX/0W15;

    if-nez v2, :cond_d

    invoke-static {v4}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_d
    iget-object v1, v0, LX/0f8m;->A02:LX/0lcR;

    if-nez v1, :cond_1b

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_e
    const/4 v5, 0x1

    iget-object v1, v0, LX/0f8m;->A02:LX/0lcR;

    if-nez v1, :cond_f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_f
    iget-object v1, v1, LX/0lcR;->A0A:Ljava/lang/Integer;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, LX/01vX;->A00(I)LX/01vX;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v1, 0x14

    if-ne v2, v1, :cond_21

    const/16 v1, 0x436

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0f8m;->A00:LX/06oj;

    if-nez v3, :cond_10

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_0

    :cond_10
    const-string v2, "itas-android"

    const v1, 0x3f442f94

    invoke-static {v3, v2, v1}, LX/000H;->A0I(LX/06oj;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    iget-object v4, v0, LX/0f8m;->A03:LX/0W15;

    if-nez v4, :cond_11

    const-string v0, "builder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_11
    iget-object v3, v0, LX/0f8m;->A02:LX/0lcR;

    if-nez v3, :cond_1f

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_12
    const/16 v1, 0x436

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v5, v0, LX/0f8m;->A00:LX/06oj;

    if-nez v5, :cond_13

    invoke-static {}, LX/0252;->A1G()V

    goto/16 :goto_0

    :cond_13
    iget-object v4, v0, LX/0f8m;->A03:LX/0W15;

    if-nez v4, :cond_14

    const-string v0, "builder"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_14
    iget-object v3, v0, LX/0f8m;->A02:LX/0lcR;

    if-nez v3, :cond_23

    invoke-static {v6}, LX/019I;->A0l(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/021Q;->A0o()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    sget-object v4, LX/02gx;->A01:LX/02gx;

    sget-object v3, LX/0008;->A01:Ljava/lang/Integer;

    const v2, 0x30c0387d

    const-string v1, "WatchAndShopContainerFragment.missingPlatformRouterUrl"

    invoke-static {v4, v3, v1, v2}, LX/02gx;->A03(LX/02gx;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v1, v0, LX/0f8m;->A04:LX/02wS;

    if-eqz v1, :cond_18

    sget-object v0, LX/02wZ;->A04:LX/02wZ;

    invoke-virtual {v1, v0}, LX/02wS;->A0b(LX/02wZ;)V

    return-void

    :cond_17
    invoke-static {v7}, LX/01yv;->A0B(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v13

    const-wide/16 v17, 0x258

    const v16, 0x2aea1260

    const/16 v2, 0x1391

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v10

    new-instance v7, LX/099B;

    move-object v11, v9

    move-object v12, v9

    move-object v15, v9

    invoke-direct/range {v7 .. v19}, LX/099B;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    new-instance v14, LX/099C;

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    invoke-direct/range {v14 .. v24}, LX/099C;-><init>(LX/071X;LX/055J;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Integer;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, v0, LX/0f8m;->A08:LX/0VUU;

    invoke-static {v2}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v2, LX/0PtO;->A00:LX/0PtO;

    invoke-virtual {v2, v4, v9}, LX/0PtO;->A00(Landroid/content/Context;Ljava/lang/Integer;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v15

    const/16 v6, 0x4138

    invoke-virtual {v7}, LX/099B;->A01()Ljava/util/Map;

    move-result-object v2

    invoke-static {v13, v2}, LX/01yv;->A03(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    const/16 v2, 0x8ff

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v3, v2, v4}, LX/0BTa;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v18

    new-instance v4, LX/0mmL;

    move-object v13, v4

    invoke-direct/range {v13 .. v19}, LX/0mmL;-><init>(LX/0riy;Lcom/instagram/common/bloks/BloksParseResult;Ljava/lang/Boolean;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    new-instance v3, LX/0WWI;

    invoke-direct {v3}, LX/0WWI;-><init>()V

    invoke-static {v5}, LX/0233;->A02(LX/01za;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v4, v2, v1}, LX/0mmL;->A03(Landroid/os/Bundle;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v0}, LX/0BTH;->A04(Landroidx/fragment/app/Fragment;)LX/00da;

    move-result-object v1

    const v0, 0x7f0b479c

    invoke-virtual {v1, v3, v0}, LX/00da;->A0I(Landroidx/fragment/app/Fragment;I)V

    invoke-virtual {v1}, LX/00da;->A01()I

    :cond_18
    return-void

    :cond_19
    iget-object v1, v1, LX/0lcR;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1a

    invoke-static {v3, v2, v1}, LX/0Pqh;->A01(LX/06oj;LX/0W15;Ljava/lang/String;)LX/0mNi;

    move-result-object v2

    goto :goto_3

    :cond_1a
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v1, LX/0lcR;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_1d

    invoke-static {v3, v2, v1}, LX/0ljK;->A01(LX/06oj;LX/0W15;Ljava/lang/String;)LX/0mNi;

    move-result-object v2

    :goto_3
    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0mNi;->A0Q:Z

    if-eqz p1, :cond_1c

    iput-boolean v1, v2, LX/0mNi;->A0N:Z

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    iput-object v0, v2, LX/0mNi;->A02:LX/00gi;

    const v0, 0x7f0b479c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0mNi;->A09:Ljava/lang/Integer;

    invoke-virtual {v2}, LX/0mNi;->A05()V

    return-void

    :cond_1c
    iput-boolean v1, v2, LX/0mNi;->A0O:Z

    invoke-virtual {v2}, LX/0mNi;->A05()V

    goto/16 :goto_4

    :cond_1d
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    const-string v0, "LinkType is null for storefront destination type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    const v1, 0x4b597bb6    # 1.4252982E7f

    invoke-static {v2, v1}, LX/0222;->A0E(LX/08lS;I)LX/08lS;

    move-result-object v2

    iget-object v1, v3, LX/0lcR;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_20

    invoke-static {v2, v4, v1}, LX/0Pqh;->A00(LX/08lS;LX/0W15;Ljava/lang/String;)LX/0Iup;

    move-result-object v4

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3}, Landroid/util/SparseArray;-><init>()V

    const v2, 0x7f0b2208

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-object v3, v4, LX/0Iup;->A00:Landroid/util/SparseArray;

    if-eqz p1, :cond_25

    iput-boolean v5, v4, LX/0Iup;->A0E:Z

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    iput-object v0, v4, LX/0Iup;->A02:LX/00gi;

    const v0, 0x7f0b479c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, LX/0Iup;->A04:Ljava/lang/Integer;

    invoke-virtual {v4}, LX/0Iup;->A02()V

    return-void

    :cond_20
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    const-string v0, "Unsupported link type for collection destination type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    const-string v0, "LinkType is null for collection destination type"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    const/16 v2, 0x1e

    new-instance v1, LX/0U2H;

    invoke-direct {v1, v3, v2}, LX/0U2H;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v4, v1}, LX/0ljK;->A00(LX/06oj;LX/0W15;Lkotlin/jvm/functions/Function0;)LX/0mrC;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0mrC;->A0p:Z

    if-eqz p1, :cond_24

    iput-boolean v1, v2, LX/0mrC;->A0k:Z

    invoke-static {v0}, LX/081P;->A0F(Landroidx/fragment/app/Fragment;)LX/00gi;

    move-result-object v0

    iput-object v0, v2, LX/0mrC;->A03:LX/00gi;

    const v0, 0x7f0b479c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0mrC;->A0M:Ljava/lang/Integer;

    invoke-static {v2}, LX/0mrC;->A06(LX/0mrC;)V

    return-void

    :cond_24
    iput-boolean v1, v2, LX/0mrC;->A0l:Z

    invoke-static {v2}, LX/0mrC;->A06(LX/0mrC;)V

    goto :goto_4

    :cond_25
    invoke-virtual {v4}, LX/0Iup;->A02()V

    :goto_4
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04()LX/01uq;

    move-result-object v3

    sget-object v2, LX/02bw;->A05:LX/02bw;

    const/4 v6, 0x0

    const-wide/16 v8, 0x9c4

    const/4 v7, 0x7

    new-instance v1, LX/0E2h;

    move-object v4, v1

    move-object v5, v0

    invoke-direct/range {v4 .. v9}, LX/0E2h;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3, v2}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic BbC()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Bfo()LX/0saY;
    .locals 1

    iget-object v0, p0, LX/0f8m;->A06:LX/0saY;

    return-object v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Bzj()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, LX/0f8m;->A09:Landroidx/fragment/app/Fragment;

    return-object v0
.end method

.method public final CoE()LX/02wS;
    .locals 1

    iget-object v0, p0, LX/0f8m;->A04:LX/02wS;

    return-object v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EVh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EaZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F3b(F)V
    .locals 1

    sget-object v0, LX/0CHn;->A02:LX/0CHn;

    iput-object v0, p0, LX/0f8m;->A01:LX/0CHn;

    return-void
.end method

.method public final synthetic F3c(LX/0DKK;LX/0DK0;F)V
    .locals 0

    return-void
.end method

.method public final synthetic F8v()V
    .locals 0

    return-void
.end method

.method public final synthetic F8y()V
    .locals 0

    return-void
.end method

.method public final synthetic F91()V
    .locals 0

    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FGQ()V
    .locals 0

    return-void
.end method

.method public final synthetic FGR(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FN8()V
    .locals 0

    return-void
.end method

.method public final FOo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0f8m;->A01:LX/0CHn;

    return-void
.end method

.method public final synthetic FOr(LX/0DKK;)V
    .locals 0

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final synthetic FV1(J)V
    .locals 0

    return-void
.end method

.method public final synthetic FV3(LX/0DKK;DJ)V
    .locals 0

    return-void
.end method

.method public final FbD(LX/0DKK;LX/0DK0;)V
    .locals 4

    sget-object v0, LX/0CHn;->A05:LX/0CHn;

    iput-object v0, p0, LX/0f8m;->A01:LX/0CHn;

    iget-object v0, p0, LX/0f8m;->A08:LX/0VUU;

    invoke-static {v0}, LX/0222;->A0P(LX/0VUU;)LX/07Dc;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v1, LX/0pxx;->A00:LX/0pxx;

    const-class v0, LX/0kux;

    invoke-virtual {v3, v0, v1}, LX/07Dc;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kux;

    iget-object v1, v0, LX/0kux;->A00:LX/0UAB;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/0UAB;->Hsj(Ljava/lang/Object;)Z

    invoke-direct {p0, v2}, LX/0f8m;->A01(Z)V

    return-void
.end method

.method public final synthetic Fvm()V
    .locals 0

    return-void
.end method

.method public final synthetic Fw6()V
    .locals 0

    return-void
.end method

.method public final synthetic G17(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GIl(II)V
    .locals 0

    return-void
.end method

.method public final synthetic GSD(F)V
    .locals 0

    return-void
.end method

.method public final synthetic Gat(LX/0FuU;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gau(LX/0DKY;)V
    .locals 0

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GoH(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public final synthetic Grh()V
    .locals 0

    return-void
.end method

.method public final HF8(LX/0saY;)V
    .locals 0

    iput-object p1, p0, LX/0f8m;->A06:LX/0saY;

    return-void
.end method

.method public final HSe(LX/02wS;)V
    .locals 0

    iput-object p1, p0, LX/0f8m;->A04:LX/02wS;

    return-void
.end method

.method public final synthetic HcT(ILandroid/content/Context;)V
    .locals 0

    return-void
.end method

.method public final synthetic HcU(I)V
    .locals 0

    return-void
.end method

.method public final synthetic HcV(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0f8m;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0f8m;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 22

    const v0, 0x1519171b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    const/4 v4, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, 0x7f0e0ed5

    move-object/from16 v2, p2

    invoke-virtual {v3, v0, v2, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    move-object/from16 v13, p0

    iget-object v3, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_a

    const-string v0, "media_id"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v7, v13, LX/0f8m;->A08:LX/0VUU;

    invoke-static {v7}, LX/0AqB;->A0U(LX/0VUU;)LX/02hb;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/02hb;->A07(Ljava/lang/String;)LX/06oj;

    move-result-object v0

    if-eqz v0, :cond_a

    iput-object v0, v13, LX/0f8m;->A00:LX/06oj;

    iget-object v6, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    const-string v5, "AdLink is null"

    if-eqz v6, :cond_9

    const/16 v3, 0xb

    new-instance v0, LX/0Su8;

    invoke-direct {v0, v6, v3}, LX/0Su8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0ma2;->A00(Landroid/os/Bundle;Lkotlin/jvm/functions/Function0;)LX/0lcR;

    move-result-object v0

    if-eqz v0, :cond_8

    iput-object v0, v13, LX/0f8m;->A02:LX/0lcR;

    iget-object v3, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_7

    const-string v0, "destination_type"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "PDP"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v13, LX/0f8m;->A07:Ljava/lang/Integer;

    iget-object v3, v13, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v3, :cond_5

    const-string/jumbo v0, "url_source"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/03pj;->A00(Ljava/lang/String;)LX/03pj;

    move-result-object v0

    iput-object v0, v13, LX/0f8m;->A05:LX/03pj;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v17

    iget-object v6, v13, LX/0f8m;->A05:LX/03pj;

    if-nez v6, :cond_3

    const-string/jumbo v0, "urlSource"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "COLLECTION"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    const-string v0, "STOREFRONT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "PLATFORM"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0D79;->A0f()LX/0W70;

    move-result-object v5

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v13, LX/0f8m;->A00:LX/06oj;

    const-string v8, "media"

    if-nez v0, :cond_4

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v3, v0, v5}, LX/0D79;->A0e(Lcom/instagram/common/session/UserSession;LX/06oj;LX/0W70;)LX/043j;

    move-result-object v18

    const/4 v14, 0x0

    new-instance v0, LX/0W15;

    move-object v15, v0

    move-object/from16 v16, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v6

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0W15;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Loj;LX/0Mar;LX/03pj;Ljava/lang/ref/WeakReference;)V

    iput-object v0, v13, LX/0f8m;->A03:LX/0W15;

    const/4 v5, 0x1

    invoke-direct {v13, v5}, LX/0f8m;->A01(Z)V

    iget-object v3, v13, LX/0f8m;->A07:Ljava/lang/Integer;

    if-nez v3, :cond_b

    const-string v0, "destinationType"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_5
    const-string v0, "UrlSource is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x7b590119

    goto :goto_1

    :cond_6
    invoke-static {v3}, LX/000H;->A0R(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "ShopDestinationType is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x4d795946

    goto :goto_1

    :cond_8
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v5}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "Media is null"

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x4266a115

    goto :goto_1

    :cond_b
    sget-object v0, LX/0uc5;->$redex_init_class:LX/0uc5;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v0, 0xf2

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v15

    if-eq v3, v4, :cond_e

    if-eq v3, v5, :cond_d

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_e

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v2

    const v0, 0x5d1157c7

    :goto_1
    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    throw v2

    :cond_c
    const-string v15, "instagram_shopping_mini_shop_storefront"

    goto :goto_2

    :cond_d
    const/16 v0, 0x9a

    invoke-static {v0}, LX/0018;->A00(I)Ljava/lang/String;

    move-result-object v15

    :cond_e
    :goto_2
    invoke-static {v7}, LX/0D79;->A0H(LX/0VUU;)LX/03yY;

    move-result-object v6

    invoke-virtual {v6, v2}, LX/03yY;->A0F(Landroid/view/View;)V

    iget-object v12, v13, LX/0f8m;->A00:LX/06oj;

    if-nez v12, :cond_f

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    iget-object v9, v13, LX/0f8m;->A00:LX/06oj;

    if-nez v9, :cond_10

    invoke-static {v8}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_10
    invoke-virtual {v13}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v8

    sget-object v3, LX/0mqt;->A00:LX/0mqt;

    invoke-static {v7}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v10, LX/08Dr;

    invoke-direct {v10, v8, v3, v0, v9}, LX/08Dr;-><init>(Landroid/content/Context;LX/0Mri;Lcom/instagram/common/session/UserSession;LX/06oj;)V

    sget-object v16, LX/018H;->A00:LX/018H;

    new-instance v9, LX/02Yk;

    invoke-direct/range {v9 .. v16}, LX/02Yk;-><init>(LX/0Dvl;Lcom/instagram/common/session/UserSession;LX/06oj;LX/0Mar;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v6, v2, v9}, LX/03yY;->A0N(Landroid/view/View;LX/0tCD;)V

    sget-object v3, LX/07qT;->A1K:LX/07qT;

    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v6, v2, v3, v0, v5}, LX/03yY;->A0I(Landroid/view/View;LX/07qT;[Ljava/lang/String;I)V

    invoke-static {v2}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const v0, -0x49e90c10

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-object v2
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, -0x26937e9b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0f8m;->A01:LX/0CHn;

    const v0, 0x32575490

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method
