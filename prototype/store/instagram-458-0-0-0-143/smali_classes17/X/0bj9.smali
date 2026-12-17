.class public final LX/0bj9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/content/Context;

.field public A03:Landroid/view/TextureView;

.field public A04:Landroidx/fragment/app/Fragment;

.field public A05:LX/0C6e;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0aha;

.field public A08:LX/0Gxu;

.field public A09:LX/0Jo5;

.field public A0A:LX/0Gj8;

.field public A0B:LX/0QOm;

.field public A0C:LX/0GyW;

.field public A0D:LX/0aVH;

.field public A0E:LX/0a5a;

.field public A0F:LX/0XIP;

.field public A0G:LX/0SDB;

.field public A0H:Ljava/lang/String;

.field public A0I:Z


# direct methods
.method public static final A00(LX/0bj9;)V
    .locals 5

    iget-object v0, p0, LX/0bj9;->A0G:LX/0SDB;

    iget-object v0, v0, LX/0SDB;->A04:LX/0bey;

    invoke-static {v0}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget-object v4, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0bj9;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/0bj9;->A06:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0eDz;

    invoke-direct {v1, v4}, LX/0eDz;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    new-instance v0, LX/0aha;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v0, p0, LX/0bj9;->A07:LX/0aha;

    invoke-virtual {v0}, LX/0aha;->A01()V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0bj9;)V
    .locals 11

    iget-object v1, p0, LX/0bj9;->A0G:LX/0SDB;

    iget-object v0, v1, LX/0SDB;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGj;

    iget-boolean v0, v0, LX/0bGj;->A01:Z

    iput-boolean v0, p0, LX/0bj9;->A0I:Z

    invoke-virtual {v1}, LX/0SDB;->A1A()V

    iget-object v2, p0, LX/0bj9;->A0C:LX/0GyW;

    if-nez v2, :cond_0

    new-instance v6, LX/0hlX;

    invoke-direct {v6, p0}, LX/0hlX;-><init>(LX/0bj9;)V

    iget-object v2, p0, LX/0bj9;->A02:Landroid/content/Context;

    iget-object v4, p0, LX/0bj9;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0bj9;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v9, p0, LX/0bj9;->A0A:LX/0Gj8;

    iget-object v8, p0, LX/0bj9;->A09:LX/0Jo5;

    iget-object v5, p0, LX/0bj9;->A08:LX/0Gxu;

    const/4 v0, 0x1

    new-instance v7, LX/0hlY;

    invoke-direct {v7, p0, v0}, LX/0hlY;-><init>(Ljava/lang/Object;I)V

    invoke-static/range {v2 .. v9}, LX/0ZLR;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxu;LX/0kjK;LX/0QKj;LX/0Jo5;LX/0Gj8;)LX/0GyW;

    move-result-object v2

    iput-object v2, p0, LX/0bj9;->A0C:LX/0GyW;

    :cond_0
    iget-object v0, v1, LX/0SDB;->A04:LX/0bey;

    invoke-static {v0}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget-object v5, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v3, 0x0

    const/4 v10, 0x1

    const/4 p0, 0x0

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    invoke-virtual/range {v2 .. v11}, LX/0GyW;->A06(LX/04Qw;Lcom/instagram/music/search/tabloader/MusicBrowserTab;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/String;Ljava/lang/String;LX/017L;ZZ)V

    return-void
.end method

.method public static final A02(LX/0bj9;)V
    .locals 2

    iget-object v1, p0, LX/0bj9;->A0B:LX/0QOm;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QOm;->H1l(Z)V

    :cond_0
    iget-object v0, p0, LX/0bj9;->A0F:LX/0XIP;

    if-eqz v0, :cond_1

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v0, LX/0XIP;->A03:LX/0DML;

    invoke-virtual {v0, v1}, LX/0DML;->HIJ(F)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/0bj9;LX/0asz;Ljava/lang/Integer;)V
    .locals 8

    iget-object v3, p1, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_9

    iget-object v1, p0, LX/0bj9;->A0B:LX/0QOm;

    const/4 v0, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v2

    :goto_0
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    :cond_0
    invoke-static {v2, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A07:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v2, :cond_4

    iget v5, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0O:I

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    add-int/2addr v1, v5

    iget v0, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v1, v2, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/0bj9;->A0B:LX/0QOm;

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    new-instance v2, LX/0cqV;

    invoke-direct {v2, p0, v4}, LX/0cqV;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    move v7, v4

    invoke-interface/range {v0 .. v7}, LX/0QOm;->HEl(Lcom/instagram/music/common/model/MusicDataSource;LX/0aaZ;Ljava/lang/String;IIIZ)V

    :cond_1
    iget-object v0, p0, LX/0bj9;->A0F:LX/0XIP;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0XIP;->A03:LX/0DML;

    invoke-virtual {v0}, LX/0DML;->Bak()J

    move-result-wide v2

    long-to-int v1, v2

    :goto_2
    iget-object v0, p0, LX/0bj9;->A0B:LX/0QOm;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0QOm;->seekTo(I)V

    :cond_2
    iget-object v0, p0, LX/0bj9;->A0F:LX/0XIP;

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    iget-object v0, v0, LX/0XIP;->A03:LX/0DML;

    invoke-virtual {v0, v1}, LX/0DML;->HIJ(F)V

    :cond_3
    iget-object v1, p0, LX/0bj9;->A0G:LX/0SDB;

    iget-object v0, v1, LX/0SDB;->A0D:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bGj;

    iget-boolean v0, v0, LX/0bGj;->A01:Z

    if-nez v0, :cond_5

    invoke-virtual {v1}, LX/0SDB;->A1B()V

    :cond_4
    return-void

    :cond_5
    iget-object v0, p0, LX/0bj9;->A0B:LX/0QOm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0QOm;->Gjv()V

    return-void

    :cond_6
    const/4 v1, 0x0

    goto :goto_2

    :cond_7
    iget v1, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    goto :goto_1

    :cond_8
    move-object v2, v0

    goto :goto_0

    :cond_9
    invoke-static {p0}, LX/0bj9;->A02(LX/0bj9;)V

    return-void
.end method

.method public static final A04(LX/0bj9;LX/02bQ;IZ)V
    .locals 36

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0bj9;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v2, v12, v3}, LX/0020;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v12}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kjO;

    invoke-static {v1}, LX/0RV3;->A07(LX/0kjO;)Lcom/instagram/common/clips/model/ClipSegment;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v7, LX/018G;->A00:LX/018G;

    invoke-static {v5, v4, v7, v1}, LX/0RW1;->A00(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/util/List;F)LX/0RW1;

    move-result-object v21

    invoke-static {v3}, LX/0IIO;->A00(Lcom/instagram/common/session/UserSession;)LX/0IIO;

    move-result-object v4

    const/16 v1, 0x12

    new-instance v5, LX/0ikz;

    invoke-direct {v5, v4, v1}, LX/0ikz;-><init>(Ljava/lang/Object;I)V

    const/high16 v28, 0x3f100000    # 0.5625f

    const/16 v4, 0x39

    new-instance v1, LX/0T7W;

    invoke-direct {v1, v4}, LX/0T7W;-><init>(I)V

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v7

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move/from16 v30, v2

    move/from16 v31, v2

    invoke-static/range {v21 .. v31}, LX/0RV6;->A06(LX/0RW1;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v31

    iget-object v1, v0, LX/0bj9;->A0F:LX/0XIP;

    if-nez v1, :cond_1

    iget-object v14, v0, LX/0bj9;->A02:Landroid/content/Context;

    iget-object v9, v0, LX/0bj9;->A03:Landroid/view/TextureView;

    iget v5, v0, LX/0bj9;->A01:I

    iget v4, v0, LX/0bj9;->A00:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v26

    invoke-static {v14, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    new-instance v1, LX/0XIP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0XIP;->A05:Lcom/instagram/common/session/UserSession;

    iput v5, v1, LX/0XIP;->A01:I

    iput v4, v1, LX/0XIP;->A00:I

    const/16 v5, 0x196

    new-instance v4, LX/03AF;

    invoke-direct {v4, v5}, LX/03AF;-><init>(I)V

    iput-object v4, v1, LX/0XIP;->A02:LX/00Ab;

    invoke-virtual {v4}, LX/03AF;->Dtr()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0DE1;

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/0DE1;->A01(Lcom/instagram/common/session/UserSession;)LX/0DGx;

    move-result-object v10

    iput-object v10, v1, LX/0XIP;->A04:LX/0DGx;

    iget-object v4, v1, LX/0XIP;->A02:LX/00Ab;

    invoke-interface {v4}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v7

    const-wide v4, 0x810270000008deL

    invoke-static {v7, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v7

    iget-object v8, v1, LX/0XIP;->A02:LX/00Ab;

    invoke-interface {v8}, LX/0Gpl;->Dtr()Ljava/lang/Object;

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v8

    invoke-static {v8, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    new-instance v8, LX/0DMP;

    invoke-direct {v8, v9, v7, v4}, LX/0DMP;-><init>(Landroid/view/TextureView;ZZ)V

    new-instance v4, LX/0YXQ;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/0bd5;

    invoke-direct {v9}, LX/0bd5;-><init>()V

    const/16 v17, 0x3f8

    new-instance v7, LX/0DJ1;

    move-object v13, v7

    move-object v15, v3

    move-object/from16 v16, v6

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    invoke-direct/range {v13 .. v20}, LX/0DJ1;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZZZ)V

    invoke-static {v3, v2}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v11

    const-wide v4, 0x810749000c2773L

    invoke-static {v11, v4, v5}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v4

    invoke-static {v14, v9, v7, v2, v4}, LX/0DHj;->A01(Landroid/content/Context;LX/0bd5;LX/0QIl;ZZ)LX/0DIy;

    move-result-object v23

    new-instance v7, LX/08di;

    invoke-direct {v7, v3}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v10}, LX/0C5H;->A0K(LX/0DGx;)LX/0DL1;

    move-result-object v22

    const/4 v9, -0x1

    sget-object v5, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0DLQ;

    invoke-direct {v4, v5, v6, v9, v2}, LX/0DLQ;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;IZ)V

    const-string v5, "reels_sound_sync"

    invoke-static {v5, v6, v6}, LX/0DLj;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v27

    sget-object v18, LX/0cd4;->A00:LX/0cd4;

    new-instance v17, LX/0DLx;

    invoke-direct/range {v17 .. v17}, LX/0DLx;-><init>()V

    move-object/from16 v32, v3

    move-object/from16 v33, v5

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 p0, v2

    move/from16 p1, v2

    invoke-static/range {v32 .. v37}, LX/0DM0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZZ)LX/0DM1;

    move-result-object v15

    const v28, 0x2df9b00

    new-instance v13, LX/0DML;

    move-object/from16 v20, v6

    move-object/from16 v24, v10

    move-object/from16 v25, v8

    move-object/from16 v19, v6

    move-object/from16 v21, v4

    move-object/from16 v16, v7

    invoke-direct/range {v13 .. v28}, LX/0DML;-><init>(Landroid/content/Context;LX/0QLc;LX/0kb6;LX/0nXo;LX/0PXM;LX/0DHP;LX/0Pp3;LX/0nVi;LX/0DL1;LX/0kdO;LX/0DGx;LX/0WHS;Ljava/lang/String;Ljava/util/Map;I)V

    iput-object v13, v1, LX/0XIP;->A03:LX/0DML;

    const/4 v3, 0x5

    new-instance v2, LX/0drO;

    invoke-direct {v2, v1, v3}, LX/0drO;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v13, LX/0DML;->A06:LX/0Pz4;

    sput v30, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0bj9;->A0F:LX/0XIP;

    const/16 v3, 0x8

    new-instance v2, LX/0baF;

    invoke-direct {v2, v0, v3}, LX/0baF;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0XIP;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v3, 0x13

    new-instance v2, LX/0e36;

    invoke-direct {v2, v0, v3}, LX/0e36;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0XIP;->A07:LX/1aXn;

    :cond_1
    invoke-static {v12}, LX/0ZLS;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    move/from16 v3, p2

    if-ltz p2, :cond_5

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v3, v1, :cond_5

    invoke-virtual {v2, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    invoke-static {v1}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v1

    long-to-int v4, v1

    iget-object v3, v0, LX/0bj9;->A0F:LX/0XIP;

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/0bj9;->A06(LX/0bj9;)Z

    move-result v1

    invoke-static {v1}, LX/0BQa;->A02(I)F

    move-result v2

    iget-object v1, v3, LX/0XIP;->A03:LX/0DML;

    invoke-virtual {v1, v2}, LX/0DML;->HIJ(F)V

    :cond_2
    iget-object v1, v0, LX/0bj9;->A0F:LX/0XIP;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/0XIP;->A03:LX/0DML;

    iget v2, v1, LX/0XIP;->A01:I

    iget v1, v1, LX/0XIP;->A00:I

    const/16 v35, -0x1

    move-object/from16 v32, v6

    move/from16 v33, v2

    move/from16 v34, v1

    move/from16 p0, v35

    move/from16 p1, v4

    move-object/from16 v30, v3

    move/from16 p2, v29

    invoke-virtual/range {v30 .. v39}, LX/0DML;->EFM(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/String;IIIIIZZ)V

    :cond_3
    if-eqz p3, :cond_4

    iget-object v1, v0, LX/0bj9;->A0G:LX/0SDB;

    invoke-virtual {v1}, LX/0SDB;->A1B()V

    iget-object v0, v0, LX/0bj9;->A0F:LX/0XIP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0XIP;->A03:LX/0DML;

    invoke-virtual {v0}, LX/0DML;->Gjv()V

    :cond_4
    return-void

    :cond_5
    invoke-static {}, LX/0066;->A0p()Ljava/lang/Long;

    move-result-object v1

    goto :goto_1
.end method

.method public static final A05(LX/0bj9;Z)V
    .locals 8

    iget-object v6, p0, LX/0bj9;->A0D:LX/0aVH;

    iget-object v0, v6, LX/0aVH;->A00:LX/0TLS;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0bj9;->A0G:LX/0SDB;

    if-eqz p1, :cond_1

    const/16 v0, 0x27

    new-instance v3, LX/0T14;

    invoke-direct {v3, p0, v0}, LX/0T14;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0SDB;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v1, v7, LX/0SDB;->A06:LX/02bQ;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(LX/0WK3;Ljava/util/List;)V

    invoke-virtual {v3}, LX/0T14;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v0, v7, LX/0SDB;->A0A:LX/021X;

    invoke-interface {v0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0fgw;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/0fgw;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0fgw;->A02:LX/02bQ;

    invoke-static {v0}, LX/0Jys;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    iget-object v0, v7, LX/0SDB;->A04:LX/0bey;

    invoke-static {v0}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget-object v3, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v3, :cond_3

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_3

    iget-object v2, v7, LX/0SDB;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v1, LX/0KFe;

    invoke-direct {v1, v3}, LX/0KFe;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0x(LX/0T16;Ljava/util/List;Z)V

    :cond_2
    :goto_0
    invoke-virtual {v6}, LX/0aVH;->A00()V

    return-void

    :cond_3
    iget-object v2, v7, LX/0SDB;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, LX/0C37;->A0e(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/0K4m;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0K4m;->A0G(Ljava/lang/Integer;)V

    invoke-virtual {v2, v5, v4}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A16(LX/0WK3;Ljava/util/List;)V

    goto :goto_0
.end method

.method public static final A06(LX/0bj9;)Z
    .locals 0

    iget-object p0, p0, LX/0bj9;->A0G:LX/0SDB;

    iget-object p0, p0, LX/0SDB;->A04:LX/0bey;

    iget-object p0, p0, LX/0bey;->A09:LX/1aYm;

    invoke-interface {p0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0asz;

    iget-object p0, p0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final A07(Z)V
    .locals 5

    iget-object v1, p0, LX/0bj9;->A0G:LX/0SDB;

    invoke-virtual {v1}, LX/0SDB;->A1A()V

    iget-object v0, p0, LX/0bj9;->A0F:LX/0XIP;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0XIP;->A03:LX/0DML;

    invoke-virtual {v0}, LX/0DML;->Gis()V

    :cond_0
    iget-object v0, p0, LX/0bj9;->A0B:LX/0QOm;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0QOm;->pause()V

    :cond_1
    iget-object v0, v1, LX/0SDB;->A04:LX/0bey;

    invoke-static {v0}, LX/0bey;->A00(LX/0bey;)LX/0asz;

    move-result-object v0

    iget-object v4, v0, LX/0asz;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-nez p1, :cond_2

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-nez v0, :cond_2

    iget-object v3, p0, LX/0bj9;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/0bj9;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x1

    new-instance v1, LX/0eEn;

    invoke-direct {v1, v4, p0, v0}, LX/0eEn;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0aha;

    invoke-direct {v0, v3, v2, v1, v4}, LX/0aha;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0kbt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    iput-object v0, p0, LX/0bj9;->A07:LX/0aha;

    invoke-virtual {v0}, LX/0aha;->A01()V

    return-void

    :cond_2
    invoke-static {p0, p1}, LX/0bj9;->A05(LX/0bj9;Z)V

    return-void
.end method
