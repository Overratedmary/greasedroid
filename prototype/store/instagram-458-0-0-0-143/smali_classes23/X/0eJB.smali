.class public final LX/0eJB;
.super LX/07An;
.source ""

# interfaces
.implements LX/0saZ;
.implements LX/0tjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ClipsDurationPickerFragment"


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0PsG;

.field public A04:LX/0tto;

.field public A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A06:Ljava/util/List;

.field public A07:LX/0oxL;

.field public final A08:LX/0VUU;

.field public final A09:LX/0VUU;

.field public final A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/07An;-><init>()V

    const/16 v0, 0xa

    new-instance v4, LX/0qbp;

    invoke-direct {v4, p0, v0}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3f

    new-instance v1, LX/0UP2;

    invoke-direct {v1, p0, v0}, LX/0UP2;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x1c5

    invoke-static {v1, v0}, LX/020p;->A1A(Ljava/lang/Object;I)LX/0VUU;

    move-result-object v3

    const-class v0, LX/0Y5D;

    invoke-static {v0}, LX/020p;->A1D(Ljava/lang/Class;)LX/01yb;

    move-result-object v2

    const/16 v0, 0xa0

    invoke-static {v3, v0}, LX/0222;->A0t(Ljava/lang/Object;I)LX/0TUV;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v3, v1, v4, v2, v0}, LX/020p;->A0B(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/0Nhb;I)LX/00ni;

    move-result-object v0

    iput-object v0, p0, LX/0eJB;->A09:LX/0VUU;

    invoke-static {p0}, LX/01wN;->A02(Landroidx/fragment/app/Fragment;)LX/0VUU;

    move-result-object v0

    iput-object v0, p0, LX/0eJB;->A08:LX/0VUU;

    const-string v0, "clips_duration_picker"

    iput-object v0, p0, LX/0eJB;->A0A:Ljava/lang/String;

    return-void
.end method

.method private final A00(I)V
    .locals 32

    move-object/from16 v9, p0

    iget-object v5, v9, LX/0eJB;->A05:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v5, :cond_3

    iget-object v8, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v8, :cond_3

    iget v7, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    iget v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    sub-int/2addr v7, v0

    iget-object v4, v9, LX/0eJB;->A07:LX/0oxL;

    if-nez v4, :cond_0

    const-string v0, "player"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v9, LX/0eJB;->A09:LX/0VUU;

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5D;

    iget-object v0, v0, LX/0Y5D;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVc;

    iget v3, v0, LX/0lVc;->A04:I

    invoke-interface {v1}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5D;

    iget-object v0, v0, LX/0Y5D;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVc;

    iget v2, v0, LX/0lVc;->A03:I

    iget v1, v9, LX/0eJB;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v19, 0x0

    const/16 v28, 0x0

    iget-object v11, v4, LX/0oxL;->A06:LX/0QOm;

    invoke-interface {v11}, LX/0QOm;->EAh()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v7, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v7, :cond_6

    invoke-static {v5}, LX/0FLp;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v15

    iget-object v7, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-boolean v9, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v9, :cond_5

    sget-object v17, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_0
    iget v9, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    iget-object v8, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    new-instance v14, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v20, v19

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v19

    move-object/from16 v16, v8

    invoke-direct/range {v14 .. v23}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    const/16 v29, -0x1

    move-object/from16 v24, v11

    move-object/from16 v25, v14

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move/from16 v30, v29

    move/from16 v31, v28

    invoke-interface/range {v24 .. v31}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    :cond_1
    iget-object v10, v4, LX/0oxL;->A06:LX/0QOm;

    int-to-float v3, v3

    invoke-static {v5}, LX/0FLp;->A00(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)F

    move-result v0

    mul-float/2addr v3, v0

    float-to-int v9, v3

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget v7, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    iget v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    rem-int v0, v9, v7

    sub-int v0, v9, v0

    add-int/2addr v0, v3

    iput v0, v4, LX/0oxL;->A00:I

    rem-int v0, v8, v7

    sub-int/2addr v8, v0

    if-le v8, v9, :cond_4

    if-gt v7, v1, :cond_2

    move v1, v7

    :cond_2
    :goto_2
    iput v1, v4, LX/0oxL;->A01:I

    add-int/2addr v3, v9

    iput v3, v4, LX/0oxL;->A03:I

    add-int/2addr v2, v3

    iput v2, v4, LX/0oxL;->A02:I

    add-int v6, p1, v3

    invoke-static {v6, v3, v2}, LX/06JA;->A03(III)I

    move-result v0

    invoke-interface {v10, v0}, LX/0QOm;->seekTo(I)V

    invoke-interface {v10}, LX/0QOm;->Gjv()V

    :cond_3
    return-void

    :cond_4
    if-gt v0, v1, :cond_2

    move v1, v0

    goto :goto_2

    :cond_5
    sget-object v17, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_0

    :cond_6
    iget-object v10, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0N:Ljava/lang/String;

    iget-object v9, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0H:Ljava/lang/String;

    iget-object v7, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v0, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0F:Ljava/lang/String;

    iget-boolean v12, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A0a:Z

    if-eqz v12, :cond_7

    sget-object v21, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    :goto_3
    iget v12, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    iget-object v8, v8, Lcom/instagram/music/common/model/MusicAssetModel;->A02:LX/0Fde;

    new-instance v14, Lcom/instagram/music/common/model/MusicDataSource;

    move-object/from16 v18, v14

    move-object/from16 v20, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v7

    move-object/from16 v26, v0

    move-object/from16 v27, v19

    invoke-direct/range {v18 .. v27}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0Fde;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    sget-object v21, Lcom/instagram/music/common/model/AudioType;->A03:Lcom/instagram/music/common/model/AudioType;

    goto :goto_3
.end method


# virtual methods
.method public final synthetic AEn()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ALi()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic AUo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AWK(LX/0Nbn;)V
    .locals 0

    return-void
.end method

.method public final synthetic AjZ()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aja()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajb()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajd()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Aje()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ajf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ak6()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bjk()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic BsZ()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DFX()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DbR()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DbS()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DbW()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DbX()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic EEE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EMs()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EZP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EZR()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EhA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final F8v()V
    .locals 1

    iget-object v0, p0, LX/0eJB;->A04:LX/0tto;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tto;->GTk()V

    :cond_0
    return-void
.end method

.method public final synthetic F9D(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F9E(LX/0Iqn;)V
    .locals 0

    invoke-static {p0, p1}, LX/0HA3;->A00(LX/0Ltu;LX/0Iqn;)V

    return-void
.end method

.method public final synthetic FQH()V
    .locals 0

    return-void
.end method

.method public final FR9()V
    .locals 2

    iget-object v0, p0, LX/0eJB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5D;

    iget-object v0, v0, LX/0Y5D;->A05:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lVc;

    iget v0, v0, LX/0lVc;->A03:I

    add-int/lit16 v1, v0, -0x7d0

    const/4 v0, 0x0

    if-lt v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    invoke-direct {p0, v1}, LX/0eJB;->A00(I)V

    return-void
.end method

.method public final FRA()V
    .locals 2

    iget-object v0, p0, LX/0eJB;->A07:LX/0oxL;

    if-nez v0, :cond_0

    const-string v0, "player"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/0oxL;->A06:LX/0QOm;

    invoke-interface {v1}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, LX/0QOm;->pause()V

    :cond_1
    iget-object v0, p0, LX/0eJB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5D;

    invoke-virtual {v0}, LX/0Y5D;->A1A()V

    return-void
.end method

.method public final FRC(I)V
    .locals 10

    iget-object v0, p0, LX/0eJB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Y5D;

    iget-boolean v0, v1, LX/0Y5D;->A06:Z

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Y5D;->A1A()V

    :cond_0
    iget-object v9, v1, LX/0Y5D;->A04:LX/021X;

    :cond_1
    invoke-interface {v9}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0lVc;

    invoke-static {p1}, LX/0C4C;->A05(I)I

    move-result v7

    iget v6, v0, LX/0lVc;->A02:I

    iget v5, v0, LX/0lVc;->A05:I

    iget v4, v0, LX/0lVc;->A04:I

    iget-object v3, v0, LX/0lVc;->A06:LX/02bQ;

    iget v2, v0, LX/0lVc;->A00:F

    iget-boolean v1, v0, LX/0lVc;->A07:Z

    invoke-static {v3}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v0, LX/0lVc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0lVc;->A02:I

    iput p1, v0, LX/0lVc;->A03:I

    iput v5, v0, LX/0lVc;->A05:I

    iput v4, v0, LX/0lVc;->A04:I

    iput v7, v0, LX/0lVc;->A01:I

    iput-object v3, v0, LX/0lVc;->A06:LX/02bQ;

    iput v2, v0, LX/0lVc;->A00:F

    iput-boolean v1, v0, LX/0lVc;->A07:Z

    invoke-static {v8, v0, v9}, LX/0252;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/021X;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final synthetic Gfr()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Hf6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic I0H()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0eJB;->A0A:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic getSession()LX/01za;
    .locals 1

    iget-object v0, p0, LX/0eJB;->A08:LX/0VUU;

    invoke-static {v0}, LX/020p;->A0e(LX/0VUU;)LX/01za;

    move-result-object v0

    return-object v0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x476eb059

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/07An;->onCreate(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0eJB;->A08:LX/0VUU;

    invoke-static {v0}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0qbp;

    invoke-direct {v0, p0, v1}, LX/0qbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01uH;->A01(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    const v0, -0x159c8e10

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x69e7474c

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v3

    invoke-static {p0}, LX/0213;->A19(LX/07An;)Z

    move-result v2

    const/4 v0, 0x5

    new-instance v1, LX/0HGc;

    invoke-direct {v1, p0, v0}, LX/0HGc;-><init>(Ljava/lang/Object;I)V

    const v0, -0x47f69b1b

    invoke-static {v1, v0}, LX/03eP;->A01(Ljava/lang/Object;I)LX/03eN;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/060W;->A04(LX/07An;LX/1aXn;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x44a14eac

    invoke-static {v0, v3}, LX/05Iy;->A09(II)V

    return-object v1
.end method

.method public final onDestroyView()V
    .locals 2

    const v0, 0x6e1acb0b

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onDestroyView()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0eJB;->A04:LX/0tto;

    iput-object v0, p0, LX/0eJB;->A03:LX/0PsG;

    const v0, -0x124ede24

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onPause()V
    .locals 2

    const v0, 0x69d30bb8

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    iget-object v0, p0, LX/0eJB;->A04:LX/0tto;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tto;->FFX()V

    :cond_0
    iget-object v0, p0, LX/0eJB;->A07:LX/0oxL;

    if-nez v0, :cond_1

    const-string v0, "player"

    invoke-static {v0}, LX/019I;->A0l(Ljava/lang/String;)V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v0, LX/0oxL;->A06:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->release()V

    iget-object v0, p0, LX/0eJB;->A09:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Y5D;

    invoke-virtual {v0}, LX/0Y5D;->A1A()V

    const v0, -0x5c0f0bd9

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onResume()V
    .locals 2

    const v0, -0x5edbb578

    invoke-static {v0}, LX/05Iy;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/07An;->onResume()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0eJB;->A00(I)V

    iget-object v0, p0, LX/0eJB;->A04:LX/0tto;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0tto;->FFY()V

    :cond_0
    const v0, 0x4b3cac15    # 1.2364821E7f

    invoke-static {v0, v1}, LX/05Iy;->A09(II)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/07An;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/0020;->A04(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-object v1, p0, LX/0eJB;->A08:LX/0VUU;

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v5, LX/0HZk;

    invoke-direct {v5, v0, v2}, LX/0HZk;-><init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;)V

    invoke-static {v1}, LX/0033;->A0Z(LX/0VUU;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/062K;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v11, 0x1

    invoke-static {v3, v11}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v1, LX/0oxL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0oxL;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p0, v1, LX/0oxL;->A05:LX/0eJB;

    iput-boolean v0, v1, LX/0oxL;->A07:Z

    const/4 v4, 0x0

    const-string v6, "ClipsDurationPickerMusicPlayer"

    move-object v7, v4

    move v9, v8

    move v10, v8

    invoke-static/range {v2 .. v11}, LX/0Cyw;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0aQo;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZZ)LX/0QOm;

    move-result-object v0

    iput-object v0, v1, LX/0oxL;->A06:LX/0QOm;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0eJB;->A07:LX/0oxL;

    return-void
.end method
