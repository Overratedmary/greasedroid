.class public final LX/0Whk;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0KT4;

.field public final synthetic A02:LX/0Xgh;

.field public final synthetic A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/util/List;

.field public final synthetic A0A:LX/01vk;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KT4;LX/0Xgh;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/01vk;)V
    .locals 1

    iput-object p4, p0, LX/0Whk;->A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iput-object p6, p0, LX/0Whk;->A08:Ljava/lang/String;

    iput-object p2, p0, LX/0Whk;->A01:LX/0KT4;

    iput-object p1, p0, LX/0Whk;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/0Whk;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0Whk;->A04:Ljava/lang/Integer;

    iput-object p8, p0, LX/0Whk;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0Whk;->A02:LX/0Xgh;

    iput-object p10, p0, LX/0Whk;->A09:Ljava/util/List;

    iput-object p11, p0, LX/0Whk;->A0A:LX/01vk;

    iput-object p9, p0, LX/0Whk;->A05:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    :try_start_0
    move-object/from16 v0, p0

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, v0, LX/0Whk;->A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v1, v0, LX/0Whk;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0S(Ljava/lang/String;)V

    iget-object v2, v0, LX/0Whk;->A01:LX/0KT4;

    iget-object v1, v0, LX/0Whk;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Whk;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0Whk;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/0Whk;->A07:Ljava/lang/String;

    const-string v6, "empty-media"

    invoke-static/range {v1 .. v6}, LX/0KT4;->A00(Landroid/content/Context;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v6}, LX/0222;->A0S(Ljava/util/Iterator;)LX/06oj;

    move-result-object v5

    iget-object v2, v0, LX/0Whk;->A01:LX/0KT4;

    iget-object v4, v2, LX/0KT4;->A05:LX/0QTJ;

    invoke-static {v5, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    const v2, -0x35a248fd

    invoke-static {v5, v3, v2, v1}, LX/000H;->A0J(LX/06oj;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v4}, LX/0QTJ;->A00(LX/08lS;LX/0QTJ;)V

    goto :goto_0

    :cond_1
    iget-object v2, v0, LX/0Whk;->A02:LX/0Xgh;

    invoke-interface {v2}, LX/0Xgh;->DrD()LX/0M3Q;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v6, v3, LX/0M3Q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v2, v0, LX/0Whk;->A01:LX/0KT4;

    iget-object v14, v2, LX/0KT4;->A05:LX/0QTJ;

    iget-object v5, v3, LX/0M3Q;->A01:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v4

    invoke-interface {v6}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v3

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v1, v1, v4, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    const/16 v17, 0x0

    move-object/from16 v18, v17

    move-object/from16 v19, v5

    move-object/from16 v16, v6

    invoke-virtual/range {v14 .. v19}, LX/0QTJ;->A06(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-object v6, v14, LX/0QTJ;->A00:LX/0QPq;

    if-nez v6, :cond_4

    iget-object v3, v0, LX/0Whk;->A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v1, v0, LX/0Whk;->A08:Ljava/lang/String;

    invoke-virtual {v3, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0S(Ljava/lang/String;)V

    iget-object v5, v0, LX/0Whk;->A00:Landroid/content/Context;

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Whk;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0Whk;->A04:Ljava/lang/Integer;

    iget-object v1, v0, LX/0Whk;->A07:Ljava/lang/String;

    const-string v10, "cover-missing"

    move-object v9, v1

    move-object v6, v2

    move-object v7, v3

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/0KT4;->A00(Landroid/content/Context;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_2
    iget-object v9, v0, LX/0Whk;->A09:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, v0, LX/0Whk;->A01:LX/0KT4;

    if-eqz v9, :cond_3

    :try_start_1
    iget-object v14, v2, LX/0KT4;->A05:LX/0QTJ;

    iget-object v6, v0, LX/0Whk;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v4, v14, LX/0QTJ;->A0B:Ljava/util/SortedMap;

    invoke-interface {v4}, Ljava/util/SortedMap;->firstKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    const-string v3, "Required value was null."

    if-eqz v4, :cond_b

    check-cast v4, LX/06oj;

    invoke-static {v6, v4}, LX/06vl;->A0Q(Landroid/content/Context;LX/06oj;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v3, v4, LX/06oj;->A09:LX/06ot;

    iget-object v7, v3, LX/06ot;->AAF:Ljava/lang/String;

    invoke-interface {v9, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v8, v4

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v6, v4

    const/4 v3, 0x2

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v5, v4

    const/4 v3, 0x3

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-virtual {v10}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v4, v3

    float-to-int v4, v4

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v8, v6, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v11, 0x0

    move-object v8, v14

    move-object v9, v3

    move-object v12, v7

    move-object v13, v11

    invoke-virtual/range {v8 .. v13}, LX/0QTJ;->A06(Landroid/graphics/Rect;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v14, v2, LX/0KT4;->A05:LX/0QTJ;

    iget-object v3, v0, LX/0Whk;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v14, v3}, LX/0QTJ;->A05(Landroid/content/Context;)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, v0, LX/0Whk;->A07:Ljava/lang/String;

    if-eqz v3, :cond_9

    sget-object v10, LX/07zq;->A00:LX/07zq;

    iget-object v9, v2, LX/0KT4;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v14, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v8

    monitor-enter v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-static {v9, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_8

    instance-of v4, v8, Ljava/util/Collection;

    if-eqz v4, :cond_6

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    :cond_5
    invoke-static {v9}, LX/07zq;->A02(Lcom/instagram/common/session/UserSession;)Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v4}, LX/01yv;->A02(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v4, v3, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9, v4}, LX/07zq;->A07(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)V

    goto :goto_2

    :cond_6
    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v7}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    const-string v4, ":"

    invoke-static {v5, v4, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-nez v4, :cond_8

    const-string v4, ","

    invoke-static {v5, v4, v1}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v10

    goto :goto_4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    :goto_2
    :try_start_4
    monitor-exit v10

    :cond_9
    iget-object v10, v0, LX/0Whk;->A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v9, v2, LX/0KT4;->A06:LX/0L3G;

    iget-object v4, v14, LX/0QTJ;->A08:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    iget-object v5, v0, LX/0Whk;->A0A:LX/01vk;

    iget-object v11, v5, LX/01vk;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v5, v14, LX/0QTJ;->A00:LX/0QPq;

    if-eqz v5, :cond_a

    iget-object v12, v5, LX/0QPq;->A03:Ljava/lang/String;

    :goto_3
    iget-object v13, v6, LX/0QPq;->A04:Ljava/lang/String;

    iget-object v5, v6, LX/0QPq;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getHeight()I

    move-result v20

    invoke-interface {v5}, Lcom/instagram/common/typedurl/ImageUrl;->getWidth()I

    move-result v21

    invoke-virtual {v14}, LX/0QTJ;->A02()Ljava/util/List;

    move-result-object v16

    iget-object v8, v2, LX/0KT4;->A04:LX/06od;

    iget-object v14, v0, LX/0Whk;->A08:Ljava/lang/String;

    iget-object v15, v0, LX/0Whk;->A05:Ljava/lang/String;

    iget-object v7, v0, LX/0Whk;->A00:Landroid/content/Context;

    iget-object v6, v0, LX/0Whk;->A06:Ljava/lang/String;

    iget-object v5, v0, LX/0Whk;->A04:Ljava/lang/Integer;

    new-instance v19, LX/0lgu;

    move-object/from16 v22, v19

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v10

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v29, v14

    move/from16 v30, v1

    invoke-direct/range {v22 .. v30}, LX/0lgu;-><init>(Landroid/content/Context;LX/0KT4;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1, v9, v4, v11}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v10, LX/07p6;->A01:LX/1aA8;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    iget-object v1, v1, LX/07Bc;->A01:LX/01BK;

    const/16 v18, 0x0

    new-instance v7, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;

    move-object/from16 v17, v4

    invoke-direct/range {v7 .. v21}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository$createMusicHighlightAsync$1;-><init>(LX/06od;LX/0L3G;Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;LX/0NAF;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v1, v7, v2}, LX/02bz;->A05(LX/0NaO;LX/1aXn;LX/1aA8;)V

    goto :goto_5

    :cond_a
    const/4 v12, 0x0

    goto :goto_3

    :cond_b
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_4

    :cond_c
    invoke-static {v3}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const-string v1, "MusicHighlightCreationFailure: create failed preparing metadata"

    invoke-static {v2, v1, v3}, LX/02gx;->A0A(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v0, LX/0Whk;->A03:Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;

    iget-object v1, v0, LX/0Whk;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/repository/storyhighlights/MusicHighlightRepository;->A0S(Ljava/lang/String;)V

    iget-object v2, v0, LX/0Whk;->A01:LX/0KT4;

    iget-object v1, v0, LX/0Whk;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Whk;->A06:Ljava/lang/String;

    iget-object v3, v0, LX/0Whk;->A04:Ljava/lang/Integer;

    iget-object v5, v0, LX/0Whk;->A07:Ljava/lang/String;

    const-string v6, "metadata-failed"

    invoke-static/range {v1 .. v6}, LX/0KT4;->A00(Landroid/content/Context;LX/0KT4;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
