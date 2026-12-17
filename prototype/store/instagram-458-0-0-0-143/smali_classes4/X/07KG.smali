.class public final enum LX/07KG;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final A01:Ljava/util/Set;

.field public static final synthetic A02:Lkotlin/enums/EnumEntries;

.field public static final synthetic A03:[LX/07KG;

.field public static final enum A04:LX/07KG;

.field public static final enum A05:LX/07KG;


# instance fields
.field public final A00:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v3, 0x0

    const-string v2, "change_typing_indicator"

    const-string v1, "CHANGE_TYPING_INDICATOR"

    new-instance v19, LX/07KG;

    move-object/from16 v0, v19

    invoke-direct {v0, v1, v3, v2}, LX/07KG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x1

    const-string v2, "change_chat_font"

    const-string v1, "CHANGE_CHAT_FONT"

    new-instance v18, LX/07KG;

    move-object/from16 v0, v18

    invoke-direct {v0, v1, v3, v2}, LX/07KG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "change_thread_theme"

    const-string v1, "CHANGE_THREAD_THEME"

    new-instance v17, LX/07KG;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v3, v2}, LX/07KG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v2, 0x3

    const-string v16, "disappearing_mode_toggle_on_action_log"

    const-string v1, "DISAPPEARING_MODE_TOGGLE_ON"

    new-instance v14, LX/07KG;

    move-object/from16 v0, v16

    invoke-direct {v14, v1, v2, v0}, LX/07KG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x4

    const-string v13, "disappearing_mode_toggle_off_action_log"

    const-string v0, "DISAPPEARING_MODE_TOGGLE_OFF"

    new-instance v15, LX/07KG;

    invoke-direct {v15, v0, v1, v13}, LX/07KG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x5

    const-string v12, "disappearing_mode_expiry_duration_change_action_log"

    const-string v0, "DISAPPEARING_MODE_DURATION_CHANGE"

    new-instance v11, LX/07KG;

    invoke-direct {v11, v0, v1, v12}, LX/07KG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x6

    const-string/jumbo v10, "vanish_mode_upgrade_to_disappearing_mode_action_log"

    const-string v0, "VANISH_MODE_UPGRADE_TO_DISAPPEARING_MODE"

    new-instance v9, LX/07KG;

    invoke-direct {v9, v0, v1, v10}, LX/07KG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v1, 0x7

    const-string v8, "disappearing_mode_rollback_action_log"

    const-string v0, "DISAPPEARING_MODE_ROLLBACK_ACTION_LOG"

    new-instance v7, LX/07KG;

    invoke-direct {v7, v0, v1, v8}, LX/07KG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, LX/07KG;->A05:LX/07KG;

    const/16 v1, 0x8

    const-string v6, "disappearing_mode_migration_action_log"

    const-string v0, "DISAPPEARING_MODE_MIGRATION"

    new-instance v5, LX/07KG;

    invoke-direct {v5, v0, v1, v6}, LX/07KG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, LX/07KG;->A04:LX/07KG;

    const/16 v2, 0x9

    const-string v1, "ig_meta_ai_iab_inline_disclaimer"

    const-string v0, "IG_META_AI_IAB_INLINE_DISCLAIMER"

    new-instance v4, LX/07KG;

    invoke-direct {v4, v0, v2, v1}, LX/07KG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v3, 0xa

    const-string v2, "bm_gen_ai_consumer_disclaimer"

    const-string v1, "BUSINESS_AI_CONSUMER_DISCLAIMER"

    new-instance v0, LX/07KG;

    invoke-direct {v0, v1, v3, v2}, LX/07KG;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object/from16 v28, v4

    move-object/from16 v29, v0

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move-object/from16 v20, v18

    move-object/from16 v21, v17

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    filled-new-array/range {v19 .. v29}, [LX/07KG;

    move-result-object v1

    sput-object v1, LX/07KG;->A03:[LX/07KG;

    new-instance v0, LX/018s;

    invoke-direct {v0, v1}, LX/018s;-><init>([Ljava/lang/Enum;)V

    sput-object v0, LX/07KG;->A02:Lkotlin/enums/EnumEntries;

    move-object v2, v12

    move-object v3, v10

    move-object v4, v8

    move-object v5, v6

    move-object/from16 v0, v16

    move-object v1, v13

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/07KG;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, LX/07KG;->A00:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LX/07KG;
    .locals 1

    const-class v0, LX/07KG;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07KG;

    return-object v0
.end method

.method public static values()[LX/07KG;
    .locals 1

    sget-object v0, LX/07KG;->A03:[LX/07KG;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/07KG;

    return-object v0
.end method
