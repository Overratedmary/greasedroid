.class public final enum LX/0f1u;
.super Ljava/lang/Enum;
.source ""

# interfaces
.implements LX/01AK;


# static fields
.field public static final synthetic A01:[LX/0f1u;

.field public static final enum A02:LX/0f1u;

.field public static final enum A03:LX/0f1u;

.field public static final enum A04:LX/0f1u;

.field public static final enum A05:LX/0f1u;

.field public static final enum A06:LX/0f1u;

.field public static final enum A07:LX/0f1u;

.field public static final enum A08:LX/0f1u;

.field public static final enum A09:LX/0f1u;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    const/4 v3, 0x0

    const-string v2, "admin_text"

    const-string v1, "ADMIN_TEXT"

    new-instance v21, LX/0f1u;

    move-object/from16 v0, v21

    invoke-direct {v0, v1, v3, v2}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x1

    const-string v1, "ai_character_content_settings"

    const-string v0, "AI_CHARACTER_CONTENT_SETTINGS"

    new-instance v10, LX/0f1u;

    invoke-direct {v10, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, LX/0f1u;->A02:LX/0f1u;

    const/4 v3, 0x2

    const-string v2, "ai_character_content_style_update"

    const-string v1, "AI_CHARACTER_CONTENT_STYLE_UPDATE"

    new-instance v20, LX/0f1u;

    move-object/from16 v0, v20

    invoke-direct {v0, v1, v3, v2}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x3

    const-string v2, "ai_character_drafts"

    const-string v1, "AI_CHARACTER_DRAFTS"

    new-instance v19, LX/0f1u;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x4

    const-string v2, "composer_feed"

    const-string v1, "COMPOSER_FEED"

    new-instance v18, LX/0f1u;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x5

    const-string v2, "composer_feed_inline_composer"

    const-string v1, "COMPOSER_FEED_INLINE_COMPOSER"

    new-instance v17, LX/0f1u;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x6

    const-string v2, "composer_feed_trep_plus_button"

    const-string v1, "COMPOSER_FEED_TREP_PLUS_BUTTON"

    new-instance v16, LX/0f1u;

    move-object/from16 v0, v16

    invoke-direct {v0, v1, v3, v2}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x7

    const-string v1, "composer_profile"

    const-string v0, "COMPOSER_PROFILE"

    new-instance v15, LX/0f1u;

    invoke-direct {v15, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, LX/0f1u;->A03:LX/0f1u;

    const/16 v2, 0x8

    const-string v1, "composer_tab_bar"

    const-string v0, "COMPOSER_TAB_BAR"

    new-instance v14, LX/0f1u;

    invoke-direct {v14, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, LX/0f1u;->A04:LX/0f1u;

    const/16 v2, 0x9

    const-string v1, "feed_post_creation"

    const-string v0, "FEED_POST_CREATION"

    new-instance v13, LX/0f1u;

    invoke-direct {v13, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, LX/0f1u;->A05:LX/0f1u;

    const/16 v2, 0xa

    const-string v1, "notification"

    const-string v0, "NOTIFICATION"

    new-instance v12, LX/0f1u;

    invoke-direct {v12, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, LX/0f1u;->A06:LX/0f1u;

    const/16 v2, 0xb

    const-string v1, "playground"

    const-string v0, "PLAYGROUND"

    new-instance v11, LX/0f1u;

    invoke-direct {v11, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, LX/0f1u;->A07:LX/0f1u;

    const/16 v2, 0xc

    const-string v1, "pregen"

    const-string v0, "PREGEN"

    new-instance v9, LX/0f1u;

    invoke-direct {v9, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xd

    const-string v1, "profile_action"

    const-string v0, "PROFILE_ACTION"

    new-instance v8, LX/0f1u;

    invoke-direct {v8, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0xe

    const-string v1, "profile_empty_state"

    const-string v0, "PROFILE_EMPTY_STATE"

    new-instance v7, LX/0f1u;

    invoke-direct {v7, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/0f1u;->A08:LX/0f1u;

    const/16 v2, 0xf

    const-string v1, "prompt_to_create"

    const-string v0, "PROMPT_TO_CREATE"

    new-instance v6, LX/0f1u;

    invoke-direct {v6, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x10

    const-string v1, "qp_creator_ugc_ai_chat_promotional_dialog"

    const-string v0, "QP_CREATOR_UGC_AI_CHAT_PROMOTIONAL_DIALOG"

    new-instance v5, LX/0f1u;

    invoke-direct {v5, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v2, 0x11

    const-string v1, "unknown"

    const-string v0, "UNKNOWN"

    new-instance v4, LX/0f1u;

    invoke-direct {v4, v0, v2, v1}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0x12

    const-string v2, "xma"

    const-string v1, "XMA"

    new-instance v0, LX/0f1u;

    invoke-direct {v0, v1, v3, v2}, LX/0f1u;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, LX/0f1u;->A09:LX/0f1u;

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move-object/from16 v36, v6

    move-object/from16 v37, v5

    move-object/from16 v38, v4

    move-object/from16 v39, v0

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move-object/from16 v30, v13

    move-object/from16 v31, v12

    move-object/from16 v32, v11

    move-object/from16 v33, v9

    move-object/from16 v22, v10

    move-object/from16 v23, v20

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v26, v17

    move-object/from16 v27, v16

    filled-new-array/range {v21 .. v39}, [LX/0f1u;

    move-result-object v0

    sput-object v0, LX/0f1u;->A01:[LX/0f1u;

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

    iput-object p3, p0, LX/0f1u;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/0f1u;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8000
        }
        names = {
            null
        }
    .end annotation

    const-class v0, LX/0f1u;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0f1u;

    return-object v0
.end method

.method public static values()[LX/0f1u;
    .locals 1

    sget-object v0, LX/0f1u;->A01:[LX/0f1u;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0f1u;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic getValue()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0f1u;->A00:Ljava/lang/String;

    return-object v0
.end method
