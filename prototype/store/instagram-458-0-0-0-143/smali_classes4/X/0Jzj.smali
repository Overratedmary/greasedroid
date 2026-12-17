.class public final LX/0Jzj;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:Ljava/util/List;

.field public static final A02:Ljava/util/List;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    const-string v5, "invite_mode"

    const-string v6, "reply"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Jzj;->A01:Ljava/util/List;

    const-string/jumbo v22, "visibility_no_media"

    const-string/jumbo v23, "visibility_location"

    const-string v0, "app_killswitch"

    const-string v1, "app_allowed"

    const-string v2, "feature_enabled"

    const-string v3, "account_type"

    const-string/jumbo v4, "thread_type"

    const-string v7, "disappearing_messages"

    const-string v8, "maisa_feature_override"

    const-string/jumbo v9, "visual_message_capability"

    const-string v10, "broadcast_channel_override"

    const-string v11, "ai_feature_override"

    const-string v12, "ai_thread_override"

    const-string v13, "maisa_thread_override"

    const-string v14, "ai_thread"

    const-string v15, "ai_group_activity"

    const-string v16, "meta_ai_reply"

    const-string v17, "quoted_reply"

    const-string v18, "multimodal_meta_ai"

    const-string v19, "multimodal_non_canonical"

    const-string/jumbo v20, "visibility_enabled"

    const-string/jumbo v21, "visibility_not_editing"

    filled-new-array/range {v0 .. v23}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Jzj;->A02:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Jzj;->A00:Ljava/util/Map;

    return-void
.end method
