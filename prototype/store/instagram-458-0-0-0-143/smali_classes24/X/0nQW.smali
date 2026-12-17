.class public final LX/0nQW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tBD;


# static fields
.field public static final A00:LX/0nQW;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nQW;

    invoke-direct {v0}, LX/0nQW;-><init>()V

    sput-object v0, LX/0nQW;->A00:LX/0nQW;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic EGl(LX/06s3;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v3, p1

    invoke-static {v3}, LX/000H;->A0N(LX/06s3;)LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0E:LX/02ej;

    if-ne v1, v0, :cond_4f

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v14

    :goto_0
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0A:LX/02ej;

    if-eq v1, v0, :cond_9

    invoke-static {v3}, LX/02er;->A08(LX/06s3;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v4, "keyframes"

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {v1}, LX/0SVR;->A0c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaStaticStickerJsonHelper"

    invoke-static {v0, v1}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    invoke-virtual {v3}, LX/06s3;->A1c()V

    goto :goto_0

    :sswitch_0
    const-string v0, "selection_object_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selectionObjectId"

    goto/16 :goto_f

    :sswitch_1
    const-string v0, "partnered_account"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "partneredAccount"

    goto/16 :goto_e

    :sswitch_2
    invoke-static {v1}, LX/0SVR;->A1U(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0IEn;->A00(Ljava/lang/String;)LX/0IEn;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "stickerType"

    goto/16 :goto_f

    :sswitch_3
    invoke-static {v1}, LX/0SVR;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "selectedVariantIndex"

    goto/16 :goto_e

    :sswitch_4
    invoke-static {v1}, LX/0SVR;->A1T(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_2

    :goto_2
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_2

    invoke-static {v3, v2}, LX/0SVR;->A1C(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_2
    invoke-virtual {v14, v4, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :sswitch_5
    const-string v0, "is_boost_eligible"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "isBoostEligible"

    goto/16 :goto_e

    :sswitch_6
    const-string v0, "selection_element_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selectionElementId"

    goto/16 :goto_f

    :sswitch_7
    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_3

    :goto_3
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_3

    invoke-static {v3, v2}, LX/0SVR;->A1D(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_3
    const-string v0, "keyframesDeprecated"

    goto/16 :goto_e

    :sswitch_8
    const-string v0, "minimum_scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "minimumScale"

    goto/16 :goto_e

    :sswitch_9
    const-string v0, "prompt_titles"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_4

    :goto_4
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0nR6;->A00:LX/0nR6;

    invoke-static {v3, v0, v2}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    const-string v0, "promptTitles"

    goto/16 :goto_e

    :sswitch_a
    invoke-static {v1}, LX/0SVR;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nLG;->A00:LX/0nLG;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0jF9;

    const-string v0, "drawableTransform"

    goto/16 :goto_e

    :sswitch_b
    const/16 v0, 0xb2

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "secondaryText"

    goto/16 :goto_f

    :sswitch_c
    invoke-static {v1}, LX/0SVR;->A1R(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_5

    :goto_5
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_5

    invoke-static {v3, v2}, LX/0SVR;->A1E(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_5
    const-string v0, "unschematizedStackedTimelineActions"

    goto/16 :goto_e

    :sswitch_d
    const-string v2, "prompt"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_9

    :sswitch_e
    const/16 v0, 0x248

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "boundingBoxEnabled"

    goto/16 :goto_e

    :sswitch_f
    const-string v4, "titles"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_8

    :goto_6
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_8

    invoke-static {v3, v0}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :sswitch_10
    const-string v4, "prompts"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_8

    :goto_7
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_8

    invoke-static {v3, v0}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_7

    :sswitch_11
    invoke-static {v1}, LX/0SVR;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "linkGroupId"

    goto/16 :goto_f

    :sswitch_12
    const-string v2, "id"

    goto :goto_8

    :sswitch_13
    const-string v2, "uuid"

    :goto_8
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0H:LX/02ej;

    if-eq v1, v0, :cond_1

    invoke-virtual {v3}, LX/06s3;->A1M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_9
    invoke-virtual {v14, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "has_attribution"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "hasAttribution"

    goto/16 :goto_e

    :sswitch_15
    const-string v0, "ring_spec"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nRV;->A00:LX/0nRV;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "ringSpec"

    goto/16 :goto_e

    :sswitch_16
    const-string v4, "keywords"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_8

    :goto_a
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_8

    invoke-static {v3, v0}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :sswitch_17
    const-string v0, "suggested_prompts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_6

    :goto_b
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_6

    invoke-static {v3, v2}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_6
    const-string v0, "suggestedPrompts"

    goto/16 :goto_e

    :sswitch_18
    const-string v0, "selection_trace_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "selectionTraceId"

    goto/16 :goto_f

    :sswitch_19
    const-string v0, "ring_glyph"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nRU;->A00:LX/0nRU;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "ringGlyph"

    goto/16 :goto_e

    :sswitch_1a
    const/16 v0, 0x2fe

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0m(LX/06s3;)Ljava/lang/Integer;

    move-result-object v2

    const-string v0, "reelMediaStickerLimit"

    goto/16 :goto_e

    :sswitch_1b
    const-string v0, "render_framework"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "renderFramework"

    goto/16 :goto_f

    :sswitch_1c
    const-string v0, "maximum_scale"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0055;->A0I(LX/06s3;)Ljava/lang/Float;

    move-result-object v2

    const-string v0, "maximumScale"

    goto/16 :goto_e

    :sswitch_1d
    invoke-static {v1}, LX/0SVR;->A1S(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0azH;->A00(LX/06s3;)LX/0atW;

    move-result-object v2

    const-string v0, "timedInfo"

    goto/16 :goto_e

    :sswitch_1e
    const-string v0, "button_texts"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A0D:LX/02ej;

    if-ne v1, v0, :cond_7

    :goto_c
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v1

    sget-object v0, LX/02ej;->A09:LX/02ej;

    if-eq v1, v0, :cond_7

    invoke-static {v3, v2}, LX/0C2a;->A0V(LX/06s3;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_7
    const-string v0, "buttonTexts"

    goto :goto_e

    :sswitch_1f
    const-string v0, "help_text"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "helpText"

    goto :goto_f

    :sswitch_20
    const-string v0, "include_in_recent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "includeInRecent"

    goto :goto_e

    :sswitch_21
    const-string v4, "stickers"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v3}, LX/06s3;->A1a()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A0D:LX/02ej;

    if-ne v2, v1, :cond_8

    :goto_d
    invoke-virtual {v3}, LX/06s3;->A1K()LX/02ej;

    move-result-object v2

    sget-object v1, LX/02ej;->A09:LX/02ej;

    if-eq v2, v1, :cond_8

    sget-object v1, LX/0nQQ;->A00:LX/0nQQ;

    invoke-static {v3, v1, v0}, LX/0C37;->A1R(LX/06s3;LX/0tBD;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :sswitch_22
    const-string v4, "track"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0nRq;->A00:LX/0nRq;

    invoke-static {v3, v0}, LX/02er;->A05(LX/06s3;LX/0tBD;)Ljava/lang/Object;

    move-result-object v0

    :cond_8
    invoke-virtual {v14, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_23
    const-string v0, "has_avatar"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0033;->A0l(LX/06s3;)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "hasAvatar"

    goto :goto_e

    :sswitch_24
    invoke-static {v1}, LX/0SVR;->A1W(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0SVR;->A0O(LX/06s3;)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "drawableConfig"

    :goto_e
    invoke-virtual {v14, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :sswitch_25
    const-string v0, "default_prompt"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0C23;->A0f(LX/06s3;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "defaultPrompt"

    :goto_f
    invoke-virtual {v14, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_9
    invoke-static {v14}, LX/0SVR;->A0P(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    const/16 v39, 0x0

    if-eqz v0, :cond_a

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_b

    :cond_a
    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v13

    :cond_b
    invoke-static {v14}, LX/0SVR;->A0T(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v38

    move-object/from16 v0, v38

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v38, Ljava/lang/String;

    if-nez v38, :cond_d

    :cond_c
    move-object/from16 v38, v39

    :cond_d
    invoke-static {v14}, LX/0SVR;->A0U(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0IEn;

    if-eqz v0, :cond_e

    check-cast v1, LX/0IEn;

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, LX/0IEn;->A1m:LX/0IEn;

    :cond_f
    invoke-static {v14}, LX/0SVR;->A0W(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v37

    move-object/from16 v0, v37

    instance-of v0, v0, LX/0jF9;

    if-eqz v0, :cond_10

    check-cast v37, LX/0jF9;

    if-nez v37, :cond_11

    :cond_10
    move-object/from16 v37, v39

    :cond_11
    invoke-static {v14}, LX/0SVR;->A0V(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v15

    instance-of v0, v15, LX/0jFI;

    if-eqz v0, :cond_12

    check-cast v15, LX/0jFI;

    if-nez v15, :cond_13

    :cond_12
    move-object/from16 v15, v39

    :cond_13
    invoke-static {v14}, LX/0SVR;->A0S(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v36

    move-object/from16 v0, v36

    instance-of v0, v0, LX/0atW;

    if-eqz v0, :cond_14

    check-cast v36, LX/0atW;

    if-nez v36, :cond_15

    :cond_14
    move-object/from16 v36, v39

    :cond_15
    invoke-static {v14}, LX/0SVR;->A0N(Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v35

    invoke-static {v14}, LX/0SVR;->A0X(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/util/List;

    if-eqz v0, :cond_16

    check-cast v12, Ljava/util/List;

    if-nez v12, :cond_17

    :cond_16
    sget-object v12, LX/018G;->A00:LX/018G;

    :cond_17
    invoke-static {v14}, LX/0SVR;->A0R(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/util/List;

    if-eqz v0, :cond_18

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_19

    :cond_18
    sget-object v11, LX/018G;->A00:LX/018G;

    :cond_19
    invoke-static {v14}, LX/0SVR;->A0Q(Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v34

    move-object/from16 v0, v34

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_1a

    check-cast v34, Ljava/util/List;

    if-nez v34, :cond_1b

    :cond_1a
    move-object/from16 v34, v39

    :cond_1b
    const-string v0, "selectionTraceId"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    move-object/from16 v0, v33

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1c

    check-cast v33, Ljava/lang/String;

    if-nez v33, :cond_1d

    :cond_1c
    move-object/from16 v33, v39

    :cond_1d
    const-string v0, "selectionObjectId"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v32

    move-object/from16 v0, v32

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_1e

    check-cast v32, Ljava/lang/String;

    if-nez v32, :cond_1f

    :cond_1e
    move-object/from16 v32, v39

    :cond_1f
    const-string v0, "selectionElementId"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v0, v31

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_20

    check-cast v31, Ljava/lang/String;

    if-nez v31, :cond_21

    :cond_20
    move-object/from16 v31, v39

    :cond_21
    const-string v0, "id"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_22

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_23

    :cond_22
    const-string v10, ""

    :cond_23
    const-string v0, "stickers"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v30

    move-object/from16 v0, v30

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_24

    check-cast v30, Ljava/util/List;

    if-nez v30, :cond_25

    :cond_24
    move-object/from16 v30, v39

    :cond_25
    const-string v0, "keywords"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v0, v29

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_26

    check-cast v29, Ljava/util/List;

    if-nez v29, :cond_27

    :cond_26
    move-object/from16 v29, v39

    :cond_27
    const-string v0, "titles"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v0, v28

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_28

    check-cast v28, Ljava/util/List;

    if-nez v28, :cond_29

    :cond_28
    move-object/from16 v28, v39

    :cond_29
    const-string v0, "includeInRecent"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_4e

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v27

    :goto_10
    const-string v0, "helpText"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v26

    move-object/from16 v0, v26

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2a

    check-cast v26, Ljava/lang/String;

    if-nez v26, :cond_2b

    :cond_2a
    move-object/from16 v26, v39

    :cond_2b
    const-string v0, "secondaryText"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v0, v25

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2c

    check-cast v25, Ljava/lang/String;

    if-nez v25, :cond_2d

    :cond_2c
    move-object/from16 v25, v39

    :cond_2d
    const-string v0, "prompt"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v0, v24

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_2e

    check-cast v24, Ljava/lang/String;

    if-nez v24, :cond_2f

    :cond_2e
    move-object/from16 v24, v39

    :cond_2f
    const-string v0, "defaultPrompt"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v0, v23

    instance-of v0, v0, Ljava/lang/String;

    if-eqz v0, :cond_30

    check-cast v23, Ljava/lang/String;

    if-nez v23, :cond_31

    :cond_30
    move-object/from16 v23, v39

    :cond_31
    const-string v0, "buttonTexts"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v22

    move-object/from16 v0, v22

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_32

    check-cast v22, Ljava/util/List;

    if-nez v22, :cond_33

    :cond_32
    move-object/from16 v22, v39

    :cond_33
    const-string v0, "prompts"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v0, v21

    instance-of v0, v0, Ljava/util/List;

    if-eqz v0, :cond_34

    check-cast v21, Ljava/util/List;

    if-nez v21, :cond_35

    :cond_34
    move-object/from16 v21, v39

    :cond_35
    const-string v0, "minimumScale"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v0, v20

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_36

    check-cast v20, Ljava/lang/Float;

    if-nez v20, :cond_37

    :cond_36
    move-object/from16 v20, v39

    :cond_37
    const-string v0, "maximumScale"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_38

    check-cast v19, Ljava/lang/Float;

    if-nez v19, :cond_39

    :cond_38
    move-object/from16 v19, v39

    :cond_39
    const-string v0, "boundingBoxEnabled"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v0, v18

    instance-of v0, v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3a

    check-cast v18, Ljava/lang/Boolean;

    if-nez v18, :cond_3b

    :cond_3a
    move-object/from16 v18, v39

    :cond_3b
    const-string v0, "reelMediaStickerLimit"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    instance-of v0, v9, Ljava/lang/Integer;

    if-eqz v0, :cond_3c

    check-cast v9, Ljava/lang/Integer;

    if-nez v9, :cond_3d

    :cond_3c
    move-object/from16 v9, v39

    :cond_3d
    const-string v0, "renderFramework"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    instance-of v0, v8, Ljava/lang/String;

    if-eqz v0, :cond_3e

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_3f

    :cond_3e
    move-object/from16 v8, v39

    :cond_3f
    const-string v0, "hasAttribution"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_4d

    check-cast v3, Ljava/lang/Boolean;

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v17

    :goto_11
    const-string v0, "partneredAccount"

    invoke-static {v0, v14, v2}, LX/0SVR;->A1Q(Ljava/lang/Object;Ljava/util/AbstractMap;Z)Z

    move-result v16

    const-string v0, "ringSpec"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, LX/0jEb;

    if-eqz v0, :cond_40

    check-cast v7, LX/0jEb;

    if-nez v7, :cond_41

    :cond_40
    move-object/from16 v7, v39

    :cond_41
    const-string v0, "ringGlyph"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, LX/0j8A;

    if-eqz v0, :cond_42

    check-cast v6, LX/0j8A;

    if-nez v6, :cond_43

    :cond_42
    move-object/from16 v6, v39

    :cond_43
    const-string v0, "track"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, LX/0jFF;

    if-eqz v0, :cond_44

    check-cast v5, LX/0jFF;

    if-nez v5, :cond_45

    :cond_44
    move-object/from16 v5, v39

    :cond_45
    const-string v0, "suggestedPrompts"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/util/List;

    if-eqz v0, :cond_46

    check-cast v4, Ljava/util/List;

    if-nez v4, :cond_47

    :cond_46
    move-object/from16 v4, v39

    :cond_47
    const-string v0, "hasAvatar"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Boolean;

    if-eqz v0, :cond_48

    check-cast v3, Ljava/lang/Boolean;

    if-nez v3, :cond_49

    :cond_48
    move-object/from16 v3, v39

    :cond_49
    const-string v0, "promptTitles"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/List;

    if-eqz v0, :cond_4a

    check-cast v2, Ljava/util/List;

    if-nez v2, :cond_4b

    :cond_4a
    move-object/from16 v2, v39

    :cond_4b
    const-string v0, "isBoostEligible"

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Ljava/lang/Boolean;

    if-eqz v0, :cond_4c

    check-cast v14, Ljava/lang/Boolean;

    if-eqz v14, :cond_4c

    move-object/from16 v39, v14

    :cond_4c
    move-object/from16 v14, v37

    move-object/from16 v0, v38

    invoke-static {v15, v14, v1, v13, v0}, LX/0ncS;->A00(LX/0jFI;LX/0jF9;LX/0IEn;Ljava/lang/String;Ljava/lang/String;)LX/0ncS;

    move-result-object v1

    move-object/from16 v0, v36

    iput-object v0, v1, LX/0ncS;->A03:LX/0atW;

    move/from16 v0, v35

    iput v0, v1, LX/0ncS;->A00:I

    iput-object v12, v1, LX/0ncS;->A0R:Ljava/util/List;

    iput-object v11, v1, LX/0ncS;->A0Q:Ljava/util/List;

    move-object/from16 v0, v34

    iput-object v0, v1, LX/0ncS;->A0Y:Ljava/util/List;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0ncS;->A0N:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/0ncS;->A0M:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0ncS;->A0L:Ljava/lang/String;

    iput-object v10, v1, LX/0ncS;->A0G:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0ncS;->A0V:Ljava/util/List;

    move-object/from16 v0, v29

    iput-object v0, v1, LX/0ncS;->A0S:Ljava/util/List;

    move-object/from16 v0, v28

    iput-object v0, v1, LX/0ncS;->A0X:Ljava/util/List;

    move/from16 v0, v27

    iput-boolean v0, v1, LX/0ncS;->A0a:Z

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0ncS;->A0F:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0ncS;->A0K:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0ncS;->A0I:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0ncS;->A0E:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0ncS;->A0P:Ljava/util/List;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0ncS;->A0U:Ljava/util/List;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0ncS;->A0C:Ljava/lang/Float;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0ncS;->A0B:Ljava/lang/Float;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0ncS;->A08:Ljava/lang/Boolean;

    iput-object v9, v1, LX/0ncS;->A0D:Ljava/lang/Integer;

    iput-object v8, v1, LX/0ncS;->A0J:Ljava/lang/String;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0ncS;->A0Z:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0ncS;->A0b:Z

    iput-object v7, v1, LX/0ncS;->A05:LX/0jEb;

    iput-object v6, v1, LX/0ncS;->A04:LX/0j8A;

    iput-object v5, v1, LX/0ncS;->A07:LX/0jFF;

    iput-object v4, v1, LX/0ncS;->A0W:Ljava/util/List;

    iput-object v3, v1, LX/0ncS;->A09:Ljava/lang/Boolean;

    iput-object v2, v1, LX/0ncS;->A0T:Ljava/util/List;

    move-object/from16 v0, v39

    iput-object v0, v1, LX/0ncS;->A0A:Ljava/lang/Boolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4d
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_4e
    const/16 v27, 0x0

    goto/16 :goto_10

    :cond_4f
    const-string v0, "JSON string for MediaStaticSticker should start with a left brace"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7dd780d8 -> :sswitch_0
        -0x7be24eab -> :sswitch_1
        -0x790e8304 -> :sswitch_2
        -0x765d020c -> :sswitch_3
        -0x7342feca -> :sswitch_4
        -0x66392958 -> :sswitch_5
        -0x5a602a2f -> :sswitch_6
        -0x563a603b -> :sswitch_7
        -0x5441c627 -> :sswitch_8
        -0x49c9cbaa -> :sswitch_9
        -0x47bdc6f5 -> :sswitch_a
        -0x45c2aae8 -> :sswitch_b
        -0x4348e4e9 -> :sswitch_c
        -0x3a66a69c -> :sswitch_d
        -0x38803d4e -> :sswitch_e
        -0x340fd6e5 -> :sswitch_f
        -0x126e2c71 -> :sswitch_10
        -0x51ae80 -> :sswitch_11
        0xd1b -> :sswitch_12
        0x36f3bb -> :sswitch_13
        0x37c6a5a -> :sswitch_14
        0x697f14b -> :sswitch_22
        0x11f6246a -> :sswitch_15
        0x1f2e9faa -> :sswitch_16
        0x27735273 -> :sswitch_17
        0x297cfba8 -> :sswitch_18
        0x2c23ca5d -> :sswitch_19
        0x311b8f79 -> :sswitch_1a
        0x3dbdaa95 -> :sswitch_1b
        0x3f200a6b -> :sswitch_1c
        0x4b1f00b6 -> :sswitch_1d
        0x4d0f3d99 -> :sswitch_1e
        0x4d548f6b -> :sswitch_1f
        0x510fafde -> :sswitch_20
        0x5b4c1ed6 -> :sswitch_21
        0x638dea9e -> :sswitch_23
        0x69dcb203 -> :sswitch_24
        0x7b452522 -> :sswitch_25
    .end sparse-switch
.end method
