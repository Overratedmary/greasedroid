.class public final LX/0NZK;
.super LX/0MTU;
.source ""


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0GLQ;

.field public final A05:LX/0QMl;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Lkotlin/jvm/functions/Function0;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function3;

.field public final A0D:Z

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/util/List;

.field public final A0G:Ljava/util/Map;

.field public final A0H:Lkotlin/jvm/functions/Function0;

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/0GLQ;LX/0QMl;LX/0zlm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 26

    const/16 v25, 0x0

    const/4 v2, 0x1

    const/16 v6, 0x6f

    const/4 v5, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p3

    move/from16 v7, v25

    move v8, v7

    invoke-direct/range {v3 .. v8}, LX/0MTU;-><init>(LX/0zlm;LX/0MG2;IZZ)V

    move-object/from16 v1, p1

    iput-object v1, v3, LX/0NZK;->A04:LX/0GLQ;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0NZK;->A05:LX/0QMl;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0NZK;->A06:Ljava/lang/String;

    move-object/from16 v0, p5

    iput-object v0, v3, LX/0NZK;->A0B:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p6

    iput-object v0, v3, LX/0NZK;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/0NZK;->A0C:Lkotlin/jvm/functions/Function3;

    move-object/from16 v0, p7

    iput-object v0, v3, LX/0NZK;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p8

    iput-object v0, v3, LX/0NZK;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/0NZK;->A0H:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0GLQ;->A2w:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :catch_0
    :cond_0
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Oh3;

    :try_start_0
    iget-object v13, v3, LX/0NZK;->A04:LX/0GLQ;

    iget-object v9, v13, LX/0GLQ;->A4S:Lcom/instagram/common/session/UserSession;

    iget-object v11, v6, LX/0Oh3;->A02:LX/0E6G;

    iget-object v1, v6, LX/0Oh3;->A05:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v12, v6, LX/0Oh3;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v7, v6, LX/0Oh3;->A01:LX/0DOw;

    iget-object v8, v6, LX/0Oh3;->A03:Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;

    const/4 v14, 0x0

    if-eqz v8, :cond_1

    iget-object v0, v8, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A00:Ljava/lang/String;

    new-instance v4, LX/02fj;

    invoke-direct {v4, v0}, LX/02fj;-><init>(Ljava/lang/String;)V

    iget-object v0, v8, Lcom/instagram/reels/midcards/trending/data/model/TrendSharedElement$Mention;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/02fj;->A7U:Ljava/lang/String;

    invoke-static {v9}, LX/02gg;->A00(Lcom/instagram/common/session/UserSession;)LX/02gg;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/02gg;->A04(LX/02fj;)LX/02gl;

    move-result-object v21

    :goto_1
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v8, LX/0hlK;

    invoke-direct {v8, v6, v1, v4}, LX/0hlK;-><init>(LX/0Oh3;Lcom/instagram/reels/prompt/model/PromptStickerModel;Ljava/util/List;)V

    const/high16 v0, 0x3f000000    # 0.5f

    new-instance v10, LX/0HKy;

    invoke-direct {v10, v0, v0}, LX/0HKy;-><init>(FF)V

    goto :goto_2

    :cond_1
    move-object/from16 v21, v14

    goto :goto_1

    :goto_2
    if-eqz v11, :cond_2

    iget-object v7, v13, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v1, v3, LX/0NZK;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0NZK;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0SUt;

    new-instance v16, LX/0Hdc;

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v11

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    invoke-direct/range {v16 .. v23}, LX/0Hdc;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0SUt;LX/0zlm;LX/0E6G;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_2
    if-eqz v1, :cond_3

    goto :goto_3

    :cond_3
    if-eqz v12, :cond_4

    iget-object v7, v13, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v1, v3, LX/0NZK;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0NZK;->A0A:Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/0apG;

    move-object/from16 v17, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/0apG;-><init>(Landroid/content/Context;Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/0zlm;LX/0MG2;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_4
    if-eqz v21, :cond_5

    iget-object v7, v13, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v1, v3, LX/0NZK;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0NZK;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/0DP7;

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v22, v1

    move-object/from16 v23, v0

    move/from16 v24, v2

    invoke-direct/range {v16 .. v24}, LX/0DP7;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0zlm;LX/0MG2;LX/02gl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :cond_5
    if-eqz v7, :cond_0

    iget-object v1, v13, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v0, v3, LX/0NZK;->A0B:Lkotlin/jvm/functions/Function0;

    new-instance v16, LX/0DP6;

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move/from16 v23, v2

    invoke-direct/range {v16 .. v23}, LX/0DP6;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DOw;LX/0zlm;LX/0MG2;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_4

    :goto_3
    iget-object v11, v13, LX/0GLQ;->A4M:Landroid/app/Activity;

    iget-object v7, v3, LX/0NZK;->A06:Ljava/lang/String;

    iget-object v0, v6, LX/0Oh3;->A06:LX/0JTO;

    new-instance v16, LX/0NZE;

    move-object/from16 v22, v0

    move-object/from16 v23, v7

    move/from16 v24, v2

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v9

    invoke-direct/range {v16 .. v25}, LX/0NZE;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0zlm;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/0MG2;LX/0JTO;Ljava/lang/String;ZZ)V

    :goto_4
    invoke-virtual/range {v16 .. v16}, LX/0MTU;->A07()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    move-object v7, v14

    :cond_6
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0OHp;

    iget-object v0, v0, LX/0OHp;->A02:LX/0JTO;

    iget-boolean v0, v0, LX/0JTO;->A0W:Z

    if-eqz v0, :cond_6

    if-nez v8, :cond_8

    const/4 v8, 0x1

    move-object v7, v1

    goto :goto_5

    :cond_7
    if-nez v8, :cond_9

    :cond_8
    move-object v7, v14

    :cond_9
    check-cast v7, LX/0OHp;

    if-eqz v7, :cond_0

    iget-object v0, v7, LX/0OHp;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_0

    new-instance v1, LX/0OGY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0OGY;->A01:LX/0Oh3;

    iput-object v0, v1, LX/0OGY;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v4, v1, LX/0OGY;->A02:Ljava/util/List;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    iput-object v5, v3, LX/0NZK;->A0F:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGY;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0OGY;->A01:LX/0Oh3;

    :goto_6
    iget-object v0, v3, LX/0NZK;->A04:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A2w:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0020;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0NZK;->A0I:Z

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v5

    iget-object v1, v3, LX/0NZK;->A0F:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_b
    :goto_7
    xor-int/lit8 v0, v6, 0x1

    iput-boolean v0, v3, LX/0NZK;->A0D:Z

    iget-boolean v0, v3, LX/0NZK;->A0I:Z

    if-nez v0, :cond_d

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_c
    :goto_8
    iput-object v0, v3, LX/0NZK;->A07:Ljava/util/List;

    sget-object v0, LX/0008;->A0S:Ljava/lang/Integer;

    iput-object v0, v3, LX/0NZK;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/02jc;->A00:LX/02jc;

    iput-object v0, v3, LX/0NZK;->A0G:Ljava/util/Map;

    return-void

    :cond_d
    iget-object v0, v3, LX/0NZK;->A0F:Ljava/util/List;

    if-eqz v6, :cond_c

    invoke-static {v0, v2}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    goto :goto_8

    :cond_e
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGY;

    iget-object v1, v0, LX/0OGY;->A02:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_9

    :cond_10
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHp;

    iget-object v0, v0, LX/0OHp;->A00:Landroid/graphics/drawable/Drawable;

    invoke-interface {v5, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    const/4 v6, 0x1

    goto :goto_7

    :cond_12
    const/4 v1, 0x0

    goto :goto_6
.end method

.method public static final A00(LX/0NZK;)V
    .locals 8

    iget-object v1, p0, LX/0NZK;->A07:Ljava/util/List;

    iget v0, p0, LX/0NZK;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0OGY;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0NZK;->A04:LX/0GLQ;

    iget-object v0, v2, LX/0OGY;->A01:LX/0Oh3;

    invoke-virtual {v1, v0}, LX/0GLQ;->A06(LX/0Oh3;)V

    iget-object v0, v2, LX/0OGY;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OHp;

    iget-object v2, p0, LX/0MTU;->A02:LX/0zlm;

    iget-object v7, v0, LX/0OHp;->A04:Ljava/util/List;

    iget-object v3, v0, LX/0OHp;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v5, v0, LX/0OHp;->A02:LX/0JTO;

    iget-object v4, v0, LX/0OHp;->A01:LX/0KLa;

    iget-object v6, v0, LX/0OHp;->A03:Ljava/lang/String;

    invoke-interface/range {v2 .. v7}, LX/0zlm;->ADS(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0NZK;->A0E:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A06()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/0NZK;->A0G:Ljava/util/Map;

    return-object v0
.end method

.method public final A07()V
    .locals 1

    iget-boolean v0, p0, LX/0NZK;->A03:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0NZK;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NZK;->A03:Z

    iget-boolean v0, p0, LX/0NZK;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0NZK;->A0H:Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0NZK;->A00(LX/0NZK;)V

    iget-object v0, p0, LX/0NZK;->A08:Lkotlin/jvm/functions/Function0;

    goto :goto_0
.end method

.method public final A08()Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-boolean v0, p0, LX/0NZK;->A01:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0NZK;->A07:Ljava/util/List;

    iget v0, p0, LX/0NZK;->A00:I

    invoke-static {v1, v0}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OGY;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0OGY;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    return-object v2
.end method
