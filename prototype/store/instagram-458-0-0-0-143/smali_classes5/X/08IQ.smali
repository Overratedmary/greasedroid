.class public final LX/08IQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/FragmentActivity;

.field public A02:LX/07An;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0VUU;

.field public A05:LX/0VUU;

.field public A06:LX/0VUU;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:LX/1aXn;


# direct methods
.method public static final A00(Landroid/os/Bundle;LX/07dm;LX/08IQ;Z)V
    .locals 5

    const/4 v2, 0x0

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_navigateToCamera"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    if-eqz p3, :cond_0

    iget-object v0, p2, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hjf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hjf;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, LX/0Hjf;->A01(LX/07dm;LX/0Ckq;)V

    :cond_0
    :try_start_0
    iget-object v4, p2, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    const-class v3, Lcom/instagram/modal/TransparentModalActivity;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p2, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, p0, v4, v3, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object p0

    const v4, 0x7f010006

    const v3, 0x7f01009c

    const v1, 0x7f01009b

    const v0, 0x7f010007

    filled-new-array {v4, v3, v1, v0}, [I

    move-result-object v0

    iput-object v0, p0, LX/08KJ;->A0Q:[I

    iget-object v1, p2, LX/08IQ;->A02:LX/07An;

    const/16 v0, 0x2573

    invoke-virtual {p0, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
    :try_end_0
    .catch Landroid/os/TransactionTooLargeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz p3, :cond_1

    iget-object v0, p2, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Hjf;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hjf;

    move-result-object v1

    const-string v0, "transaction_too_large_exception"

    invoke-virtual {v1, v0}, LX/0Hjf;->A02(Ljava/lang/String;)V

    :cond_1
    const-string v1, "ClipsMidcardViewBinderDelegate:navigateToCamera: Failed to pass the media list into camera due to TransactionTooLarge for %s"

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v1, v2, v0}, LX/0CbX;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    return-void
.end method

.method public static final A01(LX/07dm;LX/08IQ;Ljava/util/List;)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_navigateToCameraWithPrefillMedia"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    invoke-virtual {v0, p0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v5

    invoke-static {p2}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    iget-object v0, v0, LX/06oj;->A09:LX/06ot;

    iget-object v0, v0, LX/06ot;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setPrefillMediaIdList"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v2, v5, LX/0feh;->A0u:Ljava/util/List;

    const/4 v4, 0x1

    iput-boolean v4, v5, LX/0feh;->A1J:Z

    sget-object v0, LX/07dm;->A1x:LX/07dm;

    const/4 v3, 0x0

    if-ne p0, v0, :cond_1

    const/16 v0, 0x481

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03w6;

    const/4 v1, 0x0

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06oj;

    invoke-static {v0, v1}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0, v3}, LX/03w6;->A06(LX/03Wu;LX/06oj;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-direct {v0, v1, v3}, Lcom/instagram/music/common/config/MusicAttributionConfig;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)V

    iput-object v0, v5, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/0feh;->A0O:Ljava/lang/String;

    :cond_1
    invoke-virtual {v5}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, p0, p1, v4}, LX/08IQ;->A00(Landroid/os/Bundle;LX/07dm;LX/08IQ;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 5

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithRbsFolderFirstExperience"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06SV;

    iget-object v4, p0, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/07dm;->A1n:LX/07dm;

    invoke-virtual {v1, v0}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v2

    const-string v1, "Wearables_media_folder"

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setDefaultFolderName"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v1, v2, LX/0feh;->A0X:Ljava/lang/String;

    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v3

    const-class v2, Lcom/instagram/modal/TransparentModalActivity;

    iget-object v1, p0, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0xe5

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v3, v4, v2, v0}, LX/08KJ;->A01(Landroid/app/Activity;Landroid/os/Bundle;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)LX/08KJ;

    move-result-object v4

    const v3, 0x7f010006

    const v2, 0x7f01009c

    const v1, 0x7f01009b

    const v0, 0x7f010007

    filled-new-array {v3, v2, v1, v0}, [I

    move-result-object v0

    iput-object v0, v4, LX/08KJ;->A0Q:[I

    iget-object v1, p0, LX/08IQ;->A02:LX/07An;

    const/16 v0, 0x2573

    invoke-virtual {v4, v1, v0}, LX/08KJ;->A0J(Landroidx/fragment/app/Fragment;I)Z

    return-void
.end method

.method public final A03(LX/0E6C;LX/07dm;LX/11yd;)V
    .locals 6

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithAudio"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x199

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06SV;

    iget-object v5, p0, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    move-object v4, p2

    invoke-virtual {v0, p2}, LX/06SV;->A08(LX/07dm;)LX/0feh;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {p3, v1}, LX/11yd;->EwQ(Ljava/lang/Integer;)Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v0

    iput-object v0, v2, LX/0feh;->A0D:Lcom/instagram/music/common/config/MusicAttributionConfig;

    invoke-interface {p3}, LX/11yd;->B6h()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0feh;->A0O:Ljava/lang/String;

    iput-object v1, v2, LX/0feh;->A0P:Ljava/lang/String;

    if-eqz p1, :cond_0

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setClipsCameraCommandAction"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object p1, v2, LX/0feh;->A00:LX/0E6C;

    sget-object v0, LX/0E6C;->A05:LX/0E6C;

    if-ne p1, v0, :cond_0

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    const-string v0, "android_purge_26_q2_ClipsCameraFragmentArgumentsBuilderImpl_setCameraSubScreenDestionation"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iput-object v1, v2, LX/0feh;->A0L:Ljava/lang/Integer;

    :cond_0
    const/16 v0, 0x14b

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gIn;

    iget-object v3, p0, LX/08IQ;->A02:LX/07An;

    iget-object v1, p0, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, LX/0feh;->A01()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual/range {v0 .. v5}, LX/0gIn;->A01(Landroid/app/Activity;Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/07dm;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final A04(LX/07dm;LX/06oj;)V
    .locals 11

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchCameraWithTemplate"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    const/16 v0, 0x156

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gFx;

    iget-object v5, p0, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/08IQ;->A02:LX/07An;

    const/4 v4, 0x0

    const/4 v8, 0x0

    move-object v3, p1

    move-object v6, p2

    move-object v7, v4

    move v9, v8

    move v10, v8

    invoke-virtual/range {v0 .. v10}, LX/0gFx;->A00(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/07dm;LX/07jh;Lcom/instagram/common/session/UserSession;LX/06oj;Ljava/util/ArrayList;ZZZ)V

    return-void
.end method

.method public final A05(LX/06oj;Ljava/lang/String;)V
    .locals 14

    const/4 v10, 0x0

    const/4 v9, 0x1

    const-string v0, "android_purge_26_q3_ClipsMidcardNavigator_launchStoriesViewer"

    invoke-static {v0}, LX/01Cu;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/08IQ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, LX/06vl;->A0j(Lcom/instagram/common/session/UserSession;LX/06oj;)LX/02gl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/04nn;->A07(Lcom/instagram/common/session/UserSession;)LX/04no;

    move-result-object v4

    new-instance v2, LX/04nv;

    invoke-direct {v2, v0}, LX/04nv;-><init>(LX/02gl;)V

    invoke-virtual {v0}, LX/02gl;->A08()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v5, p2

    invoke-virtual {v4, v2, v5, v0, v1}, LX/04no;->A0R(LX/0aak;Ljava/lang/String;Ljava/util/List;Z)LX/04nw;

    move-result-object v4

    const/16 v0, 0x4d7

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/08IQ;->A01:Landroidx/fragment/app/FragmentActivity;

    new-instance v2, LX/0Tnk;

    invoke-direct {v2, v0, v0}, LX/0Tnk;-><init>(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    new-instance v0, LX/0mvu;

    invoke-direct {v0}, LX/0mvu;-><init>()V

    new-instance v1, LX/06zL;

    invoke-direct {v1, v0, v3, v2}, LX/06zL;-><init>(LX/0C6e;Lcom/instagram/common/session/UserSession;LX/0aaP;)V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/06zL;->A0V:Ljava/lang/String;

    invoke-virtual {v1}, LX/06zL;->A00()LX/0CmS;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v3, LX/0CmR;

    move-object v6, v5

    move-object v8, v5

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v3 .. v13}, LX/0CmR;-><init>(LX/04nw;Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)V

    sget-object v0, LX/07qZ;->A0L:LX/07qZ;

    invoke-virtual {v1, v0, v3}, LX/0CmS;->A0C(LX/07qZ;LX/0CmR;)V

    :cond_0
    return-void
.end method
