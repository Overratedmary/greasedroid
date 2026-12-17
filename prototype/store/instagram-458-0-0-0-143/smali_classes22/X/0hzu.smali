.class public final LX/0hzu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0qUh;

.field public final A01:LX/05iG;

.field public final A02:LX/0qNf;

.field public final A03:LX/0m1y;

.field public final A04:LX/0PGg;

.field public final A05:Ljava/lang/String;

.field public final A06:Landroid/content/Context;

.field public final A07:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Landroid/content/Context;LX/07An;Lcom/instagram/common/session/UserSession;LX/0qUh;LX/05iG;LX/0SjW;LX/0qNf;)V
    .locals 25

    const/4 v4, 0x1

    const v10, 0x7f0811ae

    move-object/from16 v13, p4

    invoke-static {v13}, LX/019I;->A0X(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/019I;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, LX/0hzu;->A07:Lcom/instagram/common/session/UserSession;

    iput-object v8, v6, LX/0hzu;->A06:Landroid/content/Context;

    move-object/from16 v5, p6

    iput-object v5, v6, LX/0hzu;->A01:LX/05iG;

    move-object/from16 v3, p8

    iput-object v3, v6, LX/0hzu;->A02:LX/0qNf;

    move-object/from16 v7, p5

    iput-object v7, v6, LX/0hzu;->A00:LX/0qUh;

    invoke-static {v13}, LX/01Yo;->A02(Lcom/instagram/common/session/UserSession;)LX/01Yo;

    move-result-object v0

    iget-object v2, v0, LX/01Yo;->A04:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    iput-object v2, v6, LX/0hzu;->A05:Ljava/lang/String;

    const/16 v0, 0x239

    new-instance v9, LX/0C6a;

    invoke-direct {v9, v6, v0}, LX/0C6a;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x36

    new-instance v0, LX/0TY6;

    invoke-direct {v0, v3, v1}, LX/0TY6;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    invoke-static {v2}, LX/019I;->A0Q(Ljava/lang/Object;)V

    new-instance v15, LX/0m1y;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0m1y;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v8, v15, LX/0m1y;->A01:Landroid/content/Context;

    iput-object v2, v15, LX/0m1y;->A0C:Ljava/lang/String;

    iput-object v5, v15, LX/0m1y;->A08:LX/05iG;

    iput-object v7, v15, LX/0m1y;->A05:LX/0qUh;

    iput-object v9, v15, LX/0m1y;->A0E:Lkotlin/jvm/functions/Function1;

    iput-object v0, v15, LX/0m1y;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p7

    iput-object v0, v15, LX/0m1y;->A09:LX/0SjW;

    iput v10, v15, LX/0m1y;->A00:I

    invoke-static {v8}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0641

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    iput-object v10, v15, LX/0m1y;->A02:Landroid/view/View;

    new-instance v11, LX/0HZk;

    invoke-direct {v11, v13, v8}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    const/4 v0, 0x7

    new-instance v1, LX/0QYL;

    invoke-direct {v1, v15, v0}, LX/0QYL;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v12, p3

    invoke-interface {v12}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v3}, LX/06fD;->A01(Ljava/lang/String;ZZ)LX/04mQ;

    move-result-object v19

    new-instance v9, LX/0GiY;

    move-object/from16 v18, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v21}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    iput-object v9, v15, LX/0m1y;->A07:LX/0GiY;

    const v0, 0x7f0b29be

    invoke-virtual {v10, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/view/ViewStub;

    const v1, 0x7f07003e

    new-instance v0, LX/0JVO;

    invoke-direct {v0, v3, v1, v3, v3}, LX/0JVO;-><init>(IIZZ)V

    new-instance v10, LX/0JVP;

    move-object/from16 v17, v14

    move/from16 v19, v3

    move/from16 v20, v3

    move/from16 v21, v3

    move/from16 v22, v3

    move/from16 v23, v3

    move/from16 v24, v3

    move/from16 v18, v3

    move-object/from16 v16, v0

    invoke-direct/range {v10 .. v24}, LX/0JVP;-><init>(Landroid/view/ViewStub;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QVl;LX/0JVO;LX/1aXn;IZZZZZZ)V

    iput-object v10, v15, LX/0m1y;->A06:LX/0JVP;

    iput-object v9, v10, LX/0JVP;->A0R:LX/0QOx;

    move-object v0, v7

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_1

    iget-object v10, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v10, :cond_1

    invoke-virtual {v5}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v9, v10, Lcom/instagram/music/common/config/MusicAttributionConfig;->A02:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v9, :cond_2

    const/16 v0, 0x7530

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v10, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v9, v1, v0, v2}, LX/015Q;->A05(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v10

    iget-object v9, v5, LX/05iG;->A4l:Ljava/lang/String;

    new-instance v2, LX/0mPS;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/0mPS;->A00:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x11

    new-instance v0, LX/0SRf;

    invoke-direct {v0, v10, v15, v1}, LX/0SRf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13, v2, v9, v0, v3}, LX/0jGQ;->A07(Lcom/instagram/common/session/UserSession;LX/0pQM;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_1
    iput-boolean v4, v15, LX/0m1y;->A0F:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v6, LX/0hzu;->A03:LX/0m1y;

    new-instance v3, LX/0QNF;

    invoke-direct {v3, v6}, LX/0QNF;-><init>(LX/0hzu;)V

    new-instance v2, LX/0h5p;

    invoke-direct {v2, v6}, LX/0h5p;-><init>(LX/0hzu;)V

    const/4 v1, 0x2

    new-instance v0, LX/0ZiB;

    invoke-direct {v0, v6, v1}, LX/0ZiB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0PGg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0PGg;->A01:Landroid/content/Context;

    iput-object v13, v1, LX/0PGg;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, p1

    iput-object v8, v1, LX/0PGg;->A00:Landroid/app/Activity;

    iput-object v5, v1, LX/0PGg;->A06:LX/05iG;

    iput-object v7, v1, LX/0PGg;->A03:LX/0qUh;

    iput-boolean v4, v1, LX/0PGg;->A0B:Z

    iput-object v3, v1, LX/0PGg;->A04:LX/0kjK;

    iput-object v2, v1, LX/0PGg;->A08:LX/0h5p;

    iput-object v0, v1, LX/0PGg;->A07:LX/0sAY;

    new-instance v0, LX/0m2A;

    invoke-direct {v0, v1}, LX/0m2A;-><init>(LX/0PGg;)V

    iput-object v0, v1, LX/0PGg;->A09:LX/0m2A;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0hzu;->A04:LX/0PGg;

    return-void

    :cond_2
    invoke-static {}, LX/020p;->A0t()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(LX/0Fd8;LX/0QPi;)V
    .locals 5

    iget-object v0, p0, LX/0hzu;->A02:LX/0qNf;

    iget-object v4, p0, LX/0hzu;->A03:LX/0m1y;

    invoke-interface {v0, v4}, LX/0qNf;->HiM(LX/0m1y;)V

    iget-object v1, v4, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {p2}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v1}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    iget-object v0, v4, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :goto_2
    iput-object v0, v4, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-virtual {v4}, LX/0m1y;->A04()V

    iput-object p1, v4, LX/0m1y;->A03:LX/0Fd8;

    iget-object v0, v4, LX/0m1y;->A06:LX/0JVP;

    iput-object p1, v0, LX/0JVP;->A0C:LX/0Fd8;

    return-void

    :cond_0
    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v2, v4, LX/0m1y;->A08:LX/05iG;

    invoke-virtual {v2}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {p2}, LX/0QPi;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, -0x4016d0e7

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x7ae418ed

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    invoke-static {v3, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0m1y;->A00(LX/0m1y;)V

    goto :goto_1

    :cond_3
    sget-object v1, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-interface {p2}, LX/0QPi;->Dou()Lcom/instagram/music/common/model/AudioType;

    move-result-object v0

    if-ne v1, v0, :cond_4

    invoke-interface {p2}, LX/0QPi;->Dm3()I

    move-result v0

    :goto_3
    invoke-static {p2, v0}, LX/0ZF1;->A00(LX/0QPi;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    goto :goto_2

    :cond_4
    const/16 v0, 0x7530

    goto :goto_3
.end method

.method public final A01(LX/0Fcd;Ljava/lang/String;)V
    .locals 3

    iget-object v1, p0, LX/0hzu;->A03:LX/0m1y;

    iget-object v0, v1, LX/0m1y;->A08:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0hzu;->A02:LX/0qNf;

    invoke-interface {v0, v1}, LX/0qNf;->HiM(LX/0m1y;)V

    invoke-virtual {v1}, LX/0m1y;->A04()V

    invoke-virtual {v1}, LX/0m1y;->onResume()V

    return-void

    :cond_0
    const/4 v2, 0x0

    iget-object v0, p0, LX/0hzu;->A01:LX/05iG;

    iget-object v1, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0hzu;->A00:LX/0qUh;

    invoke-interface {v0}, LX/0qUh;->ECI()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0hzu;->A02:LX/0qNf;

    invoke-interface {v0}, LX/0qNf;->Gj8()V

    :cond_1
    iget-object v0, p0, LX/0hzu;->A04:LX/0PGg;

    invoke-virtual {v0, p1, v2, p2}, LX/0PGg;->Hn8(LX/0Fcd;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;)V

    return-void
.end method
