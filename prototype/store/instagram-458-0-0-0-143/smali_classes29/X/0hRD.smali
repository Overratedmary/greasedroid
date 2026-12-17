.class public final LX/0hRD;
.super LX/06Se;
.source ""

# interfaces
.implements LX/0tal;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/06Se;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final B1J()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "agents"

    const-class v0, LX/0h8R;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final B4Z()LX/0c0E;
    .locals 2

    sget-object v1, LX/0c0E;->A04:LX/0c0E;

    const-string v0, "approval_mode"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0c0E;

    return-object v0
.end method

.method public final BfP()Ljava/lang/String;
    .locals 1

    const-string v0, "description"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3r()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "group_admins"

    const-class v0, LX/0h8Y;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final C3s()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "group_approval_queue"

    const-class v0, LX/0h8i;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final C3w()Ljava/lang/String;
    .locals 1

    const-string v0, "group_image_emoji"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final C3x()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const/16 v0, 0x47

    invoke-static {v0}, LX/0U67;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06Se;->A07(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final C83()LX/0s1i;
    .locals 2

    const-string v1, "hidden_chat_info"

    const-class v0, LX/0h8t;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0s1i;

    return-object v0
.end method

.method public final CCN()Ljava/lang/String;
    .locals 1

    const-string v0, "ig_meta_ai_side_chat_id"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CJk()LX/0u1G;
    .locals 2

    sget-object v1, LX/0u1G;->A03:LX/0u1G;

    const-string v0, "join_request_approval_setting"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0u1G;

    return-object v0
.end method

.method public final CdA()LX/0Ww2;
    .locals 2

    sget-object v1, LX/0Ww2;->A03:LX/0Ww2;

    const-string v0, "muse_agents_setting"

    invoke-virtual {p0, v0, v1}, LX/06Se;->A0C(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Ww2;

    return-object v0
.end method

.method public final Coj()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "participant_join_info"

    const-class v0, LX/0h9B;

    invoke-virtual {p0, v1, v0}, LX/06Se;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DDZ()LX/0sOI;
    .locals 2

    const-string v1, "safety_mitigations"

    const-class v0, LX/0h9u;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0sOI;

    return-object v0
.end method

.method public final Dgy()LX/0sOJ;
    .locals 2

    const-string v1, "thread_image_with_fallback"

    const-class v0, LX/0h9w;

    invoke-virtual {p0, v0, v1}, LX/06Se;->A03(Ljava/lang/Class;Ljava/lang/String;)LX/06Se;

    move-result-object v0

    check-cast v0, LX/0sOJ;

    return-object v0
.end method

.method public final DhA()Ljava/lang/String;
    .locals 1

    const-string v0, "thread_name"

    invoke-virtual {p0, v0}, LX/06Se;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
