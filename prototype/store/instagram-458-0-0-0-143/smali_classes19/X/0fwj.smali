.class public final LX/0fwj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:LX/0fwj;

.field public static final A02:Ljava/util/Set;

.field public static final A03:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0fwj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0fwj;->A01:LX/0fwj;

    const/16 v2, 0x33

    const/16 v1, 0x68

    const/16 v0, 0xa3

    invoke-static {v0, v2, v1}, Landroid/graphics/Color;->rgb(III)I

    move-result v0

    sput v0, LX/0fwj;->A00:I

    const-string v2, "com.facebook.aura"

    const-string v1, "com.facebook.aura_debug"

    invoke-static {v2, v1}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fwj;->A03:Ljava/util/Set;

    invoke-static {v2, v1}, LX/0225;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0fwj;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/app/Activity;Landroid/content/Intent;Landroid/net/Uri;LX/07Dc;LX/0Oh8;Ljava/lang/Runnable;Ljava/lang/String;Ljava/util/List;II)V
    .locals 48

    const-string v1, "down_stream_use_xpost_metadata"

    const/4 v2, 0x0

    const/4 v5, 0x1

    const/16 v26, 0x3

    move-object/from16 v7, p8

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v3, p2

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v21

    sget-object v27, LX/0DzK;->A0M:LX/0DzK;

    const/16 v6, 0x1e

    new-instance v4, LX/0TSv;

    move-object/from16 v20, p4

    move-object/from16 v0, v20

    invoke-direct {v4, v0, v6}, LX/0TSv;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/04ta;->A01(Lkotlin/jvm/functions/Function0;)LX/0VUU;

    move-result-object v39

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/16 v22, 0x0

    move-object/from16 v19, v22

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_0

    if-nez v19, :cond_1

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v19

    :cond_1
    move-object/from16 v0, v19

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    sget-object v6, LX/0bx7;->A05:LX/0bx7;

    move-object v4, v6

    if-eqz v21, :cond_5

    const/16 v0, 0x36

    invoke-static {v0}, LX/0005;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v7, "*/*"

    move-object/from16 v0, v21

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/4 v8, 0x0

    :cond_4
    const-string v7, "image"

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v6, LX/0bx7;->A06:LX/0bx7;

    :cond_5
    :goto_1
    sput p9, LX/0DzK;->A01:I

    sput p10, LX/0DzK;->A00:I

    move-object/from16 v38, p6

    if-eq v6, v4, :cond_48

    new-instance v34, LX/0urK;

    move-object/from16 v4, p1

    move-object/from16 v35, v4

    move-object/from16 v36, v3

    move-object/from16 v37, v27

    invoke-direct/range {v34 .. v39}, LX/0urK;-><init>(Landroid/app/Activity;Landroid/content/Intent;LX/0DzK;Ljava/lang/Runnable;LX/0VUU;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_6

    const/16 v0, 0x346

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    sput-object v0, LX/0DzK;->A0F:Ljava/lang/Boolean;

    goto :goto_3

    :cond_6
    move-object/from16 v0, v22

    goto :goto_2

    :cond_7
    const-string v7, "video"

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v8, :cond_5

    :cond_8
    sget-object v6, LX/0bx7;->A04:LX/0bx7;

    goto :goto_1

    :cond_9
    if-nez v8, :cond_8

    sget-object v6, LX/0bx7;->A07:LX/0bx7;

    goto :goto_1

    :goto_3
    :try_start_0
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_a

    const-string v0, "down_stream_use_xpost_deny_reason"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/06jq;->A00(Ljava/lang/String;)LX/06jq;

    move-result-object v0

    new-instance v6, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;

    invoke-direct {v6, v0}, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadataImpl;-><init>(LX/06jq;)V

    const v1, 0x62cf829e

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v6, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NME;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :goto_4
    sput-object v0, LX/0DzK;->A07:LX/0NME;

    goto :goto_5

    :cond_a
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v6, v0, :cond_b

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_b

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_b

    const-class v0, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    invoke-virtual {v6, v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/XCXPDownstreamUseXPostMetadata;

    if-eqz v6, :cond_b

    const v1, 0x62cf829e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/000H;->A0H(Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NME;

    invoke-direct {v0, v1, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    goto :goto_4

    :cond_b
    move-object/from16 v0, v22

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sput-object v22, LX/0DzK;->A07:LX/0NME;

    :goto_5
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v6

    if-eqz v6, :cond_c

    const/16 v0, 0x139

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_c

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_6
    sput-object v0, LX/0DzK;->A0J:Ljava/lang/String;

    :cond_c
    move-object/from16 v0, v20

    instance-of v7, v0, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_13

    move-object/from16 v0, v20

    check-cast v0, Lcom/instagram/common/session/UserSession;

    :goto_7
    invoke-static {v3, v0}, LX/0eLA;->A00(Landroid/content/Intent;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0DzK;->A0E:LX/0fc8;

    move-object/from16 v6, p5

    if-nez v0, :cond_e

    iget-object v1, v6, LX/0Oh8;->A09:Ljava/lang/String;

    const-string v0, "com.instagram.basel"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0m5L;->A6q:LX/02gZ;

    invoke-static {v4, v3, v0}, LX/0uaN;->A05(Landroid/app/Activity;Landroid/content/Intent;LX/02gZ;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_e

    const-string v0, "audio_asset_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v12, 0x0

    if-eqz v1, :cond_12

    const-string v0, "audio_cluster_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    :goto_9
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "audio_overlap_duration_ms"

    invoke-static {v1, v0}, LX/0E6d;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    :goto_a
    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_d

    const-string v0, "audio_original_media_ig_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_d
    new-instance v0, LX/0ONh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/0ONh;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/0ONh;->A03:Ljava/lang/String;

    iput-object v9, v0, LX/0ONh;->A00:Ljava/lang/Integer;

    iput-object v8, v0, LX/0ONh;->A01:Ljava/lang/Integer;

    iput-object v12, v0, LX/0ONh;->A04:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v0, LX/0DzK;->A05:LX/0ONh;

    :cond_e
    iget-object v0, v6, LX/0Oh8;->A09:Ljava/lang/String;

    move-object/from16 v28, v0

    const/16 v0, 0x9c7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    move-object/from16 v1, v25

    move-object/from16 v0, v28

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/0m5L;->A6p:LX/02gZ;

    invoke-static {v4, v3, v0}, LX/0uaN;->A05(Landroid/app/Activity;Landroid/content/Intent;LX/02gZ;)Z

    move-result v0

    if-eqz v0, :cond_31

    const-string v0, "threads_additional_sticker_styles_intent"

    const-class v8, Landroid/content/Intent;

    invoke-static {v3, v8, v0}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/content/Intent;

    if-eqz v10, :cond_1c

    const-string v0, "sticker_style_ordered_keys"

    invoke-virtual {v10, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v15, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_f
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_f

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_f

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_10
    move-object v8, v12

    goto :goto_a

    :cond_11
    move-object v9, v12

    goto :goto_9

    :cond_12
    move-object v10, v12

    goto/16 :goto_8

    :cond_13
    move-object/from16 v0, v22

    goto/16 :goto_7

    :cond_14
    move-object/from16 v0, v22

    goto/16 :goto_6

    :cond_15
    invoke-static {v0}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v1

    invoke-static {v1}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v14}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0}, LX/019I;->A0K(Ljava/lang/Object;)V

    const-string v12, ""

    invoke-static {v11, v0, v12, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\\"

    invoke-static {v1, v0, v12, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0, v12, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    :goto_d
    const-string v0, ".."

    invoke-static {v1, v0, v2}, LX/01rl;->A0v(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_16

    invoke-static {v1, v0, v12, v2}, LX/019y;->A1Q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_16
    const-class v0, Landroid/net/Uri;

    invoke-static {v10, v0, v11}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    :cond_17
    invoke-virtual {v9, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_18
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v9}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_19
    :goto_e
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v0, v9}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_e

    :cond_1a
    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v24

    invoke-static {v0}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_1b
    :goto_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v10}, LX/000H;->A0z(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v0, Landroid/net/Uri;->EMPTY:Landroid/net/Uri;

    invoke-static {v9, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    move-object/from16 v0, v24

    invoke-static {v0, v1}, LX/0229;->A1W(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_f

    :cond_1c
    move-object/from16 v15, v22

    :cond_1d
    sget-object v24, LX/02jc;->A00:LX/02jc;

    :cond_1e
    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1f

    if-eqz v15, :cond_1f

    invoke-interface/range {v24 .. v24}, Ljava/util/Map;->size()I

    move-result v1

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-eq v1, v0, :cond_20

    :cond_1f
    move-object/from16 v24, v22

    :cond_20
    const/16 v16, 0x0

    if-eqz v7, :cond_25

    move-object/from16 v11, v20

    check-cast v11, Lcom/instagram/common/session/UserSession;

    if-eqz v11, :cond_25

    :try_start_1
    const-string v0, "threads_story_video_intent"

    invoke-static {v3, v8, v0}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Intent;

    if-eqz v12, :cond_25

    const-string v0, "version"

    invoke-virtual {v12, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v9, 0x0

    if-ne v0, v5, :cond_25

    const-string v0, "media_id"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-static {v1}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x80

    if-gt v1, v0, :cond_25

    const-string v0, "source"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bvS;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0bvS;

    iget-object v0, v0, LX/0bvS;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    :goto_10
    check-cast v7, LX/0bvS;

    if-eqz v7, :cond_25

    const-string v0, "video_url"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    if-eqz v23, :cond_25

    goto :goto_11

    :cond_22
    move-object v7, v9

    goto :goto_10

    :goto_11
    const/4 v7, 0x0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_3

    :try_start_2
    invoke-static/range {v23 .. v23}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    :catch_1
    if-eqz v7, :cond_25

    :try_start_3
    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "poster_card_uri"

    invoke-static {v12, v0}, LX/0fDD;->A00(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    if-eqz v10, :cond_25

    const-string v0, "window_card_uri"

    invoke-static {v12, v0}, LX/0fDD;->A00(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_25

    const-string v0, "still_card_uri"

    invoke-static {v12, v0}, LX/0fDD;->A00(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    if-eqz v8, :cond_25

    const-string v0, "video_bounds"

    invoke-virtual {v12, v0}, Landroid/content/Intent;->getFloatArrayExtra(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_25

    array-length v7, v0

    const/16 v18, 0x4

    const/4 v15, 0x0

    move/from16 v1, v18

    if-ne v7, v1, :cond_25

    const/4 v1, 0x0

    :cond_23
    aget v14, v0, v1

    cmpg-float v13, v15, v14

    if-gtz v13, :cond_25

    const/high16 v13, 0x3f800000    # 1.0f

    cmpg-float v13, v14, v13

    if-gtz v13, :cond_25

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v7, :cond_23

    aget v14, v0, v2

    aget v13, v0, v5

    const/4 v1, 0x2

    aget v1, v0, v1

    aget v0, v0, v26

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v14, v13, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v7}, Landroid/graphics/RectF;->width()F

    move-result v0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_25

    invoke-virtual {v7}, Landroid/graphics/RectF;->height()F

    move-result v0

    cmpl-float v0, v0, v15

    if-lez v0, :cond_25

    const-string v0, "corner_radius"

    const/high16 v13, 0x7fc00000    # Float.NaN

    invoke-virtual {v12, v0, v13}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v1

    cmpg-float v0, v15, v1

    if-gtz v0, :cond_25

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_25

    const-string v0, "video_aspect_ratio"

    invoke-virtual {v12, v0, v13}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v0

    const v13, 0x3dcccccd    # 0.1f

    cmpg-float v13, v13, v0

    if-gtz v13, :cond_25

    const/high16 v13, 0x41200000    # 10.0f

    cmpg-float v13, v0, v13

    if-gtz v13, :cond_25

    const-string v13, "video_uri"

    invoke-static {v12, v13}, LX/0fDD;->A00(Landroid/content/Intent;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v17

    const-string v15, "duration_ms"

    const-wide/16 v13, -0x1

    invoke-virtual {v12, v15, v13, v14}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    const-string v13, "is_sound_unavailable"

    invoke-virtual {v12, v13, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v14

    new-instance v13, LX/0fDD;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    move-object/from16 v12, v23

    iput-object v12, v13, LX/0fDD;->A07:Ljava/lang/String;

    move-object/from16 v12, v17

    iput-object v12, v13, LX/0fDD;->A05:Landroid/net/Uri;

    iput-object v10, v13, LX/0fDD;->A03:Landroid/net/Uri;

    iput-object v9, v13, LX/0fDD;->A06:Landroid/net/Uri;

    iput-object v8, v13, LX/0fDD;->A04:Landroid/net/Uri;

    iput-object v7, v13, LX/0fDD;->A02:Landroid/graphics/RectF;

    iput v1, v13, LX/0fDD;->A00:F

    iput v0, v13, LX/0fDD;->A01:F

    iput-boolean v14, v13, LX/0fDD;->A08:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_14
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_3

    :goto_12
    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :catch_2
    :cond_24
    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    :catch_3
    :cond_25
    :goto_13
    move-object/from16 v8, v22

    goto/16 :goto_1a

    :cond_26
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_27
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    const/4 v1, 0x0

    goto :goto_15

    :goto_14
    filled-new-array {v10, v9, v8}, [Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_28
    iget-object v1, v13, LX/0fDD;->A05:Landroid/net/Uri;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_2a

    const/4 v7, 0x0

    goto :goto_16

    :goto_15
    :try_start_4
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v7, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_24

    goto :goto_12
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    :goto_16
    :try_start_5
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v8, v2}, Landroid/content/pm/PackageManager;->resolveContentProvider(Ljava/lang/String;I)Landroid/content/pm/ProviderInfo;

    move-result-object v0

    if-eqz v0, :cond_29
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4

    iget-object v7, v0, Landroid/content/pm/PackageItemInfo;->packageName:Ljava/lang/String;

    :catch_4
    :cond_29
    move-object/from16 v0, v25

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_17

    :cond_2a
    move-object/from16 v1, v22

    :goto_17
    iget-object v8, v13, LX/0fDD;->A07:Ljava/lang/String;

    invoke-static {v8, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    :try_start_6
    invoke-static {v8}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_5
    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, LX/0eeB;->A00:Ljava/util/List;

    instance-of v0, v9, Ljava/util/Collection;

    if-eqz v0, :cond_2c

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    :cond_2b
    move-object/from16 v8, v22

    :goto_18
    if-nez v1, :cond_2e

    if-nez v8, :cond_2e

    goto/16 :goto_13

    :cond_2c
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2d
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v9}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    goto :goto_18

    :cond_2e
    new-instance v7, LX/0cnc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0cnc;->A01:LX/0fDD;

    iput-object v1, v7, LX/0cnc;->A00:Landroid/net/Uri;

    iput-object v8, v7, LX/0cnc;->A02:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-wide/32 v0, 0x20000000

    new-instance v8, LX/0cnd;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/0cnd;->A01:Landroid/content/ContentResolver;

    iput-object v11, v8, LX/0cnd;->A02:Lcom/instagram/common/session/UserSession;

    iput-wide v0, v8, LX/0cnd;->A00:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0jme;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0jme;->A00:Lcom/instagram/common/session/UserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v7, LX/0cnc;->A00:Landroid/net/Uri;

    if-eqz v11, :cond_30

    const/16 v1, 0x9

    new-instance v9, LX/0odd;

    move-object/from16 v0, v22

    invoke-direct {v9, v11, v8, v0, v1}, LX/0odd;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    :goto_19
    iget-object v11, v7, LX/0cnc;->A02:Ljava/lang/String;

    if-eqz v11, :cond_2f

    new-instance v16, LX/0kA7;

    move-object/from16 v8, v16

    move-object/from16 v1, v22

    move/from16 v0, v18

    invoke-direct {v8, v10, v11, v1, v0}, LX/0kA7;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    :cond_2f
    const/16 v0, 0x2e

    new-instance v11, LX/0W7J;

    invoke-direct {v11, v7, v0}, LX/0W7J;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lcom/instagram/share/common/mediator/ThreadsStickerVideoLoadsKt;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const-wide/32 v0, 0xea60

    const v10, 0x71abffc8

    move/from16 v8, v26

    invoke-static {v10, v8}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A08(II)LX/01uq;

    move-result-object v10

    const/16 v40, 0x8

    new-instance v8, LX/0omx;

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v11

    move-object/from16 v38, v16

    move-object/from16 v39, v22

    move-wide/from16 v41, v0

    invoke-direct/range {v35 .. v42}, LX/0omx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;IJ)V

    sget-object v12, LX/01tu;->A00:LX/01tu;

    sget-object v11, LX/02bw;->A03:LX/02bw;

    invoke-static {v12, v8, v10, v11}, LX/02bz;->A02(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)LX/02cj;

    move-result-object v13

    sget-object v8, LX/0b1l;->A05:LX/01uh;

    const/16 v8, 0x6e6

    invoke-static {v8}, LX/0222;->A0s(I)LX/0X8X;

    move-result-object v8

    new-instance v9, LX/0b1l;

    invoke-direct {v9, v8, v13, v0, v1}, LX/0b1l;-><init>(Lkotlin/jvm/functions/Function0;LX/1aYl;J)V

    const/16 v16, 0x6

    new-instance v8, LX/0E2h;

    move-object v13, v8

    move-object v14, v9

    move-object/from16 v15, v22

    move-wide/from16 v17, v0

    invoke-direct/range {v13 .. v18}, LX/0E2h;-><init>(Ljava/lang/Object;LX/0NAF;IJ)V

    invoke-static {v12, v8, v10, v11}, LX/02bz;->A04(LX/0NaO;LX/1aXn;LX/1aA8;LX/02bw;)Lkotlinx/coroutines/StandaloneCoroutine;

    iget-object v0, v7, LX/0cnc;->A01:LX/0fDD;

    invoke-static {v0, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v8, LX/0ceF;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v0, v8, LX/0ceF;->A01:LX/0fDD;

    iput-object v9, v8, LX/0ceF;->A00:LX/0b1l;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1a

    :cond_30
    move-object/from16 v9, v22

    goto :goto_19

    :cond_31
    move-object/from16 v24, v22

    move-object/from16 v8, v22

    :goto_1a
    sget-object v0, LX/0fwj;->A03:Ljava/util/Set;

    iget-object v9, v6, LX/0Oh8;->A0A:Ljava/lang/String;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v4, v3}, LX/0uaN;->A04(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v13, v6, LX/0Oh8;->A04:Ljava/lang/String;

    if-eqz v13, :cond_3c

    invoke-static {v13}, LX/06i6;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    if-eqz v7, :cond_3c

    invoke-virtual {v7}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "https"

    if-eqz v1, :cond_3c

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {v7}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3c

    const-string v0, "link_sticker_custom_cta"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_34

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v7

    const/4 v1, 0x0

    :goto_1b
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_33

    invoke-virtual {v10, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v11

    if-nez v11, :cond_32

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_1b

    :cond_33
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_34

    const/16 v0, 0x64

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_34

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_35

    :cond_34
    move-object/from16 v12, v22

    :cond_35
    const-string v1, "link_sticker_icon_uri"

    const-class v0, Landroid/net/Uri;

    invoke-static {v3, v0, v1}, LX/00Lv;->A01(Landroid/content/Intent;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/net/Uri;

    if-eqz v11, :cond_36

    invoke-virtual {v11}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "content"

    if-eqz v1, :cond_36

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    :cond_36
    move-object/from16 v11, v22

    :cond_37
    const-string v1, "link_sticker_center_y_ratio"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_38

    const/high16 v0, 0x3f400000    # 0.75f

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_38

    const/4 v0, 0x0

    cmpg-float v0, v0, v7

    if-gtz v0, :cond_38

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v7, v0

    if-lez v0, :cond_39

    :cond_38
    move-object/from16 v10, v22

    :cond_39
    const-string v0, "link_sticker_id"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3a

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_3b

    :cond_3a
    move-object/from16 v1, v22

    :cond_3b
    const-string v0, "link_sticker_preserve_custom_cta_case"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v7, LX/0dHW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v13, v7, LX/0dHW;->A04:Ljava/lang/String;

    iput-object v12, v7, LX/0dHW;->A02:Ljava/lang/String;

    iput-object v11, v7, LX/0dHW;->A01:Ljava/lang/Object;

    iput-object v10, v7, LX/0dHW;->A00:Ljava/lang/Float;

    iput-object v1, v7, LX/0dHW;->A03:Ljava/lang/String;

    iput-boolean v0, v7, LX/0dHW;->A05:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_3c
    move-object/from16 v7, v22

    :goto_1c
    sget-object v0, LX/07Dy;->A04:Ljava/util/Comparator;

    const-string v0, "com.instagram.platform.extra.APPLICATION_ID"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0BRB;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-static {v4, v3}, LX/0uaN;->A04(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    const/16 v47, 0x1

    if-nez v0, :cond_3e

    :cond_3d
    const/16 v47, 0x0

    :cond_3e
    sget-object v0, LX/0fwj;->A02:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v29, p3

    if-eqz v0, :cond_42

    invoke-static {v4, v3}, LX/0uaN;->A04(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_42

    const-string v0, "external_avatar_story_version"

    const/4 v11, 0x0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v5, :cond_42

    if-eqz p3, :cond_42

    invoke-virtual {v3}, Landroid/content/Intent;->getType()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const-string v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_42

    const-string v0, "external_avatar_story_bubble_text"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_42

    invoke-static {}, LX/0020;->A0X()Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_1d
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v11, v0, :cond_40

    invoke-virtual {v10, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->isISOControl(C)Z

    move-result v12

    if-nez v12, :cond_3f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    :cond_3f
    add-int/lit8 v11, v11, 0x1

    goto :goto_1d

    :cond_40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    const/16 v0, 0xf0

    invoke-static {v1, v0}, LX/07gc;->A16(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_42

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_42

    const-string v0, "external_avatar_story_bubble_text_color"

    invoke-virtual {v3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_41

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_41

    invoke-virtual {v11, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x23

    if-ne v1, v0, :cond_41

    invoke-virtual {v11, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x10

    invoke-static {v1, v0}, LX/019x;->A1L(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_41

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-wide v11, 0xff000000L

    or-long/2addr v0, v11

    long-to-int v5, v0

    :goto_1e
    new-instance v0, LX/0ceC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0ceC;->A01:Ljava/lang/String;

    iput v5, v0, LX/0ceC;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1f

    :cond_41
    sget v5, LX/0fwj;->A00:I

    goto :goto_1e

    :cond_42
    move-object/from16 v0, v22

    :goto_1f
    const-string v1, "audio_cluster_id"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v46

    if-eqz v46, :cond_43

    if-eqz v47, :cond_43

    invoke-static/range {v46 .. v46}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_44

    :cond_43
    move-object/from16 v46, v22

    :cond_44
    move-object/from16 v15, v22

    iget-object v14, v6, LX/0Oh8;->A04:Ljava/lang/String;

    iget-object v13, v6, LX/0Oh8;->A03:Ljava/lang/Boolean;

    iget-object v12, v6, LX/0Oh8;->A05:Ljava/lang/String;

    iget-object v11, v6, LX/0Oh8;->A00:LX/0sqH;

    iget-object v10, v6, LX/0Oh8;->A02:Ljava/lang/Boolean;

    iget-object v5, v6, LX/0Oh8;->A01:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v6, LX/0Oh8;->A06:Ljava/lang/String;

    iget-object v6, v6, LX/0Oh8;->A07:Ljava/lang/String;

    new-instance v31, LX/0Oh8;

    move-object/from16 v35, v31

    move-object/from16 v36, v11

    move-object/from16 v37, v5

    move-object/from16 v38, v13

    move-object/from16 v39, v10

    move-object/from16 v40, v9

    move-object/from16 v41, v28

    move-object/from16 v42, v14

    move-object/from16 v43, v12

    move-object/from16 v44, v1

    move-object/from16 v45, v6

    invoke-direct/range {v35 .. v47}, LX/0Oh8;-><init>(LX/0sqH;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v32, LX/0by9;->A08:LX/0by9;

    if-eqz v47, :cond_46

    const-string v1, "external_muse_add_yours"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_46

    const-string v1, "external_muse_avatar_name"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_45

    invoke-static {v1}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_45

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_45

    move-object v15, v5

    :cond_45
    new-instance v22, LX/0OCv;

    invoke-direct/range {v22 .. v22}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v22

    iput-object v15, v1, LX/0OCv;->A00:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_46
    const-string v1, "com.instagram.share.extra.IS_QUICKSNAP_RECAP"

    invoke-virtual {v3, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_47

    invoke-static {v4, v3}, LX/0uaN;->A03(Landroid/app/Activity;Landroid/content/Intent;)Z

    move-result v1

    if-eqz v1, :cond_47

    const-string v1, "com.instagram.share.extra.QUICKSNAP_RECAP_STYLE"

    invoke-virtual {v3, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, LX/0cOw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cOw;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    sget-object v43, LX/02jc;->A00:LX/02jc;

    move-object/from16 v40, p7

    move-object/from16 v28, v4

    move-object/from16 v30, v20

    move-object/from16 v33, v0

    move-object/from16 v35, v22

    move-object/from16 v36, v2

    move-object/from16 v37, v8

    move-object/from16 v38, v7

    move-object/from16 v39, v21

    move-object/from16 v41, v19

    move-object/from16 v42, v24

    invoke-virtual/range {v27 .. v43}, LX/0DzK;->A01(Landroid/app/Activity;Landroid/net/Uri;LX/07Dc;LX/0Oh8;LX/0by9;LX/0ceC;LX/0wag;LX/0OCv;LX/0cOw;LX/0ceF;LX/0dHW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)V

    return-void

    :cond_47
    const/4 v2, 0x0

    goto :goto_20

    :cond_48
    invoke-interface/range {v39 .. v39}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06e3;

    const v3, 0x1212cf7

    invoke-virtual {v0, v3}, LX/06e3;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-interface/range {v39 .. v39}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06e3;

    const-string v1, "failure_reason"

    const-string v0, "ineligible_media_type"

    invoke-virtual {v2, v3, v1, v0}, LX/06e3;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v39 .. v39}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06e3;

    move/from16 v0, v26

    invoke-virtual {v1, v3, v0}, LX/06e3;->markerEnd(IS)V

    :cond_49
    invoke-interface/range {v38 .. v38}, Ljava/lang/Runnable;->run()V

    return-void
.end method
