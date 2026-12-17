.class public final LX/0ple;
.super LX/019J;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ple;->$t:I

    iput-object p1, p0, LX/0ple;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/019J;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/0ple;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0ple;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v8, v1, LX/0ple;->A00:Ljava/lang/Object;

    check-cast v8, LX/0fo3;

    iget-object v7, v8, LX/0fo3;->A03:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-boolean v0, v8, LX/0fo3;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, v8, LX/0fo3;->A06:Ljava/util/Set;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    iget-object v0, v8, LX/0fo3;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCG;

    iget-object v0, v0, LX/0gCG;->A01:Ljava/util/Set;

    invoke-static {v1, v2, v4, v0}, LX/0339;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/0fo3;->A05:Ljava/util/Map;

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_2
    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v4, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_2
    iget-object v0, v8, LX/0fo3;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gCG;

    iget-object v0, v0, LX/0gCG;->A01:Ljava/util/Set;

    invoke-static {v8, v0}, LX/0fo3;->A00(LX/0fo3;Ljava/util/Set;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v7

    goto/16 :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :pswitch_2
    iget-object v6, v1, LX/0ple;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    sget-object v1, LX/02bT;->A01:LX/02bT;

    iget-object v5, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-object v1

    :cond_4
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v1}, LX/017k;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v2, v0

    :cond_7
    iget-object v0, v6, Lcom/instagram/barcelona/magicrecs/ui/MagicWordRecsRowState;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    invoke-static {v4}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v1, LX/0ple;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/01uh;

    invoke-static {v0}, LX/020p;->A1Y(LX/01uh;)V

    iget-object v2, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    :cond_9
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0SWw;

    invoke-static {v0}, LX/0SWw;->A04(LX/0SWw;)LX/0SWw;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_c

    :pswitch_4
    iget-object v7, v1, LX/0ple;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v6, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0b:LX/021X;

    invoke-static {v6}, LX/0E6d;->A09(LX/021X;)LX/0SWw;

    move-result-object v0

    iget-object v2, v0, LX/0SWw;->A06:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v2, :cond_20

    iget-object v5, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0F4c;

    invoke-virtual {v5, v2}, LX/0F4c;->A0F(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Zr9;

    iget-object v1, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Zr9;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    iget-object v2, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_b

    iget-object v1, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0KEw;

    xor-int/lit8 v0, v3, 0x1

    invoke-virtual {v1, v2, v0}, LX/0KEw;->A0D(Lcom/instagram/common/gallery/Medium;Z)V

    :cond_b
    invoke-interface {v6}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0SWw;

    iget-object v2, v5, LX/0F4c;->A0X:Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;I)Z

    move-result v1

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0SWw;->A07(LX/0SWw;LX/02bQ;Z)LX/0SWw;

    move-result-object v0

    invoke-interface {v6, v4, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    goto/16 :goto_c

    :pswitch_5
    sget-object v3, LX/0Dwz;->A00:LX/0Dwz;

    iget-object v2, v1, LX/0ple;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hii;

    iget-object v0, v2, LX/0hii;->A05:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    iget-object v0, v2, LX/0hii;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0Dwz;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/0ple;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    :goto_5
    const/16 v0, 0x1fc

    invoke-static {v0}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dwz;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v1, 0x0

    goto :goto_5

    :pswitch_7
    iget-object v0, v1, LX/0ple;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I3O;

    iget-object v0, v0, LX/0I3O;->A04:LX/0F3p;

    iget-object v0, v0, LX/0F3p;->A03:LX/0Exg;

    iget-object v0, v0, LX/0Exg;->A03:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v0, :cond_17

    :try_start_1
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/16 v0, 0x90

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_d

    const/4 v4, 0x0

    :cond_d
    const-string v0, "design"

    invoke-static {v5, v0}, LX/0gd4;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chips"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v7, LX/0Dpd;->A02:LX/0Dpd;

    :goto_6
    const-string v0, "chips_muse_banner_copy"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_12

    const-string v0, "single_action_muse_banner_copy"

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    if-eqz v10, :cond_12

    const-string v0, "prompts"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0gd4;->A01(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_12

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0qt9;

    iget-object v0, v0, LX/0qt9;->A01:Ljava/lang/String;

    invoke-static {v0, v1, v11, v9}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :cond_e
    const-string v0, "single_action"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/0Dpd;->A03:LX/0Dpd;

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_12

    const-string v0, "prompt_key"

    invoke-static {v10, v0}, LX/0gd4;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_11

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    move-object v8, v6

    :goto_8
    invoke-static {v2}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v12

    invoke-static {v5}, LX/0gd4;->A02(Lorg/json/JSONObject;)LX/02bQ;

    move-result-object v11

    const-string v0, "title"

    invoke-static {v10, v0}, LX/0gd4;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    const-string v0, "subtitle"

    invoke-static {v10, v0}, LX/0gd4;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "button"

    invoke-static {v10, v0}, LX/0gd4;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_12

    if-eqz v8, :cond_12

    new-instance v1, LX/0qu0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0qu0;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0qu0;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0qu0;->A00:Ljava/lang/String;

    iput-object v8, v1, LX/0qu0;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v6, LX/0qiK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v12, v6, LX/0qiK;->A01:LX/02bQ;

    iput-object v1, v6, LX/0qiK;->A00:LX/0qu0;

    iput-object v11, v6, LX/0qiK;->A02:LX/02bQ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_12
    const-string v0, "placement"

    invoke-static {v5, v0}, LX/0gd4;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "header"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v3, LX/0DpG;->A03:LX/0DpG;

    :cond_13
    :goto_9
    new-instance v1, LX/0gd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0gd4;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0gd4;->A02:LX/0Dpd;

    iput-object v6, v1, LX/0gd4;->A01:LX/0qiK;

    goto :goto_a

    :cond_14
    const-string v0, "footer"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v3, LX/0DpG;->A02:LX/0DpG;

    goto :goto_9

    :cond_15
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qt9;

    iget-object v0, v0, LX/0qt9;->A01:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_8

    :catch_0
    :cond_17
    const/4 v3, 0x0

    new-instance v1, LX/0gd4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0gd4;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0gd4;->A02:LX/0Dpd;

    iput-object v6, v1, LX/0gd4;->A01:LX/0qiK;

    :goto_a
    iput-object v3, v1, LX/0gd4;->A00:LX/0DpG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_8
    iget-object v6, v1, LX/0ple;->A00:Ljava/lang/Object;

    check-cast v6, LX/0gZk;

    iget-object v5, v6, LX/0gZk;->A05:LX/021X;

    :cond_18
    invoke-interface {v5}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v1, v7

    check-cast v1, LX/0rni;

    instance-of v0, v1, LX/0lsC;

    if-eqz v0, :cond_1b

    move-object v13, v1

    check-cast v13, LX/0lsC;

    if-eqz v13, :cond_1b

    iget-object v0, v13, LX/0lsC;->A06:LX/02bQ;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0e2l;

    iget-object v1, v10, LX/0e2l;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/0gZk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04no;->A03(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/04no;->A0U(Ljava/lang/String;)LX/04nw;

    move-result-object v1

    const/4 v9, 0x1

    if-eqz v1, :cond_19

    invoke-static {v2}, LX/02oz;->A00(Lcom/instagram/common/session/UserSession;)LX/02oz;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02oz;->A01(LX/04nw;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_19

    const/4 v9, 0x0

    :cond_19
    iget-object v11, v10, LX/0e2l;->A03:Ljava/lang/String;

    iget-object v4, v10, LX/0e2l;->A04:Ljava/lang/String;

    iget-object v3, v10, LX/0e2l;->A01:Ljava/lang/String;

    iget-object v2, v10, LX/0e2l;->A00:Ljava/lang/String;

    iget-object v0, v10, LX/0e2l;->A02:Ljava/lang/String;

    invoke-static {v11, v4, v0}, LX/0AqB;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0e2l;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0e2l;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0e2l;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0e2l;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/0e2l;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0e2l;->A02:Ljava/lang/String;

    iput-boolean v9, v1, LX/0e2l;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1a
    invoke-static {v8}, LX/02bP;->A00(Ljava/lang/Iterable;)LX/02bQ;

    move-result-object v15

    const/16 v16, 0xbf

    const/4 v14, 0x0

    const/16 v17, 0x0

    move/from16 v18, v17

    invoke-static/range {v13 .. v18}, LX/0lsC;->A00(LX/0lsC;Ljava/lang/String;LX/02bQ;IZZ)LX/0lsC;

    move-result-object v1

    :cond_1b
    invoke-interface {v5, v7, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_c

    :pswitch_9
    iget-object v0, v1, LX/0ple;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gZk;

    iget-object v3, v0, LX/0gZk;->A05:LX/021X;

    :cond_1c
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0rni;

    instance-of v0, v1, LX/0lsC;

    if-eqz v0, :cond_1d

    move-object v4, v1

    check-cast v4, LX/0lsC;

    if-eqz v4, :cond_1d

    const/16 v7, 0x1ff

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0lsC;->A00(LX/0lsC;Ljava/lang/String;LX/02bQ;IZZ)LX/0lsC;

    move-result-object v1

    :cond_1d
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_c

    :pswitch_a
    iget-object v0, v1, LX/0ple;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gZk;

    iget-object v3, v0, LX/0gZk;->A05:LX/021X;

    :cond_1e
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0rni;

    instance-of v0, v1, LX/0lsC;

    if-eqz v0, :cond_1f

    move-object v4, v1

    check-cast v4, LX/0lsC;

    if-eqz v4, :cond_1f

    const/16 v7, 0x2ff

    const/4 v5, 0x0

    const/4 v8, 0x0

    move-object v6, v5

    move v9, v8

    invoke-static/range {v4 .. v9}, LX/0lsC;->A00(LX/0lsC;Ljava/lang/String;LX/02bQ;IZZ)LX/0lsC;

    move-result-object v1

    :cond_1f
    invoke-interface {v3, v2, v1}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_20
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
