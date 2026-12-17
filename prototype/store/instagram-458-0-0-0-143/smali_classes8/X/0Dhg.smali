.class public abstract LX/0Dhg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Gpm;

.field public static final synthetic A01:[LX/0Ngz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const/4 v4, 0x1

    const-string v3, "isSingleTargetSelectedForClipShareToBlendThreads"

    const-string v2, "isSingleTargetSelectedForClipShareToBlendThreads(Lcom/instagram/preferences/user/UserPreferences;)Z"

    const-class v1, LX/0Dhg;

    new-instance v0, LX/019K;

    invoke-direct {v0, v1, v3, v2, v4}, LX/019K;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x0

    filled-new-array {v0}, [LX/0Ngz;

    move-result-object v0

    sput-object v0, LX/0Dhg;->A01:[LX/0Ngz;

    const-string v0, "is_single_target_selected_for_clip_share_in_blend_threads"

    invoke-static {v0, v1}, LX/07Tg;->A06(Ljava/lang/String;Z)LX/07Tk;

    move-result-object v0

    sput-object v0, LX/0Dhg;->A00:LX/0Gpm;

    return-void
.end method
