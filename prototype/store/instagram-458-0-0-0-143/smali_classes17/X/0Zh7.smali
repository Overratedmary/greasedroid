.class public abstract LX/0Zh7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final A01:LX/0Gpm;

.field public static final A02:LX/0Gpm;

.field public static final A03:LX/0Gpm;

.field public static final A04:LX/0Gpm;

.field public static final A05:LX/0Gpm;

.field public static final synthetic A06:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    const-class v3, LX/0Zh7;

    const-string v1, "baselApplyAllToTransitionsMap"

    const-string v0, "getBaselApplyAllToTransitionsMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    const/4 v2, 0x1

    new-instance v4, LX/019K;

    invoke-direct {v4, v3, v1, v0, v2}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "baselApplyAllToColorFiltersMap"

    const-string v0, "getBaselApplyAllToColorFiltersMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    new-instance v5, LX/019K;

    invoke-direct {v5, v3, v1, v0, v2}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "baselApplyAllToVideoEffectFiltersMap"

    const-string v0, "getBaselApplyAllToVideoEffectFiltersMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    new-instance v6, LX/019K;

    invoke-direct {v6, v3, v1, v0, v2}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "baselApplyAllToAdjustColorsMap"

    const-string v0, "getBaselApplyAllToAdjustColorsMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    new-instance v7, LX/019K;

    invoke-direct {v7, v3, v1, v0, v2}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "baselApplyAllToVideoRetouchMap"

    const-string v0, "getBaselApplyAllToVideoRetouchMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    new-instance v8, LX/019K;

    invoke-direct {v8, v3, v1, v0, v2}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "baselApplyAllToRemoveBgMap"

    const-string v0, "getBaselApplyAllToRemoveBgMap(Lcom/instagram/preferences/user/UserPreferences;)Ljava/util/HashMap;"

    new-instance v9, LX/019K;

    invoke-direct {v9, v3, v1, v0, v2}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array/range {v4 .. v9}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Zh7;->A06:[LX/0Ngz;

    const/16 v0, 0x4f

    new-instance v2, LX/0T4d;

    invoke-direct {v2, v0}, LX/0T4d;-><init>(I)V

    const-string v1, "basel_preference_apply_all_transitions_map"

    new-instance v0, LX/0su1;

    invoke-direct {v0, v1, v2}, LX/0su1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0Zh7;->A03:LX/0Gpm;

    const/16 v0, 0x4d

    new-instance v2, LX/0T4d;

    invoke-direct {v2, v0}, LX/0T4d;-><init>(I)V

    const-string v1, "basel_preference_apply_all_color_filters_map"

    new-instance v0, LX/0su1;

    invoke-direct {v0, v1, v2}, LX/0su1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0Zh7;->A01:LX/0Gpm;

    const/16 v0, 0x50

    new-instance v2, LX/0T4d;

    invoke-direct {v2, v0}, LX/0T4d;-><init>(I)V

    const-string v1, "basel_preference_apply_all_video_effect_filters_map"

    new-instance v0, LX/0su1;

    invoke-direct {v0, v1, v2}, LX/0su1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0Zh7;->A04:LX/0Gpm;

    const/16 v0, 0x4c

    new-instance v2, LX/0T4d;

    invoke-direct {v2, v0}, LX/0T4d;-><init>(I)V

    const-string v1, "basel_preference_apply_all_adjust_colors_map"

    new-instance v0, LX/0su1;

    invoke-direct {v0, v1, v2}, LX/0su1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0Zh7;->A00:LX/0Gpm;

    const/16 v0, 0x51

    new-instance v2, LX/0T4d;

    invoke-direct {v2, v0}, LX/0T4d;-><init>(I)V

    const-string v1, "basel_preference_apply_all_video_retouch_map"

    new-instance v0, LX/0su1;

    invoke-direct {v0, v1, v2}, LX/0su1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0Zh7;->A05:LX/0Gpm;

    const/16 v0, 0x4e

    new-instance v2, LX/0T4d;

    invoke-direct {v2, v0}, LX/0T4d;-><init>(I)V

    const-string v1, "basel_preference_apply_all_remove_bg_map"

    new-instance v0, LX/0su1;

    invoke-direct {v0, v1, v2}, LX/0su1;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sput-object v0, LX/0Zh7;->A02:LX/0Gpm;

    return-void
.end method
