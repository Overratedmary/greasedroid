.class public final LX/0LEE;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0JhI;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0FQk;LX/0NAF;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0LEE;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0LEE;->A05:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0LEE;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0LEE;->A04:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x3

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/0Geh;LX/0NAF;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0LEE;->$t:I

    iput-object p1, p0, LX/0LEE;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0LEE;->A04:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p3

    iget v1, p0, LX/0LEE;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    check-cast v6, LX/0NAF;

    iget-object v4, p0, LX/0LEE;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v3, p0, LX/0LEE;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JhI;

    iget-object v5, p0, LX/0LEE;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FQk;

    if-eq v1, v0, :cond_0

    const/4 v7, 0x2

    :goto_0
    new-instance v2, LX/0LEE;

    invoke-direct/range {v2 .. v7}, LX/0LEE;-><init>(LX/0JhI;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0FQk;LX/0NAF;I)V

    iput-object p1, v2, LX/0LEE;->A02:Ljava/lang/Object;

    iput-object p2, v2, LX/0LEE;->A03:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/0LEE;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    check-cast v6, LX/0NAF;

    iget-object v1, p0, LX/0LEE;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v0, p0, LX/0LEE;->A04:Ljava/lang/Object;

    check-cast v0, LX/0Geh;

    new-instance v2, LX/0LEE;

    invoke-direct {v2, v1, v0, v6}, LX/0LEE;-><init>(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/0Geh;LX/0NAF;)V

    iput-object p1, v2, LX/0LEE;->A01:Ljava/lang/Object;

    iput-object p2, v2, LX/0LEE;->A02:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v4, p0

    move-object/from16 v11, p1

    iget v2, v4, LX/0LEE;->$t:I

    if-eqz v2, :cond_e

    const/4 v1, 0x1

    iget-object v0, v4, LX/0LEE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0HJW;

    if-eq v2, v1, :cond_2

    iget-object v9, v4, LX/0LEE;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v4, LX/0LEE;->A00:I

    const/4 v8, 0x1

    if-nez v1, :cond_12

    invoke-static {v11}, LX/000H;->A15(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0LEE;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v1, v4, LX/0LEE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JhI;

    iget-object v6, v4, LX/0LEE;->A04:Ljava/lang/Object;

    instance-of v2, v9, LX/03si;

    if-eqz v2, :cond_0

    const/16 v1, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v9, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v1, 0x0

    iput-object v1, v4, LX/0LEE;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0LEE;->A03:Ljava/lang/Object;

    iput v8, v4, LX/0LEE;->A00:I

    invoke-static {v4, v2, v0}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_0
    instance-of v2, v9, LX/04mB;

    if-eqz v2, :cond_1

    iget-wide v15, v7, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01:J

    const/4 v5, 0x0

    iget-object v12, v1, LX/0JhI;->A01:LX/0Jh5;

    iget-object v14, v1, LX/0JhI;->A03:Ljava/lang/String;

    iget-object v13, v1, LX/0JhI;->A02:Ljava/lang/Integer;

    iget-boolean v10, v1, LX/0JhI;->A06:Z

    iget-boolean v2, v1, LX/0JhI;->A05:Z

    iget-boolean v1, v1, LX/0JhI;->A07:Z

    new-instance v11, LX/0JhI;

    move/from16 v18, v8

    move/from16 v19, v10

    move/from16 v20, v2

    move/from16 v21, v1

    move/from16 v17, v8

    invoke-direct/range {v11 .. v21}, LX/0JhI;-><init>(LX/0Jh5;Ljava/lang/Integer;Ljava/lang/String;JZZZZZ)V

    const/4 v2, 0x3

    new-instance v1, LX/0C8C;

    invoke-direct {v1, v7, v11, v5, v2}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v7, LX/03vf;

    invoke-direct {v7, v1}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v2, 0x0

    new-instance v1, LX/0onm;

    invoke-direct {v1, v6, v9, v5, v2}, LX/0onm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v1, v7}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v6, v4, LX/0LEE;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0LEE;->A00:I

    const/4 v10, 0x1

    instance-of v1, v11, LX/01to;

    if-eqz v2, :cond_3

    if-nez v1, :cond_12

    goto/16 :goto_7

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/0An8;

    if-eqz v6, :cond_5

    iget-object v5, v4, LX/0LEE;->A04:Ljava/lang/Object;

    check-cast v5, LX/0FQk;

    iget-object v1, v6, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v1, LX/0An6;

    iget-object v2, v1, LX/0An6;->A01:Ljava/lang/Integer;

    iget-object v1, v1, LX/0An6;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v5, v1, v2}, LX/0FQk;->A02(ILjava/lang/Integer;)V

    new-instance v5, LX/03si;

    invoke-direct {v5, v6}, LX/03si;-><init>(Ljava/lang/Object;)V

    :goto_1
    const/16 v1, 0xa

    new-instance v2, LX/08An;

    invoke-direct {v2, v5, v1}, LX/08An;-><init>(Ljava/lang/Object;I)V

    :goto_2
    const/4 v1, 0x0

    iput-object v1, v4, LX/0LEE;->A02:Ljava/lang/Object;

    iput-object v1, v4, LX/0LEE;->A03:Ljava/lang/Object;

    iput v10, v4, LX/0LEE;->A00:I

    invoke-static {v4, v2, v0}, LX/04dp;->A02(LX/0NAF;LX/0q8D;LX/0HJW;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_13

    return-object v3

    :cond_5
    iget-object v9, v4, LX/0LEE;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    iget-object v1, v9, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02:Landroid/content/Context;

    invoke-static {v1}, LX/03ul;->A0C(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v8, v4, LX/0LEE;->A01:Ljava/lang/Object;

    check-cast v8, LX/0JhI;

    iget-object v7, v4, LX/0LEE;->A04:Ljava/lang/Object;

    check-cast v7, LX/0FQk;

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v1

    invoke-virtual {v1}, LX/00Cr;->A0A()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_7

    sget-object v1, LX/0Y10;->A00:LX/0Y10;

    :goto_3
    new-instance v5, LX/04mB;

    invoke-direct {v5, v1}, LX/04mB;-><init>(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object v1, LX/0Y14;->A00:LX/0Y14;

    goto :goto_3

    :cond_7
    iget-object v2, v9, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v9, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/02hf;

    const/16 v27, 0x0

    new-instance v6, LX/0FSP;

    invoke-direct {v6, v2, v1}, LX/0FSP;-><init>(Lcom/instagram/common/session/UserSession;LX/02hf;)V

    iget-object v5, v8, LX/0JhI;->A01:LX/0Jh5;

    iget-object v1, v8, LX/0JhI;->A03:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v9, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v19

    iget-boolean v1, v8, LX/0JhI;->A06:Z

    move/from16 v21, v1

    iget-boolean v1, v8, LX/0JhI;->A05:Z

    move/from16 v17, v1

    iget-boolean v1, v8, LX/0JhI;->A07:Z

    move/from16 v16, v1

    const/16 v18, 0x0

    iget-object v15, v6, LX/0FSP;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v5, LX/0Jh5;->A02:Ljava/lang/String;

    invoke-static {v15}, LX/017U;->A01(Lcom/instagram/common/session/UserSession;)LX/06uq;

    move-result-object v14

    new-instance v2, LX/06ui;

    invoke-direct {v2}, LX/06ui;-><init>()V

    const-string v1, "device_capabilities"

    invoke-virtual {v2, v14, v1}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v12, "TAR_BROTLI"

    const-string v1, "ZIP"

    invoke-static {v12, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-string/jumbo v1, "supported_compression_types"

    invoke-virtual {v2, v1, v12}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v12, "cursor"

    move-object/from16 v1, v28

    invoke-virtual {v2, v12, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xf0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const-string v1, "preview_width"

    invoke-virtual {v2, v1, v13}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v1, "preview_height"

    invoke-virtual {v2, v1, v13}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iget-object v1, v5, LX/0Jh5;->A01:Ljava/lang/String;

    const-string v12, "product_category_identifier"

    invoke-virtual {v2, v12, v1}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "product"

    invoke-virtual {v2, v12, v11}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v12, "thumbnail_width"

    invoke-virtual {v2, v12, v13}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string/jumbo v12, "thumbnail_height"

    invoke-virtual {v2, v12, v13}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v13, "include_preview_image"

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v2, v13, v12}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "include_flm_effects"

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v2, v13, v12}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v13, "CAMERA"

    const-string v12, "effect_action_sheet_surface"

    invoke-virtual {v2, v12, v13}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "formatted_media_count_enabled"

    invoke-virtual {v2, v12}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v13, "is_ads_mode"

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v2, v13, v12}, LX/06ui;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v14}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()Ljava/util/TreeMap;

    move-result-object v12

    const-string/jumbo v14, "supported_texture_formats"

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-virtual {v12, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v13, v12, Ljava/util/List;

    if-eqz v13, :cond_a

    check-cast v12, Ljava/lang/Iterable;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v12, v13, Ljava/lang/String;

    if-eqz v12, :cond_8

    move-object/from16 v12, v17

    invoke-virtual {v12, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v2, v14, v12}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_a
    const-class v23, LX/0P16;

    sget-object v26, LX/0YAD;->A00:LX/0YAD;

    const-string v25, "ig4a-instagram-schema"

    const-string v24, "IGAREffectCollectionQuery"

    new-instance v12, LX/03oJ;

    move-object/from16 v21, v12

    move-object/from16 v22, v2

    invoke-direct/range {v21 .. v27}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v2, v15, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v2}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v2, "_"

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v28

    invoke-static {v2, v1, v13}, LX/000H;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    const-string v1, "effect_collection_"

    invoke-static {v1, v2}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v11

    const-wide/16 v13, 0x0

    cmp-long v1, v19, v13

    invoke-static {v1}, LX/0033;->A1Q(I)Z

    move-result v13

    new-instance v2, LX/03oK;

    invoke-direct {v2, v15}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v2, v12}, LX/03oK;->A07(LX/01RQ;)V

    if-eqz v13, :cond_d

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v1

    invoke-virtual {v1, v11}, LX/03jg;->A03(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v10, :cond_c

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_5
    iput-object v1, v2, LX/03oK;->A03:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-eqz v13, :cond_b

    move-object v1, v11

    :cond_b
    iput-object v1, v2, LX/03oK;->A05:Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/03oK;->A04:Ljava/lang/Long;

    invoke-virtual {v2}, LX/03oK;->A05()LX/02IZ;

    move-result-object v11

    const/16 v2, 0x2b9

    const/4 v1, 0x3

    invoke-virtual {v11, v2, v1}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v12

    const/16 v11, 0x8

    new-instance v2, LX/0227;

    move-object/from16 v1, v18

    invoke-direct {v2, v11, v1}, LX/0227;-><init>(ILX/0NAF;)V

    invoke-static {v2, v12}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v11

    new-instance v2, LX/0GU5;

    invoke-direct {v2, v5, v6, v1, v10}, LX/0GU5;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v2, v11}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v1

    new-instance v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1;

    invoke-direct {v2, v8, v9, v7, v1}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$getPaginatedCollectionFromServer$$inlined$map$1;-><init>(LX/0JhI;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0FQk;LX/0q8D;)V

    goto/16 :goto_2

    :cond_c
    sget-object v1, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_5

    :cond_d
    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_e
    iget-object v8, v4, LX/0LEE;->A01:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    iget-object v7, v4, LX/0LEE;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v2, v4, LX/0LEE;->A00:I

    const/4 v6, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_10

    if-ne v2, v5, :cond_12

    iget-object v8, v4, LX/0LEE;->A03:Ljava/lang/Object;

    check-cast v8, LX/0HJW;

    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_f
    const/4 v0, 0x0

    iput-object v0, v4, LX/0LEE;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0LEE;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0LEE;->A03:Ljava/lang/Object;

    iput v6, v4, LX/0LEE;->A00:I

    invoke-interface {v8, v11, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_6
    if-ne v0, v3, :cond_13

    return-object v3

    :cond_10
    invoke-static {v11}, LX/000H;->A15(Ljava/lang/Object;)V

    instance-of v0, v7, LX/03si;

    if-eqz v0, :cond_11

    const/4 v0, 0x0

    iput-object v0, v4, LX/0LEE;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0LEE;->A02:Ljava/lang/Object;

    iput v1, v4, LX/0LEE;->A00:I

    invoke-interface {v8, v7, v4}, LX/0HJW;->emit(Ljava/lang/Object;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_6

    :cond_11
    instance-of v0, v7, LX/04mB;

    if-eqz v0, :cond_14

    iget-object v2, v4, LX/0LEE;->A05:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;

    iget-object v1, v4, LX/0LEE;->A04:Ljava/lang/Object;

    check-cast v1, LX/0Geh;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0LEE;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0LEE;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/0LEE;->A03:Ljava/lang/Object;

    iput v5, v4, LX/0LEE;->A00:I

    invoke-static {v2, v1, v4}, Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;->A00(Lcom/instagram/ar/core/discovery/minigallery/services/MiniGalleryCategoriesService;LX/0Geh;LX/0NAF;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_f

    return-object v3

    :cond_12
    invoke-static {v11}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_13
    :goto_7
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_14
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
