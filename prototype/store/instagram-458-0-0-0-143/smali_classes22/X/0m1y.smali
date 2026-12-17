.class public final LX/0m1y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QVl;
.implements LX/0qOL;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/view/View;

.field public A03:LX/0Fd8;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0qUh;

.field public A06:LX/0JVP;

.field public A07:LX/0GiY;

.field public A08:LX/05iG;

.field public A09:LX/0SjW;

.field public A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A0C:Ljava/lang/String;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Z


# direct methods
.method public static final A00(LX/0m1y;)V
    .locals 4

    iget-object v0, p0, LX/0m1y;->A08:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->EVn()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/024Q;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x7530

    if-eqz v0, :cond_1

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BkV()Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0, v1}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v2

    new-instance v1, LX/0CLo;

    invoke-direct {v1}, LX/0CLo;-><init>()V

    invoke-static {v3}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    iput-object v0, v1, LX/0CLo;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    iput v0, v1, LX/0CLo;->A04:I

    iput v2, v1, LX/0CLo;->A03:I

    invoke-virtual {v1}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    iput-object v0, p0, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A01(LX/0m1y;)V
    .locals 12

    iget-object v2, p0, LX/0m1y;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/0m1y;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0m1y;->A09:LX/0SjW;

    iget-object v5, p0, LX/0m1y;->A08:LX/05iG;

    iget-object v7, p0, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v1, p0, LX/0m1y;->A05:LX/0qUh;

    invoke-interface {v1}, LX/0qUh;->I16()Ljava/util/List;

    move-result-object v9

    move-object v0, v1

    check-cast v0, LX/0W3X;

    iget-object v0, v0, LX/0W3X;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v4, v0, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    iget-object v8, p0, LX/0m1y;->A0C:Ljava/lang/String;

    invoke-interface {v1}, LX/0qUh;->I16()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0222;->A1b(Ljava/util/List;)Z

    move-result v10

    const/4 v11, 0x1

    invoke-static/range {v2 .. v11}, LX/0jEg;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/creation/MediaCaptureConfig;LX/05iG;LX/0SjW;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/util/List;ZZ)V

    iget-object v1, p0, LX/0m1y;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-virtual {p0}, LX/0m1y;->A02()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02()Landroid/graphics/drawable/Drawable;
    .locals 3

    invoke-virtual {p0}, LX/0m1y;->A03()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0m1y;->A01:Landroid/content/Context;

    iget v0, p0, LX/0m1y;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, p0, LX/0m1y;->A01:Landroid/content/Context;

    invoke-virtual {p0}, LX/0m1y;->A03()Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    const/16 v0, 0x16f4

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, LX/0eIX;->A00(Landroid/content/Context;Lcom/instagram/common/typedurl/ImageUrl;)LX/0HlA;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final A03()Lcom/instagram/common/typedurl/SimpleImageUrl;
    .locals 3

    iget-object v0, p0, LX/0m1y;->A08:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, 0x94d0ecf

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x158fffa

    invoke-interface {v1, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v0, v1}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A04()V
    .locals 4

    iget-object v1, p0, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez v1, :cond_0

    invoke-static {p0}, LX/0m1y;->A00(LX/0m1y;)V

    iget-object v1, p0, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v1, p0, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_1

    :cond_0
    iget-object v3, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0m1y;->A07:LX/0GiY;

    invoke-static {v3, v0}, LX/0jEg;->A05(Lcom/instagram/music/common/model/MusicAssetModel;LX/0QOx;)V

    iget-object v0, p0, LX/0m1y;->A08:LX/05iG;

    invoke-virtual {v0}, LX/05iG;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    iget-object v2, p0, LX/0m1y;->A06:LX/0JVP;

    if-eqz v0, :cond_2

    iget v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v0}, LX/0JVP;->A0K(Lcom/instagram/music/common/model/MusicAssetModel;IZ)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v3, v1, v1, v0}, LX/0JVP;->A0M(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;Z)V

    return-void

    :cond_3
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final AGh()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ALh()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge ApX()V
    .locals 0

    return-void
.end method

.method public final B0Y(Landroid/content/Context;)Landroid/view/View;
    .locals 2

    iget-object v1, p0, LX/0m1y;->A02:Landroid/view/View;

    invoke-static {v1}, LX/0Gi4;->A00(Landroid/view/View;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-static {v0, v1}, LX/01hQ;->A03(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v1
.end method

.method public final bridge BeJ()LX/07ZV;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge C4f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final CTp()I
    .locals 1

    const/16 v0, 0x5a

    return v0
.end method

.method public final bridge synthetic Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 1

    const/16 v0, 0x877

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A0U(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final CiY(Z)Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final DMG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DN0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E40(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge ECz()V
    .locals 0

    return-void
.end method

.method public final bridge EFV(Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;LX/0qPn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EFW(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EHE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EIl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge EIn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EM7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EMP()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ESd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ET2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EWl()Z
    .locals 3

    iget-object v0, p0, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EYe()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EaI()Z
    .locals 3

    iget-object v0, p0, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EaJ()Z
    .locals 3

    iget-object v0, p0, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EaK()Z
    .locals 3

    iget-object v0, p0, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final Eap()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eat()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Eay()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EcH()Z
    .locals 1

    iget-boolean v0, p0, LX/0m1y;->A0F:Z

    return v0
.end method

.method public final bridge Edc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F2v(Z)V
    .locals 32

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0m1y;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v4

    const/4 v8, 0x0

    if-nez p1, :cond_3

    iget-object v0, v1, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    :goto_1
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v8, v1, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-static {v1}, LX/0m1y;->A01(LX/0m1y;)V

    :cond_0
    iget-object v3, v4, LX/08xo;->A0a:LX/003D;

    sget-object v2, LX/07T8;->A0M:LX/07T8;

    iget-object v0, v1, LX/0m1y;->A03:LX/0Fd8;

    invoke-virtual {v3, v0, v2}, LX/003D;->A0P(LX/0Fd8;LX/07T8;)V

    iget-object v0, v4, LX/08xo;->A04:LX/08xv;

    invoke-virtual {v0}, LX/08xv;->A05()V

    :goto_2
    iget-object v2, v1, LX/0m1y;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v8, v1, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v8, v1, LX/0m1y;->A03:LX/0Fd8;

    iget-object v0, v1, LX/0m1y;->A06:LX/0JVP;

    iput-object v8, v0, LX/0JVP;->A0C:LX/0Fd8;

    invoke-virtual {v0}, LX/0JVP;->A0P()Z

    return-void

    :cond_1
    move-object v0, v8

    goto :goto_1

    :cond_2
    move-object v2, v8

    goto :goto_0

    :cond_3
    iget-object v0, v1, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iput-object v0, v1, LX/0m1y;->A0A:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v6, v4, LX/08xo;->A0I:LX/001M;

    sget-object v11, LX/07T8;->A0M:LX/07T8;

    sget-object v9, LX/07je;->A07:LX/07je;

    iget-object v7, v1, LX/0m1y;->A03:LX/0Fd8;

    iget-object v2, v4, LX/08xo;->A04:LX/08xv;

    iget-object v5, v2, LX/08xv;->A09:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0FLp;->A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v3

    const/4 v0, 0x1

    if-ne v3, v0, :cond_5

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const/4 v0, 0x6

    invoke-static {v0}, LX/0C6B;->A00(I)Ljava/lang/String;

    move-result-object v20

    const/16 v30, 0x0

    move-object v10, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move/from16 v31, v30

    invoke-virtual/range {v6 .. v31}, LX/001M;->A0t(LX/0Fd8;LX/07dm;LX/07je;LX/04Qw;LX/07T8;LX/08mP;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZ)V

    iget-object v7, v4, LX/08xo;->A0X:LX/001k;

    iget-object v5, v1, LX/0m1y;->A03:LX/0Fd8;

    iget-object v6, v7, LX/07Fk;->A05:LX/07dk;

    iget-object v0, v6, LX/07dk;->A0i:Ljava/util/List;

    sget-object v4, LX/08mP;->A3W:LX/08mP;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v7, LX/07Fk;->A01:LX/02kA;

    invoke-static {v0}, LX/06ua;->A0B(LX/01AM;)LX/06ua;

    move-result-object v3

    iget-object v0, v3, LX/01a0;->A00:LX/01AY;

    invoke-interface {v0}, LX/01AY;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3, v4}, LX/06ua;->A1X(LX/08mP;)V

    invoke-virtual {v7, v3}, LX/001k;->A0T(LX/06ua;)V

    iget-object v0, v6, LX/07dk;->A09:LX/07dm;

    invoke-virtual {v3, v0}, LX/06ua;->A1T(LX/07dm;)V

    invoke-virtual {v3}, LX/06ua;->A10()V

    invoke-virtual {v3, v11}, LX/06ua;->A1W(LX/07T8;)V

    iget-object v0, v7, LX/07Fi;->A00:LX/0C6e;

    invoke-interface {v0}, LX/0C6e;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A1z(Ljava/lang/String;)V

    sget-object v0, LX/07iz;->A04:LX/07iz;

    invoke-virtual {v3, v0}, LX/06ua;->A1S(LX/07iz;)V

    const/16 v0, 0x87

    invoke-static {v0}, LX/0123;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v5, v0}, LX/01a0;->A0r(LX/01AK;Ljava/lang/String;)V

    invoke-static {}, LX/07Fk;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/06ua;->A20(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/06ua;->A0z()V

    :cond_4
    invoke-virtual {v2}, LX/08xv;->A05()V

    invoke-static {v1}, LX/0m1y;->A01(LX/0m1y;)V

    goto/16 :goto_2

    :cond_5
    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto/16 :goto_3
.end method

.method public final bridge F3M()V
    .locals 0

    return-void
.end method

.method public final F7D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FLz()V
    .locals 0

    return-void
.end method

.method public final bridge FP7(Lcom/instagram/music/common/model/TrackSnippet;Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Fro()V
    .locals 0

    return-void
.end method

.method public final bridge Frp()V
    .locals 0

    return-void
.end method

.method public final bridge FsB()V
    .locals 0

    return-void
.end method

.method public final bridge FsC()V
    .locals 0

    return-void
.end method

.method public final bridge GGN(Landroid/util/Size;LX/0pZq;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0qPn;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GMq(LX/07ZV;)V
    .locals 0

    return-void
.end method

.method public final GYl(I)V
    .locals 1

    iget-object v0, p0, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    :cond_0
    return-void
.end method

.method public final GYm(I)V
    .locals 2

    iget-object v1, p0, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_0

    new-instance v0, LX/0CLo;

    invoke-direct {v0, v1}, LX/0CLo;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput p1, v0, LX/0CLo;->A04:I

    invoke-virtual {v0}, LX/0CLo;->A00()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0m1y;->A0B:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final bridge HiH()V
    .locals 0

    return-void
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0m1y;->A01:Landroid/content/Context;

    const v0, 0x7f131888

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0m1y;->A06:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0H()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/0m1y;->A06:LX/0JVP;

    const-string v0, "feed_music_adjust_resume"

    invoke-virtual {v1, v0}, LX/0JVP;->A0O(Ljava/lang/String;)V

    return-void
.end method
