.class public final Lcom/instagram/ar/core/effectcollection/EffectCollectionService;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:J

.field public final A01:J

.field public final A02:Landroid/content/Context;

.field public final A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/02hf;

.field public final A06:LX/0VUU;

.field public final A07:LX/0VUU;

.field public final A08:LX/0VUU;

.field public final A09:LX/1aA8;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;Lcom/instagram/common/session/UserSession;)V
    .locals 6

    sget-object v5, LX/02hf;->A00:LX/02hf;

    sget-object v4, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    new-instance v3, LX/03ly;

    invoke-direct {v3, v2}, LX/01uj;-><init>(LX/01uh;)V

    const v1, 0x5130a54e

    const/4 v0, 0x3

    invoke-virtual {v4, v1, v0}, LX/07Bc;->A06(II)LX/01tr;

    move-result-object v0

    iget-object v0, v0, LX/01tr;->A00:LX/0NaO;

    invoke-interface {v0, v3}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object p3, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/02hf;

    iput-object p1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02:Landroid/content/Context;

    iput-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/1aA8;

    const/16 v1, 0x44

    new-instance v0, LX/0T2V;

    invoke-direct {v0, p0, v1}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06:LX/0VUU;

    const-wide v0, 0x1cf7c5800L

    iput-wide v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A01:J

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00:J

    const/16 v0, 0x45

    new-instance v1, LX/0T2V;

    invoke-direct {v1, p0, v0}, LX/0T2V;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/017N;

    invoke-direct {v0, v2, v1}, LX/017N;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08:LX/0VUU;

    const/4 v1, 0x7

    new-instance v0, LX/0BWg;

    invoke-direct {v0, v1}, LX/0BWg;-><init>(I)V

    invoke-static {v0}, LX/02wa;->A00(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A07:LX/0VUU;

    return-void
.end method

.method public static final A00(LX/0JhI;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;)LX/09Lu;
    .locals 12

    move-object v3, p0

    iget-object v1, p0, LX/0JhI;->A01:LX/0Jh5;

    iget-object v0, p0, LX/0JhI;->A03:Ljava/lang/String;

    new-instance v5, LX/0FQk;

    invoke-direct {v5, v1, v0}, LX/0FQk;-><init>(LX/0Jh5;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/0JhI;->A08:Z

    move-object v4, p1

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0C8C;

    invoke-direct {v2, p1, p0, v1, v0}, LX/0C8C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_0
    new-instance v0, LX/03vf;

    invoke-direct {v0, v2}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v6, 0x0

    const/4 v7, 0x1

    new-instance v2, LX/0LEE;

    invoke-direct/range {v2 .. v7}, LX/0LEE;-><init>(LX/0JhI;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0FQk;LX/0NAF;I)V

    invoke-static {v2, v0}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v0

    const/4 p1, 0x2

    new-instance v8, LX/0LEE;

    move-object v9, p0

    move-object v10, v4

    move-object v11, v5

    move-object p0, v1

    invoke-direct/range {v8 .. v13}, LX/0LEE;-><init>(LX/0JhI;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0FQk;LX/0NAF;I)V

    invoke-static {v8, v0}, LX/03sc;->A02(Lkotlin/jvm/functions/Function3;LX/0q8D;)LX/04dh;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/0D4E;

    invoke-direct {v1, v5, v3, v6, v0}, LX/0D4E;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0x9

    new-instance v3, LX/09Lu;

    invoke-direct {v3, v1, v2, v0}, LX/09Lu;-><init>(LX/1aXn;LX/0q8D;I)V

    new-instance v2, LX/0MIL;

    invoke-direct {v2, v5, v6, v7}, LX/0MIL;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0x8

    new-instance v0, LX/09Lu;

    invoke-direct {v0, v3, v2, v1}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :cond_0
    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/0230;

    invoke-direct {v2, v0, v1}, LX/0230;-><init>(ILX/0NAF;)V

    goto :goto_0
.end method

.method public static final A01(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0FQk;LX/0Jh5;LX/0An8;Ljava/lang/String;LX/0NAF;Z)Ljava/lang/Object;
    .locals 6

    const/4 v4, 0x0

    instance-of v0, p5, LX/0LEt;

    if-eqz v0, :cond_0

    move-object v2, p5

    check-cast v2, LX/0LEt;

    iget v0, v2, LX/0LEt;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v2, LX/0LEt;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v2, LX/0LEt;->A00:I

    :goto_0
    iget-object v5, v2, LX/0LEt;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v2, LX/0LEt;->A00:I

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_7

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/0LEt;

    invoke-direct {v2, p0, p5, v4}, LX/0LEt;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_2
    iget-object v5, p3, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v5, LX/0An6;

    iget-object v0, v5, LX/0An6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_3

    iget-object v1, p2, LX/0Jh5;->A01:Ljava/lang/String;

    const-string v0, "SAVED"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, LX/0FQk;->A01()V

    return-object p3

    :cond_3
    if-eqz p6, :cond_4

    iget-boolean v1, v5, LX/0An6;->A05:Z

    const/4 v0, 0x0

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    iput-object p3, v2, LX/0LEt;->A02:Ljava/lang/Object;

    iput-object p1, v2, LX/0LEt;->A04:Ljava/lang/Object;

    iput v4, v2, LX/0LEt;->A00:I

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    if-nez p4, :cond_6

    const/4 v0, 0x1

    :cond_6
    invoke-virtual {p0, p3, v2, v0, v4}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0D(LX/0An8;LX/0NAF;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_8

    return-object v3

    :cond_7
    iget-object p1, v2, LX/0LEt;->A04:Ljava/lang/Object;

    check-cast p1, LX/0FQk;

    iget-object p3, v2, LX/0LEt;->A02:Ljava/lang/Object;

    check-cast p3, LX/0An8;

    instance-of v0, v5, LX/01to;

    if-eqz v0, :cond_8

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_8
    iget-object v0, p3, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    iget-object v1, v0, LX/0An6;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0An6;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0, v1}, LX/0FQk;->A02(ILjava/lang/Integer;)V

    return-object p3
.end method

.method public static final A02(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0PnF;LX/0NAF;)Ljava/lang/Object;
    .locals 26

    const/16 v3, 0x9

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0M7c;

    move-object/from16 v10, p0

    if-eqz v0, :cond_0

    move-object v9, v4

    check-cast v9, LX/0M7c;

    iget v0, v9, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v9, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v9, LX/0M7c;->A00:I

    :goto_0
    iget-object v4, v9, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v9, LX/0M7c;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v9, LX/0M7c;

    invoke-direct {v9, v10, v4, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/00Cr;->A01()LX/00Cr;

    move-result-object v0

    invoke-virtual {v0}, LX/00Cr;->A0A()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    sget-object v0, LX/0O2A;->A00:LX/0O2A;

    new-instance v8, LX/04mB;

    invoke-direct {v8, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    return-object v8

    :cond_2
    iget-object v1, v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/02hf;

    new-instance v6, LX/0FSP;

    invoke-direct {v6, v1, v0}, LX/0FSP;-><init>(Lcom/instagram/common/session/UserSession;LX/02hf;)V

    move-object/from16 v1, p1

    iget-object v5, v1, LX/0PnF;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0PnF;->A01:LX/0Jh5;

    iget-object v3, v1, LX/0PnF;->A03:Ljava/lang/String;

    iget-object v2, v1, LX/0PnF;->A04:Ljava/lang/String;

    iget-object v0, v1, LX/0PnF;->A05:Ljava/util/List;

    move-object/from16 p2, v0

    iget-wide v0, v1, LX/0PnF;->A00:J

    move-wide/from16 v19, v0

    const/16 v18, 0x0

    iget-object v11, v6, LX/0FSP;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v17, 0x0

    invoke-static {v11}, LX/017U;->A01(Lcom/instagram/common/session/UserSession;)LX/06uq;

    move-result-object v13

    iget-object v1, v4, LX/0Jh5;->A00:LX/0Gf3;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    sget-object v16, LX/0008;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v12, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "effect_id"

    invoke-virtual {v12}, LX/00qj;->A02()LX/00Yz;

    move-result-object v15

    invoke-static {v15, v5, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "crypto_hash"

    invoke-static {v15, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "revision_id"

    invoke-static {v15, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/06ui;

    invoke-direct {v0}, LX/06ui;-><init>()V

    const-string v12, "device_capabilities"

    invoke-virtual {v0, v13, v12}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/16 v12, 0xf0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const-string v12, "preview_width"

    invoke-virtual {v0, v12, v14}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v12, "preview_height"

    invoke-virtual {v0, v12, v14}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    invoke-static/range {p2 .. p2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string/jumbo v12, "requested_effect_ids"

    invoke-virtual {v0, v12, v14}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v12, "target_effect_id"

    invoke-virtual {v0, v12, v5}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "include_preview_image"

    invoke-virtual {v0, v12}, LX/06ui;->A02(Ljava/lang/String;)V

    const-string v14, "TAR_BROTLI"

    const-string v12, "ZIP"

    invoke-static {v14, v12}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    const-string/jumbo v12, "supported_compression_types"

    invoke-virtual {v0, v12, v14}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v16, :cond_4

    const-string v14, "INSTAGRAM__DIRECT__RTC__EFFECTS_BY_ID"

    :goto_2
    const-string/jumbo v12, "surface_identity"

    invoke-virtual {v0, v12, v14}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v14, "target_effect_params"

    iget-object v12, v0, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v12}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v12

    invoke-virtual {v12, v15, v14}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    const-string v12, "formatted_media_count_enabled"

    invoke-virtual {v0, v12}, LX/06ui;->A02(Ljava/lang/String;)V

    invoke-virtual {v13}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A04()Ljava/util/TreeMap;

    move-result-object v13

    const-string/jumbo v14, "supported_texture_formats"

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-virtual {v13, v14}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v12, v13, Ljava/util/List;

    if-eqz v12, :cond_7

    check-cast v13, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    instance-of v12, v13, Ljava/lang/String;

    if-eqz v12, :cond_3

    invoke-virtual {v15, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    goto :goto_2

    :cond_5
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_6
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    invoke-virtual {v0, v14, v12}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    :cond_7
    const-class v23, LX/0LTB;

    sget-object p0, LX/0YAE;->A00:LX/0YAE;

    const-string v25, "ig4a-instagram-schema"

    const-string v24, "IGAREffectsByIdQuery"

    new-instance v12, LX/03oJ;

    move-object/from16 v21, v12

    move-object/from16 v22, v0

    move/from16 p1, v18

    invoke-direct/range {v21 .. v27}, LX/03oJ;-><init>(LX/06ui;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, p2

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const-string v2, "effects_by_id_"

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-wide/16 v2, 0x0

    cmp-long v0, v19, v2

    const/4 v3, 0x0

    if-lez v0, :cond_8

    const/4 v3, 0x1

    :cond_8
    new-instance v2, LX/03oK;

    invoke-direct {v2, v11}, LX/03oK;-><init>(LX/07Dc;)V

    invoke-virtual {v2, v12}, LX/03oK;->A07(LX/01RQ;)V

    if-eqz v3, :cond_b

    invoke-static {}, LX/03jk;->A00()LX/03jg;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/03jg;->A03(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v7, :cond_a

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_4
    iput-object v0, v2, LX/03oK;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz v3, :cond_9

    move-object v0, v5

    :cond_9
    iput-object v0, v2, LX/03oK;->A05:Ljava/lang/String;

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/03oK;->A04:Ljava/lang/Long;

    invoke-virtual {v2}, LX/03oK;->A05()LX/02IZ;

    move-result-object v2

    const/16 v0, 0x2c6

    invoke-virtual {v2, v0, v1}, LX/02IZ;->A0A(II)LX/0q8D;

    move-result-object v3

    const/16 v2, 0x8

    new-instance v1, LX/0227;

    move-object/from16 v0, v17

    invoke-direct {v1, v2, v0}, LX/0227;-><init>(ILX/0NAF;)V

    invoke-static {v1, v3}, LX/05J7;->A00(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v1

    new-instance v0, LX/0TN4;

    invoke-direct {v0, v7, v6, v4, v1}, LX/0TN4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, v9, LX/0M7c;->A00:I

    invoke-static {v9, v0}, LX/03wy;->A02(LX/0NAF;LX/0q8D;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_d

    return-object v8

    :cond_a
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_b
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_c
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    iget-object v3, v10, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/1aA8;

    const/4 v2, 0x0

    const/16 v0, 0xc

    new-instance v1, LX/0221;

    invoke-direct {v1, v4, v10, v2, v0}, LX/0221;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v1, v3}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-object v4
.end method

.method public static final A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0PnF;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v0, p1

    const/4 v8, 0x1

    move-object/from16 v6, p2

    instance-of v1, v6, LX/0MPR;

    move-object v4, p0

    if-eqz v1, :cond_0

    move-object v3, v6

    check-cast v3, LX/0MPR;

    iget v1, v3, LX/0MPR;->$t:I

    if-ne v1, v8, :cond_0

    iget v5, v3, LX/0MPR;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v5, v2

    if-eqz v1, :cond_0

    sub-int/2addr v5, v2

    iput v5, v3, LX/0MPR;->A00:I

    :goto_0
    iget-object v9, v3, LX/0MPR;->A04:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0MPR;->A00:I

    const/4 v5, 0x3

    const/4 v7, 0x2

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_2

    if-eq v1, v7, :cond_8

    if-eq v1, v5, :cond_c

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0MPR;

    invoke-direct {v3, p0, v6, v8}, LX/0MPR;-><init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0PnF;->A06:Z

    if-eqz v1, :cond_b

    invoke-virtual {v0}, LX/0PnF;->A00()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v11, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iget-wide v5, v0, LX/0PnF;->A00:J

    iget-object v12, v0, LX/0PnF;->A01:LX/0Jh5;

    iput-object v0, v3, LX/0MPR;->A01:Ljava/lang/Object;

    iput-object v10, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput v8, v3, LX/0MPR;->A00:I

    move-wide p0, v5

    move-object v13, v10

    move-object v14, v3

    invoke-virtual/range {v11 .. v16}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A02(LX/0Jh5;Ljava/util/List;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v10, v3, LX/0MPR;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v0, v3, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PnF;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Ljava/util/List;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v5, v12

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v6, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget-object v5, v0, LX/0PnF;->A02:Ljava/lang/String;

    invoke-static {v6, v5}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-ne v6, v5, :cond_6

    invoke-static {v11}, LX/09Nn;->A1B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, LX/0PnF;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0FOS;->A00(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    move-result-object v6

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    const/4 v7, 0x0

    invoke-static {v2, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v6, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    new-instance v1, LX/0PnD;

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, LX/0PnD;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_2
    new-instance v2, LX/03si;

    invoke-direct {v2, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v2

    :cond_6
    iget-object v5, v4, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06:LX/0VUU;

    invoke-interface {v5}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    iget-object v11, v0, LX/0PnF;->A02:Ljava/lang/String;

    iget-object v10, v0, LX/0PnF;->A01:LX/0Jh5;

    iget-object v9, v0, LX/0PnF;->A05:Ljava/util/List;

    invoke-static {v1}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v5

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, v5, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v9, v8}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iget-object v12, v0, LX/0PnF;->A03:Ljava/lang/String;

    iget-object v13, v0, LX/0PnF;->A04:Ljava/lang/String;

    const/16 p2, 0x0

    new-instance v9, LX/0PnF;

    invoke-direct/range {v9 .. v17}, LX/0PnF;-><init>(LX/0Jh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    iput-object v0, v3, LX/0MPR;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v3, LX/0MPR;->A02:Ljava/lang/Object;

    iput-object v1, v3, LX/0MPR;->A05:Ljava/lang/Object;

    iput v7, v3, LX/0MPR;->A00:I

    invoke-static {v4, v9, v3}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0PnF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_9

    return-object v2

    :cond_8
    iget-object v1, v3, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    iget-object v0, v3, LX/0MPR;->A01:Ljava/lang/Object;

    check-cast v0, LX/0PnF;

    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, LX/0LP1;

    instance-of v2, v9, LX/03si;

    if-eqz v2, :cond_a

    check-cast v9, LX/03si;

    iget-object v2, v9, LX/03si;->A00:Ljava/lang/Object;

    check-cast v2, LX/0PnD;

    iget-object v3, v2, LX/0PnD;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v5, v2, LX/0PnD;->A03:Ljava/lang/String;

    iget-object v6, v2, LX/0PnD;->A02:Ljava/lang/String;

    iget-boolean v8, v2, LX/0PnD;->A05:Z

    iget-object v2, v2, LX/0PnD;->A04:Ljava/util/List;

    invoke-static {v1, v2}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v0, LX/0PnF;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0FOS;->A00(Ljava/lang/Iterable;Ljava/util/List;)Ljava/util/List;

    move-result-object v7

    sget-object v4, LX/0008;->A0j:Ljava/lang/Integer;

    new-instance v1, LX/0PnD;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, LX/0PnD;-><init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_a
    instance-of v0, v9, LX/04mB;

    if-nez v0, :cond_d

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    const/4 v1, 0x0

    iput-object v1, v3, LX/0MPR;->A01:Ljava/lang/Object;

    iput v5, v3, LX/0MPR;->A00:I

    invoke-static {p0, v0, v3}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A02(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0PnF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v2, :cond_d

    return-object v2

    :cond_c
    invoke-static {v9}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_d
    return-object v9
.end method

.method public static A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 18

    const/4 v3, 0x5

    move-object/from16 v15, p5

    instance-of v0, v15, LX/0M6l;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0M6l;

    iget v0, v13, LX/0M6l;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v13, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v13, LX/0M6l;->A00:I

    :goto_0
    iget-object v4, v13, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v13, LX/0M6l;->A00:I

    const/4 v12, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v12, :cond_3

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0M6l;

    move/from16 v16, v3

    move/from16 p0, v17

    invoke-direct/range {v13 .. v18}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v12}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0OsZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p1

    iput-object v5, v2, LX/0OsZ;->A02:LX/0Jh5;

    iput-object v1, v2, LX/0OsZ;->A01:LX/0rNh;

    iput v0, v2, LX/0OsZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v12}, LX/0OsZ;->A00(I)V

    sget-object v9, LX/018G;->A00:LX/018G;

    new-instance v4, LX/0PnF;

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-wide/from16 v10, p6

    invoke-direct/range {v4 .. v12}, LX/0PnF;-><init>(LX/0Jh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZ)V

    iput-object v2, v13, LX/0M6l;->A02:Ljava/lang/Object;

    iput v12, v13, LX/0M6l;->A00:I

    invoke-static {v14, v4, v13}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0PnF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-object v2, v13, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OsZ;

    invoke-static {v4}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0LP1;

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_7

    check-cast v4, LX/03si;

    iget-object v1, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PnD;

    iget-object v0, v1, LX/0PnD;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_5

    iget-boolean v0, v1, LX/0PnD;->A05:Z

    if-eqz v0, :cond_6

    sget-object v0, LX/0O3z;->A00:LX/0O3z;

    :goto_1
    new-instance v4, LX/04mB;

    invoke-direct {v4, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_5
    move-object v3, v4

    invoke-virtual {v2, v4}, LX/0OsZ;->A01(LX/0LP1;)V

    instance-of v0, v4, LX/03si;

    if-eqz v0, :cond_a

    check-cast v4, LX/03si;

    iget-object v0, v4, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PnD;

    iget-object v1, v0, LX/0PnD;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_b

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_6
    new-instance v0, LX/0O3A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_7
    instance-of v0, v4, LX/04mB;

    if-eqz v0, :cond_d

    check-cast v4, LX/04mB;

    iget-object v1, v4, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Qtc;

    if-eqz v0, :cond_8

    sget-object v0, LX/0O4z;->A00:LX/0O4z;

    goto :goto_1

    :cond_8
    instance-of v0, v1, LX/0QtV;

    if-eqz v0, :cond_9

    sget-object v0, LX/0O4A;->A00:LX/0O4A;

    goto :goto_1

    :cond_9
    instance-of v0, v1, LX/0O2A;

    if-eqz v0, :cond_c

    sget-object v0, LX/0O5A;->A00:LX/0O5A;

    goto :goto_1

    :cond_a
    instance-of v0, v4, LX/04mB;

    if-nez v0, :cond_2

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static final A05(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x8

    instance-of v0, p3, LX/0M7c;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v7, p3

    check-cast v7, LX/0M7c;

    iget v0, v7, LX/0M7c;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0M7c;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0M7c;->A00:I

    :goto_0
    iget-object v3, v7, LX/0M7c;->A02:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v1, v7, LX/0M7c;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v7, LX/0M7c;

    invoke-direct {v7, p0, p3, v3}, LX/0M7c;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-wide v8, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00:J

    move-object v6, p2

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object v5, p1

    invoke-static {p1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput v0, v7, LX/0M7c;->A00:I

    invoke-static/range {v4 .. v9}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_4
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method

.method public static A06(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p1, p3

    move-wide p2, p4

    move-object p0, v3

    invoke-static/range {v0 .. v7}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A04(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0An8;LX/0An8;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v6, 0x2

    instance-of v0, p3, LX/0MPR;

    if-eqz v0, :cond_0

    move-object v3, p3

    check-cast v3, LX/0MPR;

    iget v0, v3, LX/0MPR;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0MPR;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0MPR;->A00:I

    :goto_0
    iget-object v5, v3, LX/0MPR;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v1, v3, LX/0MPR;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_3

    if-eq v1, v6, :cond_8

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v3, LX/0MPR;

    invoke-direct {v3, p0, p3, v6}, LX/0MPR;-><init>(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, p1, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v7, LX/0An6;

    iget-object v0, v7, LX/0An6;->A00:LX/0Jh5;

    new-instance v2, LX/0FZx;

    invoke-direct {v2, v0}, LX/0FZx;-><init>(LX/0Jh5;)V

    iget-object v10, v2, LX/0FZx;->A01:LX/0rNh;

    iget v9, v2, LX/0FZx;->A00:I

    const v5, 0x10d1bb0

    invoke-interface {v10, v5, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    iget-object v11, v2, LX/0FZx;->A02:LX/0Jh5;

    iget-object v1, v11, LX/0Jh5;->A02:Ljava/lang/String;

    const-string v0, "product_id"

    invoke-interface {v10, v5, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v11, LX/0Jh5;->A01:Ljava/lang/String;

    const-string v0, "category_id"

    invoke-interface {v10, v5, v9, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_7

    iget-object v0, p2, LX/0An8;->A00:Ljava/lang/Object;

    check-cast v0, LX/0An6;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0An6;->A03:Ljava/util/List;

    iget-object v0, v7, LX/0An6;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/09Nn;->A1j(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v9, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    invoke-static {v7}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v2, v3, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0MPR;->A04:Ljava/lang/Object;

    iput v8, v3, LX/0MPR;->A00:I

    invoke-virtual {v9, v5, v3}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A05(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_4

    return-object v4

    :cond_3
    iget-object v7, v3, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v3, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FZx;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Ljava/util/List;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_5
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A08:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0KOY;

    iput-object v2, v3, LX/0MPR;->A03:Ljava/lang/Object;

    iput-object v7, v3, LX/0MPR;->A04:Ljava/lang/Object;

    iput-object v8, v3, LX/0MPR;->A05:Ljava/lang/Object;

    iput v6, v3, LX/0MPR;->A00:I

    invoke-virtual {v0, v8, v3}, LX/0KOY;->A00(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_7
    const/4 v0, 0x4

    invoke-interface {v10, v5, v9, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    goto :goto_3

    :cond_8
    iget-object v8, v3, LX/0MPR;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v7, v3, LX/0MPR;->A04:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v2, v3, LX/0MPR;->A03:Ljava/lang/Object;

    check-cast v2, LX/0FZx;

    invoke-static {v5}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_9
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v2, LX/0FZx;->A01:LX/0rNh;

    iget v2, v2, LX/0FZx;->A00:I

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/0C2D;->A00(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x10d1bb0

    invoke-interface {v3, v1, v2, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string v0, "maybe_smart_eviction_candidates_count"

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    invoke-interface {v3, v1, v2, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :goto_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method


# virtual methods
.method public final A08(LX/0JhI;)LX/0SYr;
    .locals 3

    invoke-virtual {p0, p1}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0G(LX/0JhI;)LX/0q8D;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0D47;

    invoke-direct {v0, v1}, LX/0D47;-><init>(LX/0NAF;)V

    invoke-static {v0, v2}, LX/05J7;->A01(LX/1aXn;LX/0q8D;)LX/0SYr;

    move-result-object v0

    return-object v0
.end method

.method public final A09(LX/0NAF;)LX/0LP1;
    .locals 10

    const/4 v7, 0x5

    move-object v6, p1

    instance-of v0, p1, LX/0M6l;

    if-eqz v0, :cond_0

    move-object v4, v6

    check-cast v4, LX/0M6l;

    iget v0, v4, LX/0M6l;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v4, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0M6l;->A00:I

    :goto_0
    iget-object v3, v4, LX/0M6l;->A03:Ljava/lang/Object;

    iget v1, v4, LX/0M6l;->A00:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v8, 0x2a

    new-instance v4, LX/0M6l;

    move-object v5, p0

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OsZ;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    check-cast v3, LX/0LP1;

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_4

    check-cast v3, LX/03si;

    iget-object v1, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, LX/0PnD;

    iget-object v0, v1, LX/0PnD;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/0PnD;->A05:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/0O3z;->A00:LX/0O3z;

    :goto_1
    new-instance v3, LX/04mB;

    invoke-direct {v3, v0}, LX/04mB;-><init>(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {v2, v3}, LX/0OsZ;->A01(LX/0LP1;)V

    instance-of v0, v3, LX/03si;

    if-eqz v0, :cond_8

    check-cast v3, LX/03si;

    iget-object v0, v3, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PnD;

    iget-object v1, v0, LX/0PnD;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v1, :cond_7

    new-instance v0, LX/03si;

    invoke-direct {v0, v1}, LX/03si;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    new-instance v0, LX/0O3A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    goto :goto_1

    :cond_4
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_b

    check-cast v3, LX/04mB;

    iget-object v1, v3, LX/04mB;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/0Qtc;

    if-eqz v0, :cond_5

    sget-object v0, LX/0O4z;->A00:LX/0O4z;

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/0QtV;

    if-eqz v0, :cond_6

    sget-object v0, LX/0O4A;->A00:LX/0O4A;

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0O2A;

    if-eqz v0, :cond_a

    sget-object v0, LX/0O5A;->A00:LX/0O5A;

    goto :goto_1

    :cond_7
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    instance-of v0, v3, LX/04mB;

    if-eqz v0, :cond_9

    return-object v3

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v1, "collectionId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A0A(LX/0Gf3;LX/0DRN;LX/0NAF;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v5, p2

    const/4 v14, 0x1

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0Xml;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0Xml;

    iget v0, v4, LX/0Xml;->$t:I

    if-ne v0, v14, :cond_0

    iget v2, v4, LX/0Xml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Xml;->A00:I

    :goto_0
    iget-object v3, v4, LX/0Xml;->A05:Ljava/lang/Object;

    sget-object v2, LX/02cp;->A02:LX/02cp;

    iget v8, v4, LX/0Xml;->A00:I

    const/4 v1, 0x4

    const/4 v7, 0x3

    const/4 v6, 0x2

    if-eqz v8, :cond_1

    if-eq v8, v14, :cond_2

    if-eq v8, v6, :cond_10

    if-eq v8, v7, :cond_6

    if-eq v8, v1, :cond_10

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0Xml;

    invoke-direct {v4, v3, p0, v14}, LX/0Xml;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0Jh7;->A00(LX/0Gf3;)LX/0Jh5;

    move-result-object v9

    iget-object v0, v5, LX/0DRN;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/0Xml;->A02:Ljava/lang/Object;

    iput-object v9, v4, LX/0Xml;->A03:Ljava/lang/Object;

    iput v14, v4, LX/0Xml;->A00:I

    invoke-static {p0, v9, v0, v4}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :cond_2
    iget-object v9, v4, LX/0Xml;->A03:Ljava/lang/Object;

    check-cast v9, LX/0Jh5;

    iget-object v5, v4, LX/0Xml;->A02:Ljava/lang/Object;

    check-cast v5, LX/0DRN;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Lcom/instagram/camera/effect/models/CameraAREffect;

    if-eqz v3, :cond_11

    iget-object v0, v5, LX/0DRN;->A00:LX/00x7;

    invoke-virtual {v3, v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->HWz(LX/00x7;)V

    invoke-virtual {v3}, Lcom/instagram/camera/effect/models/CameraAREffect;->EZD()Z

    move-result v0

    iget-object v5, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, v4, LX/0Xml;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/0Xml;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0Xml;->A04:Ljava/lang/Object;

    iput v6, v4, LX/0Xml;->A00:I

    invoke-virtual {v5, v9, v3, v4}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00(LX/0Jh5;Lcom/instagram/camera/effect/models/CameraAREffect;LX/0NAF;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v2, :cond_11

    return-object v2

    :cond_4
    const/4 v10, 0x0

    iput-object v10, v4, LX/0Xml;->A02:Ljava/lang/Object;

    iput-object v10, v4, LX/0Xml;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0Xml;->A04:Ljava/lang/Object;

    iput v7, v4, LX/0Xml;->A00:I

    iget-object v8, v5, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    const-wide/16 v11, -0x1

    const/4 v13, 0x0

    invoke-static/range {v9 .. v14}, LX/0An3;->A01(LX/0Jh5;Ljava/lang/String;JZZ)LX/0FR0;

    move-result-object v0

    iget-object v5, v0, LX/0FR0;->A01:Ljava/lang/String;

    iget-object v0, v3, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    new-instance v7, LX/0KOO;

    invoke-direct {v7, v5, v0, v11, v12}, LX/0KOO;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    check-cast v8, LX/0HRn;

    iget-object v6, v8, LX/0HRn;->A07:LX/06Pd;

    const/16 v5, 0xd

    new-instance v0, LX/08Hb;

    invoke-direct {v0, v7, v8, v5}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4, v0, v13, v14}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5
    if-eq v0, v2, :cond_9

    move-object v0, v3

    goto :goto_2

    :cond_6
    iget-object v0, v4, LX/0Xml;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_2
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    iput-object v3, v4, LX/0Xml;->A02:Ljava/lang/Object;

    iput-object v3, v4, LX/0Xml;->A03:Ljava/lang/Object;

    iput-object v3, v4, LX/0Xml;->A04:Ljava/lang/Object;

    iput v1, v4, LX/0Xml;->A00:I

    new-instance v7, LX/0KKp;

    invoke-direct {v7, v4, p0, v1}, LX/0KKp;-><init>(LX/0NAF;Ljava/lang/Object;I)V

    iget-object v1, v7, LX/0KKp;->A03:Ljava/lang/Object;

    iget v3, v7, LX/0KKp;->A00:I

    if-eqz v3, :cond_7

    if-eq v3, v14, :cond_d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v9

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v8

    invoke-static {v9, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/0PjD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v9, v5, LX/0PjD;->A01:LX/0rNh;

    iput v8, v5, LX/0PjD;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v4, 0x10d35ea

    invoke-interface {v9, v4, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v3, "effect_update_type"

    const-string/jumbo v1, "save_status_update"

    invoke-interface {v9, v4, v8, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object v5, v7, LX/0KKp;->A02:Ljava/lang/Object;

    iput v14, v7, LX/0KKp;->A00:I

    const/16 v1, 0x8

    new-instance v9, LX/0468;

    invoke-direct {v9, v4, v7, v1}, LX/0468;-><init>(Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;LX/0NAF;I)V

    iget-object v1, v9, LX/0468;->A02:Ljava/lang/Object;

    iget v3, v9, LX/0468;->A00:I

    const/4 v8, 0x1

    if-eqz v3, :cond_8

    if-eq v3, v14, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iget v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A01:I

    invoke-static {v1, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0fFB;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0fFB;->A01:Ljava/lang/String;

    iput v0, v4, LX/0fFB;->A00:I

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v14, v9, LX/0468;->A00:I

    check-cast v7, LX/0HRn;

    iget-object v3, v7, LX/0HRn;->A07:LX/06Pd;

    const/4 v1, 0x7

    new-instance v0, LX/08Hb;

    invoke-direct {v0, v4, v7, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v9, v0, v6, v14}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_b

    :cond_9
    return-object v2

    :cond_a
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v2, :cond_e

    return-object v2

    :cond_d
    iget-object v5, v7, LX/0KKp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PjD;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v4, v5, LX/0PjD;->A01:LX/0rNh;

    iget v3, v5, LX/0PjD;->A00:I

    const/4 v1, 0x3

    if-eqz v0, :cond_f

    const/4 v1, 0x2

    :cond_f
    const v0, 0x10d35ea

    invoke-interface {v4, v0, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_1

    :cond_10
    invoke-static {v3}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public final A0B(LX/0PnF;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/4 v9, 0x6

    move-object v8, p2

    instance-of v0, p2, LX/0M6l;

    move-object v7, p0

    if-eqz v0, :cond_0

    move-object v6, v8

    check-cast v6, LX/0M6l;

    iget v0, v6, LX/0M6l;->$t:I

    if-ne v0, v9, :cond_0

    iget v2, v6, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0M6l;->A00:I

    :goto_0
    iget-object v1, v6, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v5, LX/02cp;->A02:LX/02cp;

    iget v2, v6, LX/0M6l;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v10, 0x2a

    new-instance v6, LX/0M6l;

    move v11, v10

    invoke-direct/range {v6 .. v11}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0PnF;->A01:LX/0Jh5;

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v2, LX/0OsZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0OsZ;->A02:LX/0Jh5;

    iput-object v1, v2, LX/0OsZ;->A01:LX/0rNh;

    iput v0, v2, LX/0OsZ;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/0PnF;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v2, v0}, LX/0OsZ;->A00(I)V

    iput-object v2, v6, LX/0M6l;->A02:Ljava/lang/Object;

    iput v4, v6, LX/0M6l;->A00:I

    invoke-static {p0, p1, v6}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03(Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0PnF;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    iget-object v2, v6, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OsZ;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    move-object v5, v1

    check-cast v5, LX/0LP1;

    invoke-virtual {v2, v5}, LX/0OsZ;->A01(LX/0LP1;)V

    return-object v5
.end method

.method public final A0C(LX/0Jh5;LX/0NAF;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iget-object v4, v0, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    move-object v5, p1

    invoke-static/range {v5 .. v10}, LX/0An3;->A01(LX/0Jh5;Ljava/lang/String;JZZ)LX/0FR0;

    move-result-object v3

    check-cast v4, LX/0HRn;

    iget-object v2, v4, LX/0HRn;->A07:LX/06Pd;

    const/16 v1, 0x9

    new-instance v0, LX/08Hb;

    invoke-direct {v0, v3, v4, v1}, LX/08Hb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A00(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A0D(LX/0An8;LX/0NAF;ZZ)Ljava/lang/Object;
    .locals 11

    move-object v7, p1

    const/4 v3, 0x0

    instance-of v0, p2, LX/0LEu;

    move-object v6, p0

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0LEu;

    iget v0, v5, LX/0LEu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0LEu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0LEu;->A00:I

    :goto_0
    iget-object v8, v5, LX/0LEu;->A03:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0LEu;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v1, :cond_4

    if-eq v3, v2, :cond_1

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0LEu;

    invoke-direct {v5, p0, p2, v3}, LX/0LEu;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object p1, v5, LX/0LEu;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0LEu;->A04:Z

    iput-boolean p4, v5, LX/0LEu;->A05:Z

    iput v1, v5, LX/0LEu;->A00:I

    invoke-virtual {v0, p1, v5, p3}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A03(LX/0An8;LX/0NAF;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_5

    return-object v4

    :cond_4
    iget-boolean p4, v5, LX/0LEu;->A05:Z

    iget-boolean p3, v5, LX/0LEu;->A04:Z

    iget-object v7, v5, LX/0LEu;->A01:Ljava/lang/Object;

    instance-of v0, v8, LX/01to;

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    if-eqz p3, :cond_6

    if-eqz p4, :cond_6

    const/4 v9, 0x0

    iput-object v9, v5, LX/0LEu;->A01:Ljava/lang/Object;

    iput-boolean p3, v5, LX/0LEu;->A04:Z

    iput-boolean p4, v5, LX/0LEu;->A05:Z

    iput v2, v5, LX/0LEu;->A00:I

    iget-object v2, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/1aA8;

    const/16 v10, 0x9

    new-instance v5, LX/021q;

    invoke-direct/range {v5 .. v10}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    sget-object v0, LX/02bw;->A03:LX/02bw;

    invoke-static {v1, v5, v2, v0}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_6
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public final A0E(Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iget-object v0, v0, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A00:Lcom/instagram/ar/core/effectcollection/persistence/room/EffectCollectionDao;

    check-cast v0, LX/0HRn;

    iget-object v2, v0, LX/0HRn;->A07:LX/06Pd;

    const/4 v1, 0x6

    new-instance v0, LX/0STT;

    invoke-direct {v0, p1, v1}, LX/0STT;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A01(LX/06Pd;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02cp;->A02:LX/02cp;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method

.method public final A0F(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;
    .locals 14

    const/4 v11, 0x4

    move-object/from16 v10, p2

    instance-of v0, v10, LX/0M6l;

    move-object v9, p0

    if-eqz v0, :cond_0

    move-object v8, v10

    check-cast v8, LX/0M6l;

    iget v0, v8, LX/0M6l;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v8, LX/0M6l;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0M6l;->A00:I

    :goto_0
    iget-object v1, v8, LX/0M6l;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v2, v8, LX/0M6l;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const/16 v12, 0x2a

    new-instance v8, LX/0M6l;

    move v13, v12

    invoke-direct/range {v8 .. v13}, LX/0M6l;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/04ga;->A00()LX/0rNh;

    move-result-object v1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v5, LX/0PjC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0PjC;->A01:LX/0rNh;

    iput v0, v5, LX/0PjC;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    iget-object v3, v5, LX/0PjC;->A01:LX/0rNh;

    iget v2, v5, LX/0PjC;->A00:I

    const v1, 0x10d11a5

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const/16 v0, 0x117

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v2, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A03:Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;

    iput-object v5, v8, LX/0M6l;->A02:Ljava/lang/Object;

    iput v6, v8, LX/0M6l;->A00:I

    invoke-virtual {v0, p1, v8}, Lcom/instagram/ar/core/effectcollection/persistence/RoomEffectCollectionRepository;->A04(Ljava/util/List;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget-object v5, v8, LX/0M6l;->A02:Ljava/lang/Object;

    check-cast v5, LX/0PjC;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v3, v5, LX/0PjC;->A01:LX/0rNh;

    iget v2, v5, LX/0PjC;->A00:I

    const/4 v1, 0x3

    if-eqz v0, :cond_4

    const/4 v1, 0x2

    :cond_4
    const v0, 0x10d11a5

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method

.method public final A0G(LX/0JhI;)LX/0q8D;
    .locals 5

    iget-boolean v0, p1, LX/0JhI;->A04:Z

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0C4b;

    invoke-direct {v0, p1, p0, v4, v1}, LX/0C4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v3, LX/03vf;

    invoke-direct {v3, v0}, LX/03vf;-><init>(LX/1aXn;)V

    const/4 v0, 0x0

    new-instance v2, LX/0D93;

    invoke-direct {v2, p1, p0, v4, v0}, LX/0D93;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    const/16 v1, 0xa

    new-instance v0, LX/021q;

    invoke-direct {v0, v2, v3, v4, v1}, LX/021q;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    new-instance v4, LX/03vf;

    invoke-direct {v4, v0}, LX/03vf;-><init>(LX/1aXn;)V

    :goto_0
    iget-object v0, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A05:LX/02hf;

    new-instance v3, LX/0JiB;

    invoke-direct {v3, v0}, LX/0JiB;-><init>(LX/02hf;)V

    const/4 v2, 0x0

    const/4 v0, 0x2

    new-instance v1, LX/0C4b;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0C4b;-><init>(Ljava/lang/Object;LX/0NAF;Ljava/lang/Object;I)V

    new-instance v0, LX/03vf;

    invoke-direct {v0, v1}, LX/03vf;-><init>(LX/1aXn;)V

    invoke-static {v0}, LX/04a2;->A02(LX/0q8D;)LX/0q8D;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1, p0}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A00(LX/0JhI;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;)LX/09Lu;

    move-result-object v4

    goto :goto_0
.end method

.method public final A0H(LX/0HOP;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 15

    move-object/from16 v8, p4

    invoke-static {v8}, LX/019I;->A0R(Ljava/lang/Object;)V

    move-object/from16 v12, p7

    invoke-static {v12}, LX/019I;->A0U(Ljava/lang/Object;)V

    sget-object v0, LX/0Gf3;->A07:LX/0Gf3;

    invoke-static {v0}, LX/0Jh7;->A00(LX/0Gf3;)LX/0Jh5;

    move-result-object v5

    move-object v4, p0

    iget-object v1, p0, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A09:LX/1aA8;

    const/4 v9, 0x0

    new-instance v2, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v13, p8

    move/from16 v14, p9

    invoke-direct/range {v2 .. v14}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService$fetchRemoteAssets$2;-><init>(LX/0HOP;Lcom/instagram/ar/core/effectcollection/EffectCollectionService;LX/0Jh5;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;LX/0NAF;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v0, LX/01tu;->A00:LX/01tu;

    invoke-static {v0, v2, v1}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    return-void
.end method
