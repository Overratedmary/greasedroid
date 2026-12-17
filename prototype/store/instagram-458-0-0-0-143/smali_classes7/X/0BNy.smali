.class public final LX/0BNy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wml;


# instance fields
.field public final A00:LX/0BLj;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0BLj;->A02:LX/0BLj;

    iput-object v0, p0, LX/0BNy;->A00:LX/0BLj;

    return-void
.end method


# virtual methods
.method public final AW9(LX/0GLi;LX/0BLP;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p2, LX/0BLP;->A00:Landroid/os/Bundle;

    const-string/jumbo v0, "prompt_sticker_drawable_config"

    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, p2, LX/0BLP;->A03:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/028R;

    invoke-direct {v0, p2, v1}, LX/028R;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/StoryPromptTappableData;

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_6

    const/16 v1, 0x20

    new-instance v0, LX/0SWF;

    invoke-direct {v0, p2, v1}, LX/0SWF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    if-eqz v6, :cond_1

    sget-object v0, LX/0KMr;->A00:[LX/0KGw;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v1, v0}, LX/018E;->A0U(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v6}, LX/0CQn;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0KGw;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v6}, LX/0CQn;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0KGw;

    move-result-object v0

    invoke-static {v1, v0}, LX/09Nn;->A1x(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BJv()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/07F7;->A00(Ljava/lang/String;)LX/07F7;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/07F7;->A01()Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v7

    :cond_0
    iget-object v1, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v7, v1, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    invoke-static {v6}, LX/0CQn;->A03(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0KGw;

    move-result-object v0

    iput-object v0, v1, LX/0GLQ;->A0g:LX/0KGw;

    :cond_1
    :goto_0
    const-string v1, "gen_ai_try_on"

    const-class v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    invoke-static {v3, v0, v1}, LX/01wP;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    if-eqz v0, :cond_2

    :goto_1
    invoke-static {v0}, LX/0Om1;->A00(Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    sget-object v1, LX/01Ys;->A00:LX/01Ys;

    new-array v0, v5, [LX/01Yt;

    invoke-static {v1, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v1

    iput-boolean v4, v1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    :cond_2
    const-string v0, "creation_flow_force_disable_video"

    invoke-virtual {v3, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0AEh;->A00:LX/0AEh;

    new-array v0, v5, [LX/01Yt;

    invoke-static {v1, v0}, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00(LX/0SUt;[LX/01Yt;)Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    move-result-object v1

    iput-boolean v4, v1, Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;->A00:Z

    iget-object v0, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v1, v0, LX/0GLQ;->A0L:Lcom/instagram/creation/cameraconfiguration/CameraConfiguration;

    :cond_3
    return-void

    :cond_4
    iget-object v0, p2, LX/0BLP;->A02:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v6, v2}, LX/0CQn;->A08(Landroid/content/Context;Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-interface {v6}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bsn()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p1, LX/0GLi;->A00:LX/0GLQ;

    iput-object v0, v2, LX/0GLQ;->A20:Ljava/lang/String;

    invoke-interface {v6}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CqQ()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0GLQ;->A2C:Ljava/lang/String;

    sget-object v0, LX/0GM0;->A0D:LX/0GM0;

    iput-object v0, v2, LX/0GLQ;->A0G:LX/0GM0;

    invoke-static {v6}, LX/0CQn;->A01(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/0BP0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-eqz v1, :cond_1

    if-eq v1, v4, :cond_5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/0GLQ;->A1s:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v2, v0, Lcom/instagram/api/schemas/StoryPromptTappableData;->A02:Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    if-eqz v2, :cond_7

    const v1, -0x2269f94e

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Maq;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v0, -0x18cae27f

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v7

    :cond_7
    sget-object v0, LX/06bU;->A06:LX/06bU;

    iget-object v0, v0, LX/06bU;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/019x;->A1I(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;->A03:Lcom/instagram/creation/capture/quickcapture/configuration/model/GenAITryOnMode;

    goto/16 :goto_1
.end method

.method public final Cqi()LX/0BLj;
    .locals 1

    iget-object v0, p0, LX/0BNy;->A00:LX/0BLj;

    return-object v0
.end method

.method public final EIB(LX/0BLP;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
