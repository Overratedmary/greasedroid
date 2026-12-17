.class public final enum LX/0C00;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0C00;

.field public static final enum A02:LX/0C00;

.field public static final enum A03:LX/0C00;

.field public static final enum A04:LX/0C00;

.field public static final enum A05:LX/0C00;

.field public static final enum A06:LX/0C00;

.field public static final enum A07:LX/0C00;

.field public static final enum A08:LX/0C00;

.field public static final enum A09:LX/0C00;

.field public static final enum A0A:LX/0C00;

.field public static final enum A0B:LX/0C00;

.field public static final enum A0C:LX/0C00;

.field public static final enum A0D:LX/0C00;

.field public static final enum A0E:LX/0C00;

.field public static final enum A0F:LX/0C00;

.field public static final enum A0G:LX/0C00;

.field public static final enum A0H:LX/0C00;

.field public static final enum A0I:LX/0C00;

.field public static final enum A0J:LX/0C00;

.field public static final enum A0K:LX/0C00;

.field public static final enum A0L:LX/0C00;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 64

    const/4 v3, 0x0

    const-string v2, "ads"

    const-string v1, "ADS"

    new-instance v37, LX/0C00;

    move-object/from16 v0, v37

    invoke-direct {v0, v1, v3, v2}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "friendly_system"

    const-string v1, "FRIENDLY_SYSTEM"

    new-instance v36, LX/0C00;

    move-object/from16 v0, v36

    invoke-direct {v0, v1, v3, v2}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "friendly_bubble_with_repost"

    const-string v1, "FRIENDLY_SYSTEM_REPOST"

    new-instance v35, LX/0C00;

    move-object/from16 v0, v35

    invoke-direct {v0, v1, v3, v2}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v35, LX/0C00;->A0B:LX/0C00;

    const/4 v3, 0x3

    const-string v2, "friendly_system_without_repost"

    const-string v1, "FRIENDLY_SYSTEM_WITHOUT_REPOST"

    new-instance v34, LX/0C00;

    move-object/from16 v0, v34

    invoke-direct {v0, v1, v3, v2}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v34, LX/0C00;->A0C:LX/0C00;

    const/4 v3, 0x4

    const-string v2, "friendly_system_blend"

    const-string v1, "FRIENDLY_SYSTEM_BLEND"

    new-instance v33, LX/0C00;

    move-object/from16 v0, v33

    invoke-direct {v0, v1, v3, v2}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v33, LX/0C00;->A0A:LX/0C00;

    const/4 v3, 0x5

    const-string v2, "creator_cta"

    const-string v1, "CREATOR_CTA"

    new-instance v32, LX/0C00;

    move-object/from16 v0, v32

    invoke-direct {v0, v1, v3, v2}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "creator_cta_poll"

    const-string v1, "CREATOR_CTA_POLL"

    new-instance v31, LX/0C00;

    move-object/from16 v0, v31

    invoke-direct {v0, v1, v3, v2}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v31, LX/0C00;->A05:LX/0C00;

    const/4 v3, 0x7

    const-string v1, "creator_cta_prompt"

    const-string v0, "CREATOR_CTA_PROMPT"

    new-instance v2, LX/0C00;

    invoke-direct {v2, v0, v3, v1}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, LX/0C00;->A07:LX/0C00;

    const/16 v4, 0x8

    const-string v3, "creator_cta_quiz"

    const-string v1, "CREATOR_CTA_QUIZ"

    new-instance v30, LX/0C00;

    move-object/from16 v0, v30

    invoke-direct {v0, v1, v4, v3}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v4, 0x9

    const-string v1, "creator_cta_content_linking"

    const-string v0, "CREATOR_CTA_CONTENT_LINKING"

    new-instance v3, LX/0C00;

    invoke-direct {v3, v0, v4, v1}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, LX/0C00;->A04:LX/0C00;

    const/16 v5, 0xa

    const-string v4, "creator_cta_product_link"

    const-string v1, "CREATOR_CTA_PRODUCT_LINK"

    new-instance v29, LX/0C00;

    move-object/from16 v0, v29

    invoke-direct {v0, v1, v5, v4}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v5, 0xb

    const-string v1, "mv_link"

    const-string v0, "MV_LINK"

    new-instance v4, LX/0C00;

    invoke-direct {v4, v0, v5, v1}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, LX/0C00;->A0H:LX/0C00;

    const/16 v6, 0xc

    const-string v5, "creator_cta_product_tag"

    const-string v0, "CREATOR_CTA_PRODUCT_TAG"

    new-instance v1, LX/0C00;

    invoke-direct {v1, v0, v6, v5}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, LX/0C00;->A06:LX/0C00;

    const/16 v7, 0xd

    const-string v6, "creator_cta_shop_lens"

    const-string v5, "CREATOR_CTA_SHOP_LENS"

    new-instance v28, LX/0C00;

    move-object/from16 v0, v28

    invoke-direct {v0, v5, v7, v6}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v28, LX/0C00;->A08:LX/0C00;

    const/16 v7, 0xe

    const-string v6, "shop_lens"

    const-string v5, "SHOP_LENS"

    new-instance v27, LX/0C00;

    move-object/from16 v0, v27

    invoke-direct {v0, v5, v7, v6}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0xf

    const-string v6, "organic_ad"

    const-string v5, "ORGANIC_AD"

    new-instance v26, LX/0C00;

    move-object/from16 v0, v26

    invoke-direct {v0, v5, v7, v6}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v26, LX/0C00;->A0I:LX/0C00;

    const/16 v7, 0x10

    const-string v6, "fundraiser"

    const-string v5, "FUNDRAISER"

    new-instance v25, LX/0C00;

    move-object/from16 v0, v25

    invoke-direct {v0, v5, v7, v6}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v25, LX/0C00;->A0D:LX/0C00;

    const/16 v7, 0x11

    const-string v6, "meta_ai_translation"

    const-string v5, "META_AI_TRANSLATION"

    new-instance v24, LX/0C00;

    move-object/from16 v0, v24

    invoke-direct {v0, v5, v7, v6}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v24, LX/0C00;->A0G:LX/0C00;

    const/16 v7, 0x12

    const-string v6, "meta_ai_translation_upsell_banner"

    const-string v5, "META_AI_TRANSLATION_UPSELL_BANNER"

    new-instance v23, LX/0C00;

    move-object/from16 v0, v23

    invoke-direct {v0, v5, v7, v6}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v7, 0x13

    const-string v6, "meta_ai_app"

    const-string v5, "META_AI_APP"

    new-instance v22, LX/0C00;

    move-object/from16 v0, v22

    invoke-direct {v0, v5, v7, v6}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x14

    const-string v5, "short_drama"

    const-string v0, "SHORT_DRAMA"

    new-instance v9, LX/0C00;

    invoke-direct {v9, v0, v6, v5}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, LX/0C00;->A0K:LX/0C00;

    const/16 v6, 0x15

    const-string v5, "carrera"

    const-string v0, "CARRERA"

    new-instance v8, LX/0C00;

    invoke-direct {v8, v0, v6, v5}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, LX/0C00;->A02:LX/0C00;

    const/16 v6, 0x16

    const-string v5, "edits"

    const-string v0, "EDITS"

    new-instance v7, LX/0C00;

    invoke-direct {v7, v0, v6, v5}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0C00;->A09:LX/0C00;

    const/16 v10, 0x17

    const-string v6, "wearables"

    const-string v5, "WEARABLES"

    new-instance v21, LX/0C00;

    move-object/from16 v0, v21

    invoke-direct {v0, v5, v10, v6}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v6, 0x18

    const-string v5, "cdd"

    const-string v0, "CDD"

    new-instance v10, LX/0C00;

    invoke-direct {v10, v0, v6, v5}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0C00;->A03:LX/0C00;

    const/16 v11, 0x19

    const-string v5, "social_context"

    const-string v0, "SOCIAL_CONTEXT"

    new-instance v6, LX/0C00;

    invoke-direct {v6, v0, v11, v5}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, LX/0C00;->A0L:LX/0C00;

    const/16 v12, 0x1a

    const-string v11, "burst"

    const-string v5, "BURST"

    new-instance v20, LX/0C00;

    move-object/from16 v0, v20

    invoke-direct {v0, v5, v12, v11}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v12, 0x1b

    const-string v11, "on_impression_control"

    const-string v5, "ON_IMPRESSION_CONTROL"

    new-instance v19, LX/0C00;

    move-object/from16 v0, v19

    invoke-direct {v0, v5, v12, v11}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v11, 0x1c

    const-string v5, "shoppable_everything"

    const-string v0, "SHOPPABLE_EVERYTHING"

    new-instance v12, LX/0C00;

    invoke-direct {v12, v0, v11, v5}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0C00;->A0J:LX/0C00;

    const/16 v13, 0x1d

    const-string v5, "horizon_app"

    const-string v0, "HORIZON_APP"

    new-instance v11, LX/0C00;

    invoke-direct {v11, v0, v13, v5}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0C00;->A0E:LX/0C00;

    const/16 v14, 0x1e

    const-string v13, "ig_iconic_entrypoint"

    const-string v0, "IG_ICONIC_ENTRYPOINT"

    new-instance v5, LX/0C00;

    invoke-direct {v5, v0, v14, v13}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/0C00;->A0F:LX/0C00;

    const/16 v15, 0x1f

    const-string v14, "vowel"

    const-string v13, "VOWEL"

    new-instance v18, LX/0C00;

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v15, v14}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x20

    const-string v14, "nearby_pivot"

    const-string v13, "NEARBY_PIVOT"

    new-instance v17, LX/0C00;

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v15, v14}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v15, 0x21

    const-string v14, "event"

    const-string v13, "EVENT"

    new-instance v16, LX/0C00;

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v15, v14}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x22

    const-string v15, "unknown"

    const-string v13, "UNKNOWN"

    new-instance v14, LX/0C00;

    invoke-direct {v14, v13, v0, v15}, LX/0C00;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x23

    new-array v13, v0, [LX/0C00;

    move-object/from16 v50, v28

    move-object/from16 v51, v27

    move-object/from16 v52, v26

    move-object/from16 v53, v25

    move-object/from16 v54, v24

    move-object/from16 v55, v23

    move-object/from16 v56, v22

    move-object/from16 v57, v9

    move-object/from16 v58, v8

    move-object/from16 v59, v7

    move-object/from16 v60, v21

    move-object/from16 v61, v10

    move-object/from16 v62, v6

    move-object/from16 v63, v20

    move-object/from16 v38, v36

    move-object/from16 v39, v35

    move-object/from16 v40, v34

    move-object/from16 v41, v33

    move-object/from16 v42, v32

    move-object/from16 v43, v31

    move-object/from16 v44, v2

    move-object/from16 v45, v30

    move-object/from16 v46, v3

    move-object/from16 v47, v29

    move-object/from16 v48, v4

    move-object/from16 v49, v1

    filled-new-array/range {v37 .. v63}, [LX/0C00;

    move-result-object v1

    const/4 v3, 0x0

    const/16 v0, 0x1b

    invoke-static {v1, v3, v13, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object/from16 v20, v12

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    move-object/from16 v23, v18

    move-object/from16 v24, v17

    move-object/from16 v25, v16

    move-object/from16 v26, v14

    filled-new-array/range {v19 .. v26}, [LX/0C00;

    move-result-object v2

    const/16 v1, 0x1b

    const/16 v0, 0x8

    invoke-static {v2, v3, v13, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sput-object v13, LX/0C00;->A01:[LX/0C00;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/0C00;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0C00;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0C00;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0C00;

    return-object v0
.end method

.method public static values()[LX/0C00;
    .locals 1

    sget-object v0, LX/0C00;->A01:[LX/0C00;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0C00;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0C00;->A00:Ljava/lang/String;

    return-object v0
.end method
