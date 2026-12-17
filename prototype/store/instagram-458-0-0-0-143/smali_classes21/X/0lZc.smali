.class public final LX/0lZc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qgH;


# instance fields
.field public A00:LX/0iEg;


# virtual methods
.method public final A9X(LX/0pxI;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, LX/0lZc;->A00:LX/0iEg;

    iget-object v6, v2, LX/0iEg;->A0P:LX/0jIe;

    instance-of v0, v1, LX/0ln0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0ln0;

    iget-boolean v2, v1, LX/0ln0;->A00:Z

    const/4 v1, 0x2

    new-instance v0, LX/0po4;

    invoke-direct {v0, v2, v1}, LX/0po4;-><init>(ZI)V

    invoke-static {v6, v0}, LX/0jIe;->A0D(LX/0jIe;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0lm6;

    if-eqz v0, :cond_2

    check-cast v1, LX/0lm6;

    iget-boolean v1, v1, LX/0lm6;->A00:Z

    invoke-virtual {v6, v1}, LX/0jIe;->A0O(Z)V

    iget-object v0, v2, LX/0iEg;->A04:LX/0dJ5;

    invoke-virtual {v0, v1}, LX/0dJ5;->A01(Z)V

    return-void

    :cond_2
    instance-of v0, v1, LX/0lj9;

    if-eqz v0, :cond_6

    check-cast v1, LX/0lj9;

    iget-boolean v3, v1, LX/0lj9;->A02:Z

    iget-object v8, v1, LX/0lj9;->A01:Ljava/lang/String;

    iget-object v9, v1, LX/0lj9;->A00:Ljava/lang/String;

    iget-boolean v0, v1, LX/0lj9;->A04:Z

    iget-boolean v5, v1, LX/0lj9;->A03:Z

    invoke-virtual {v6}, LX/0jIe;->A0H()Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    if-eqz v9, :cond_3

    const/4 v0, 0x1

    new-instance v13, Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;

    invoke-direct {v13, v0}, Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;-><init>(I)V

    const/4 v10, 0x0

    new-instance v7, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;

    move-object v11, v10

    move-object v12, v10

    move-object v14, v10

    move-object v15, v10

    invoke-direct/range {v7 .. v15}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lcom/facebook/rsys/codecavatarstatesync/gen/Lca3dModelConfig;Ljava/lang/Boolean;Lcom/facebook/rsys/codecavatarstatesync/gen/CallProviderConfig;Ljava/lang/Boolean;Lcom/facebook/rsys/codecavatarstatesync/gen/CloudCallingConfig;)V

    invoke-virtual {v4, v7}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->initializeCodecAvatar(Lcom/facebook/rsys/codecavatarstatesync/gen/CodecAvatarModelConfigurationModel;)V

    :cond_3
    iput-boolean v3, v6, LX/0jIe;->A0k:Z

    iget-object v2, v6, LX/0jIe;->A0i:LX/0jDD;

    if-eqz v2, :cond_4

    const/16 v1, 0x1e

    new-instance v0, LX/0VTW;

    invoke-direct {v0, v6, v2, v1, v3}, LX/0VTW;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-virtual {v2, v0}, LX/0jDD;->A02(Lkotlin/jvm/functions/Function1;)V

    :cond_4
    invoke-static {v6}, LX/0jIe;->A00(LX/0jIe;)LX/0gIb;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->CONVERTER:LX/0qlJ;

    invoke-virtual {v1, v0}, LX/0gIb;->A00(LX/0qlJ;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;

    if-eqz v2, :cond_8

    xor-int/lit8 v1, v3, 0x1

    if-nez v3, :cond_5

    const/4 v0, 0x0

    if-eqz v5, :cond_7

    :cond_5
    const/4 v0, 0x1

    if-eqz v3, :cond_7

    invoke-virtual {v2, v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    invoke-virtual {v2, v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    return-void

    :cond_6
    instance-of v0, v1, LX/0lf6;

    if-eqz v0, :cond_9

    check-cast v1, LX/0lf6;

    iget-boolean v1, v1, LX/0lf6;->A00:Z

    invoke-virtual {v6}, LX/0jIe;->A0H()Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->setSelfAvatarLiveWindowRequested(Z)V

    return-void

    :cond_7
    invoke-virtual {v2, v0}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->enableVideo(Z)V

    invoke-virtual {v2, v1}, Lcom/facebook/rsys/wearablemediacontrol/gen/WearableMediaControlApi;->configureVideoMode(I)V

    return-void

    :cond_8
    const-string v1, "RtcRsysInteractor"

    const-string v0, "setCodecAvatarMode: WearableMediaControlApi is null, using CodecAvatarStateSyncApi"

    invoke-static {v1, v0}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/facebook/rsys/codecavatarstatesync/gen/CodecavatarstatesyncApi;->setCodecAvatarMode(I)V

    return-void

    :cond_9
    invoke-static {v1}, LX/0020;->A0U(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unexpected RtcStateAction: "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "WarpPresentationManager"

    invoke-static {v0, v1}, LX/01oo;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Hna()LX/0q8D;
    .locals 1

    sget-object v0, LX/0lvO;->A00:LX/0lvO;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    return-object v0
.end method
