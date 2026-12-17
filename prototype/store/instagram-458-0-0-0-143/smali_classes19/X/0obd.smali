.class public final LX/0obd;
.super LX/018r;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p3, p0, LX/0obd;->$t:I

    iput-object p1, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0NAF;)LX/0NAF;
    .locals 3

    iget v0, p0, LX/0obd;->$t:I

    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x11

    :goto_0
    new-instance v0, LX/0obd;

    invoke-direct {v0, v2, p1, v1}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    const/16 v1, 0x10

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0obd;->$t:I

    check-cast p1, LX/0NAF;

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    :goto_0
    new-instance v1, LX/0obd;

    invoke-direct {v1, v2, p1, v0}, LX/0obd;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0obd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_4
    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/16 v0, 0x8

    goto :goto_0

    :pswitch_5
    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/16 v0, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    goto :goto_0

    :pswitch_8
    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    goto :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    goto :goto_0

    :pswitch_a
    iget-object v2, p0, LX/0obd;->A00:Ljava/lang/Object;

    const/16 v0, 0x10

    goto :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0BZv;->A00(Lcom/instagram/common/session/UserSession;)V

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    if-eqz p1, :cond_1

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;)V

    return-object v1

    :pswitch_d
    iget-object v1, p0, LX/0obd;->A00:Ljava/lang/Object;

    if-eqz p1, :cond_2

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, LX/02qp;->A01(Ljava/lang/Object;)V

    return-object v1

    :pswitch_e
    iget-object v0, p0, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEg;

    if-eqz p1, :cond_3

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0bEg;->A0B()V

    return-object v1

    :pswitch_f
    iget-object v0, p0, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    if-eqz p1, :cond_4

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;)V

    return-object v1

    :pswitch_10
    iget-object v0, p0, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    if-eqz p1, :cond_5

    invoke-interface {p1}, LX/0NAF;->getContext()LX/0NaO;

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_2
        :pswitch_3
        :pswitch_e
        :pswitch_4
        :pswitch_f
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_10
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v0, v1, LX/0obd;->$t:I

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0obd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0BSC;->A1V(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v4, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;

    iget-object v0, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A02:LX/0WPY;

    iget-object v0, v0, LX/0WPY;->A00:Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0O()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v5, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A03:LX/0hoX;

    const/16 v0, 0x86

    new-instance v9, LX/0C6a;

    invoke-direct {v9, v7, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const-string v8, "KitFontIndex"

    iget-object v0, v5, LX/0hoX;->A01:LX/02po;

    const-string v3, "kit_font_materialized_index"

    const-string v2, ""

    invoke-virtual {v0, v3, v2}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    sget-object v10, LX/02jc;->A00:LX/02jc;

    :goto_1
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-static {v10}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQK;

    iget-object v0, v0, LX/0dQK;->A02:Ljava/lang/String;

    invoke-virtual {v9, v0}, LX/0C6a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_2

    :cond_2
    :try_start_0
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    new-instance v10, LX/02ke;

    invoke-direct {v10}, LX/02ke;-><init>()V

    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    :try_start_1
    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v13}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v0, "file"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "name"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "used"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v6, LX/0dQK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, LX/0dQK;->A02:Ljava/lang/String;

    iput-object v12, v6, LX/0dQK;->A01:Ljava/lang/String;

    iput-wide v0, v6, LX/0dQK;->A00:J
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v10, v13, v6}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Error reading a kit font index entry"

    invoke-static {v8, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_3
    invoke-static {v10}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v10

    goto :goto_1

    :catch_1
    move-exception v1

    const-string v0, "Error reading kit font index"

    invoke-static {v8, v0, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v10, LX/02jc;->A00:LX/02jc;

    goto/16 :goto_1

    :cond_4
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v0

    const/16 v6, 0xc8

    if-le v0, v6, :cond_5

    invoke-virtual {v8}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0SuV;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v6}, LX/09Nn;->A1i(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v8, v0}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v10}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v8}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v12

    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A13(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dQK;

    invoke-static {}, LX/021Q;->A1I()Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "file"

    iget-object v0, v11, LX/0dQK;->A02:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v6

    const-string v1, "name"

    iget-object v0, v11, LX/0dQK;->A01:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v8

    const-string v6, "used"

    iget-wide v0, v11, LX/0dQK;->A00:J

    invoke-virtual {v8, v6, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_5

    :cond_6
    iget-object v1, v5, LX/0hoX;->A01:LX/02po;

    invoke-static {v9}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    iget-object v6, v4, Lcom/instagram/basel/workflows/kits/fonts/KitFontMaterializer;->A01:LX/0hjB;

    iget-object v0, v6, LX/0hjB;->A00:LX/02po;

    const-string v5, "kit_managed_font_display_name_map"

    invoke-virtual {v0, v5, v2}, LX/02po;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v4, LX/02jc;->A00:LX/02jc;

    :goto_6
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-static {v4}, LX/000H;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3, v1, v7}, LX/0229;->A1T(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_7

    :cond_8
    :try_start_3
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/02ke;

    invoke-direct {v3}, LX/02ke;-><init>()V

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v3, v1, v0}, LX/02ke;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_9
    invoke-static {v3}, LX/018J;->A0K(Ljava/util/Map;)LX/02ke;

    move-result-object v4

    goto :goto_6
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "Error reading managed font display names"

    const-string v0, "ManagedFontDisplayNames"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v4, LX/02jc;->A00:LX/02jc;

    goto :goto_6

    :cond_a
    invoke-virtual {v3}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v0

    if-eq v1, v0, :cond_0

    iget-object v1, v6, LX/0hjB;->A00:LX/02po;

    invoke-static {v3}, LX/0355;->A0h(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/02po;->A08(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BZv;->A00(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_2
    iget-object v0, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;

    invoke-static {v0}, Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;->A04(Lcom/instagram/genai/voices/viewmodel/AIVoicesViewModel;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v0, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bFu;

    invoke-virtual {v0}, LX/0bFu;->A07()LX/0aAi;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v0, LX/02CW;->A03:LX/1aA8;

    invoke-interface {v0}, LX/1aA8;->getCoroutineContext()LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/02rf;->A02(LX/0NaO;)LX/01uh;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0SJ2;

    invoke-direct {v0, v3, v1}, LX/0SJ2;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/01uh;->EH9(Lkotlin/jvm/functions/Function1;)LX/0Mxk;

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0bEg;

    iget-object v0, v3, LX/0bEg;->A07:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0E6d;->A1S(Ljava/util/concurrent/Future;)V

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    invoke-virtual {v3}, LX/0bEg;->A07()LX/0Gnm;

    move-result-object v4

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/4 v1, 0x5

    goto/16 :goto_9

    :pswitch_5
    iget-object v0, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bEg;

    invoke-virtual {v0}, LX/0bEg;->A0B()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A00:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0E6d;->A1S(Ljava/util/concurrent/Future;)V

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00dm;->A04:LX/00dm;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0xe

    goto/16 :goto_9

    :pswitch_7
    iget-object v0, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A00:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0E6d;->A1S(Ljava/util/concurrent/Future;)V

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00dm;->A0G:LX/00dm;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x10

    goto :goto_9

    :pswitch_9
    iget-object v3, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowState;->A00:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0E6d;->A1S(Ljava/util/concurrent/Future;)V

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00dm;->A0D:LX/00dm;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0xf

    goto :goto_9

    :pswitch_a
    iget-object v3, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A00:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0E6d;->A1S(Ljava/util/concurrent/Future;)V

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00fu;->A04:LX/00fu;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x13

    goto :goto_9

    :pswitch_b
    iget-object v0, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    invoke-static {v0}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v3, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A00:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0E6d;->A1S(Ljava/util/concurrent/Future;)V

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00fu;->A0D:LX/00fu;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x15

    goto :goto_9

    :pswitch_d
    iget-object v3, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/OutsideOfFocusWindowWithinNearLimitState;->A00:Ljava/util/concurrent/Future;

    invoke-static {v0}, LX/0E6d;->A1S(Ljava/util/concurrent/Future;)V

    iget-object v5, v3, LX/02CW;->A03:LX/1aA8;

    sget-object v4, LX/00fu;->A0C:LX/00fu;

    iget-object v0, v3, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;->A00:LX/08ww;

    invoke-static {v0}, LX/0Ic2;->A00(LX/08ww;)LX/01tr;

    move-result-object v2

    const/16 v1, 0x14

    :goto_9
    new-instance v0, LX/0888;

    invoke-direct {v0, v3, v1}, LX/0888;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v2, v0, v5}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A03(LX/02CW;LX/0Gnm;LX/0NaO;Lkotlin/jvm/functions/Function0;LX/1aA8;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v0, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YRx;

    iget-object v0, v0, LX/0YRx;->A06:LX/0VUU;

    invoke-static {v0}, LX/0F7B;->A1T(LX/0VUU;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, v1, LX/0obd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cka;

    iget-object v0, v0, LX/0cka;->A02:LX/02bQ;

    invoke-static {v0}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, v1, LX/0obd;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_10
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
    .end packed-switch
.end method
