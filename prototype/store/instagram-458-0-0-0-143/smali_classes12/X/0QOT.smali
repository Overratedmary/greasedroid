.class public final LX/0QOT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Sih;


# instance fields
.field public final synthetic A00:LX/0ISV;


# direct methods
.method public constructor <init>(LX/0ISV;)V
    .locals 0

    iput-object p1, p0, LX/0QOT;->A00:LX/0ISV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FsA(LX/0Fcd;)V
    .locals 2

    iget-object v0, p0, LX/0QOT;->A00:LX/0ISV;

    iget-object v1, v0, LX/0ISV;->A0L:LX/0N37;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Fcd;->A0Y:LX/0Fcd;

    if-ne p1, v0, :cond_1

    iget-object v1, v1, LX/0N37;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    sget-object v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0l:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08:LX/04Cx;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0339;->A1I(LX/04Cx;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08:LX/04Cx;

    :cond_1
    return-void
.end method

.method public final GVe(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0QOT;->A00:LX/0ISV;

    invoke-virtual {v4}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v15, v0, LX/0HUA;->A02:LX/05iG;

    const-string v11, "feedPublishScreenViewModel"

    const/4 v2, 0x0

    move-object/from16 v3, p1

    if-eqz v15, :cond_1

    iget-object v13, v4, LX/0ISV;->A0I:Lcom/instagram/common/session/UserSession;

    iget-object v1, v15, LX/05iG;->A4l:Ljava/lang/String;

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v1}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0hZ2;->A00(Lcom/instagram/common/session/UserSession;)LX/0hZ2;

    move-result-object v0

    iget-object v0, v0, LX/0hZ2;->A02:LX/0jET;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0jET;->A05(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0jGQ;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0ISV;->A0G:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v4}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v7, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-virtual {v4}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->I16()Ljava/util/List;

    move-result-object v19

    invoke-virtual {v4}, LX/0ISV;->A0C()LX/0Ge4;

    move-result-object v0

    iget-object v0, v0, LX/0Ge4;->A00:LX/0qUh;

    if-eqz v0, :cond_0

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v14, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    :goto_0
    iget-object v6, v4, LX/0ISV;->A0M:Ljava/lang/String;

    iget-object v0, v4, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_11

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    move-object v14, v2

    goto :goto_0

    :cond_1
    iget-object v0, v4, LX/0ISV;->A0G:LX/07An;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v4}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v6, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-virtual {v4}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v7, v0, LX/0HUA;->A02:LX/05iG;

    invoke-virtual {v4}, LX/0ISV;->A0B()LX/0qUh;

    move-result-object v0

    invoke-interface {v0}, LX/0qUh;->I16()Ljava/util/List;

    move-result-object v10

    invoke-virtual {v4}, LX/0ISV;->A0C()LX/0Ge4;

    move-result-object v0

    iget-object v0, v0, LX/0Ge4;->A00:LX/0qUh;

    if-eqz v0, :cond_2

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v8, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    :goto_1
    iget-object v9, v4, LX/0ISV;->A0M:Ljava/lang/String;

    iget-object v0, v4, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_3

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    move-object v8, v2

    goto :goto_1

    :cond_3
    iget-object v0, v0, LX/0ITT;->A0B:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BVa;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0PO0;->A05(LX/0BVa;)Z

    move-result v5

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v5, v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    xor-int/lit8 v15, v0, 0x1

    const/4 v5, 0x0

    invoke-static {v10}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v9}, LX/019I;->A0T(Ljava/lang/Object;)V

    if-eqz v8, :cond_6

    iput-object v2, v8, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    :cond_6
    if-eqz p1, :cond_b

    iget-object v8, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v8, :cond_b

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v1, v0, v9}, LX/015Q;->A05(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v9

    const/4 v8, 0x1

    if-eqz v6, :cond_8

    move-object v14, v6

    move/from16 v16, v8

    move/from16 v17, v5

    move-object v13, v7

    invoke-static/range {v12 .. v17}, LX/0L6C;->A00(Landroid/content/Context;LX/05iG;LX/0SjW;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_7

    iput-boolean v8, v0, LX/05iG;->A6Z:Z

    goto :goto_2

    :cond_8
    if-eqz v7, :cond_9

    invoke-virtual {v7, v9}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_9
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v6, :cond_a

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-boolean v8, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    goto :goto_3

    :cond_b
    if-eqz v6, :cond_d

    move-object v14, v6

    move/from16 v16, v5

    move/from16 v17, v5

    move-object v13, v7

    invoke-static/range {v12 .. v17}, LX/0L6C;->A00(Landroid/content/Context;LX/05iG;LX/0SjW;ZZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-boolean v5, v0, LX/05iG;->A6Z:Z

    goto :goto_4

    :cond_d
    if-eqz v7, :cond_e

    invoke-virtual {v7, v2}, LX/05iG;->A0Y(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_e
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v6, :cond_f

    iget-object v0, v0, Lcom/instagram/creation/base/session/VideoSession;->A0B:Ljava/lang/String;

    invoke-interface {v6, v0}, LX/0SjW;->Cpw(Ljava/lang/String;)LX/05iG;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-boolean v5, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A07:Z

    goto :goto_5

    :cond_10
    iget-object v5, v4, LX/0ISV;->A0I:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v1, v0, LX/0HUA;->A03:LX/0SjW;

    invoke-virtual {v4}, LX/0ISV;->A0D()LX/0HUA;

    move-result-object v0

    iget-object v0, v0, LX/0HUA;->A02:LX/05iG;

    invoke-static {v5, v0, v1}, LX/0jEg;->A03(Lcom/instagram/common/session/UserSession;LX/05iG;LX/0SjW;)V

    goto :goto_6

    :cond_11
    iget-object v0, v0, LX/0ITT;->A0B:LX/0HUA;

    iget-object v0, v0, LX/0HUA;->A06:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T16;

    iget-object v0, v0, LX/0T16;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BVa;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0PO0;->A05(LX/0BVa;)Z

    move-result v5

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v5, v1, :cond_13

    :cond_12
    const/4 v0, 0x0

    :cond_13
    xor-int/lit8 v20, v0, 0x1

    const/16 v21, 0x0

    move-object/from16 v18, v6

    move-object/from16 v17, v3

    move-object/from16 v16, v7

    invoke-static/range {v12 .. v21}, LX/0jEg;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/creation/MediaCaptureConfig;LX/05iG;LX/0SjW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/util/List;ZZ)V

    :goto_6
    iget-object v0, v4, LX/0ISV;->A0C:LX/0ITT;

    if-nez v0, :cond_14

    invoke-static {v11}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v1, v0, LX/0ITT;->A0F:LX/0HUe;

    invoke-virtual {v1}, LX/0PP2;->A0Q()LX/0BVa;

    move-result-object v4

    const v8, -0x80001

    const/4 v9, -0x1

    move-object v5, v2

    move-object v6, v3

    move-object v7, v2

    invoke-static/range {v4 .. v9}, LX/0BVa;->A0S(LX/0BVa;Lcom/instagram/pendingmedia/model/MVLinkInfo;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/user/model/UpcomingEvent;II)LX/0BVa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PP2;->A0V(LX/0BVa;)V

    return-void
.end method
