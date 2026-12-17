.class public final LX/0JTi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0QVm;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:LX/0FMx;

.field public A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

.field public A03:LX/0Oe2;

.field public A04:Ljava/lang/Integer;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:I

.field public A09:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public A0A:LX/0E6G;

.field public A0B:Z

.field public final A0C:Landroid/os/Handler;

.field public final A0D:Landroid/os/Handler;

.field public final A0E:Landroid/view/View;

.field public final A0F:Landroid/view/ViewGroup;

.field public final A0G:LX/07dm;

.field public final A0H:LX/07An;

.field public final A0I:LX/0Gde;

.field public final A0J:Lcom/instagram/common/session/UserSession;

.field public final A0K:LX/0QSm;

.field public final A0L:LX/0KDG;

.field public final A0M:LX/0GLQ;

.field public final A0N:LX/0QPi;

.field public final A0O:Lcom/instagram/music/common/ui/LoadingSpinnerView;

.field public final A0P:LX/0GiY;

.field public final A0Q:LX/0FMx;

.field public final A0R:LX/0MJH;

.field public final A0S:LX/0JUi;

.field public final A0T:Ljava/lang/Runnable;

.field public final A0U:Ljava/lang/Runnable;

.field public final A0V:Z

.field public final A0W:Z

.field public final A0X:Landroid/graphics/drawable/Drawable;

.field public final A0Y:LX/0MIp;

.field public final A0Z:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

.field public final A0a:LX/0KDJ;

.field public final A0b:LX/0Ged;

.field public final A0c:LX/0JWP;

.field public final A0d:LX/0JUO;

.field public final A0e:LX/0PuK;

.field public final A0f:Lcom/instagram/music/common/config/MusicAttributionConfig;

.field public final A0g:Lcom/instagram/music/download/TrackDownloader;

.field public final A0h:LX/0JTx;

.field public final A0i:LX/0HZk;

.field public final A0j:LX/0JUz;

.field public final A0k:Ljava/util/concurrent/ExecutorService;

.field public musicPrecaptureSearchController:LX/0PHl;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/07dm;LX/07An;LX/0Gde;Lcom/instagram/common/session/UserSession;LX/0QSm;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0KDJ;LX/0KDG;LX/0GLQ;LX/0Ged;LX/0PuK;Lcom/instagram/music/common/config/MusicAttributionConfig;LX/0HZk;LX/0FMx;LX/0MJH;)V
    .locals 21

    const/4 v4, 0x0

    const/4 v8, 0x1

    const/4 v3, 0x3

    const/4 v0, 0x5

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    move-object/from16 v5, p13

    invoke-static {v5, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    move-object/from16 v9, p12

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v20, p2

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0JTi;->A0E:Landroid/view/View;

    move-object/from16 v19, p4

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0JTi;->A0H:LX/07An;

    move-object/from16 v6, p10

    iput-object v6, v2, LX/0JTi;->A0L:LX/0KDG;

    move-object/from16 v17, p9

    move-object/from16 v0, v17

    iput-object v0, v2, LX/0JTi;->A0a:LX/0KDJ;

    move-object/from16 v7, p6

    iput-object v7, v2, LX/0JTi;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0JTi;->A0I:LX/0Gde;

    iput-object v5, v2, LX/0JTi;->A0e:LX/0PuK;

    move-object/from16 v16, p15

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0JTi;->A0i:LX/0HZk;

    iput-object v9, v2, LX/0JTi;->A0b:LX/0Ged;

    move-object/from16 v9, p14

    iput-object v9, v2, LX/0JTi;->A0f:Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-object/from16 v18, p7

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0JTi;->A0K:LX/0QSm;

    move-object/from16 v14, p11

    iput-object v14, v2, LX/0JTi;->A0M:LX/0GLQ;

    move-object/from16 v0, p17

    iput-object v0, v2, LX/0JTi;->A0R:LX/0MJH;

    move-object/from16 v0, p3

    iput-object v0, v2, LX/0JTi;->A0G:LX/07dm;

    move-object/from16 v12, p16

    iput-object v12, v2, LX/0JTi;->A0Q:LX/0FMx;

    move-object/from16 v0, p1

    iput-object v0, v2, LX/0JTi;->A0X:Landroid/graphics/drawable/Drawable;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v5

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v5}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0JTi;->A0D:Landroid/os/Handler;

    const/4 v5, 0x2

    new-instance v0, LX/0MIp;

    invoke-direct {v0, v2, v5}, LX/0MIp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0JTi;->A0Y:LX/0MIp;

    invoke-virtual/range {v20 .. v20}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    invoke-static {v10}, LX/019I;->A0J(Ljava/lang/Object;)V

    const/4 v11, 0x0

    new-instance v5, LX/0JTj;

    invoke-direct {v5}, LX/0JTj;-><init>()V

    new-instance v0, Lcom/instagram/music/download/TrackDownloader;

    invoke-direct {v0, v10, v7, v5, v4}, Lcom/instagram/music/download/TrackDownloader;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0QNd;I)V

    iput-object v0, v2, LX/0JTi;->A0g:Lcom/instagram/music/download/TrackDownloader;

    const v5, 0x7f0b24a4

    move-object/from16 v0, v20

    invoke-virtual {v0, v5}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/view/ViewGroup;

    iput-object v5, v2, LX/0JTi;->A0F:Landroid/view/ViewGroup;

    const v0, 0x7f0b24a3

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/music/common/ui/LoadingSpinnerView;

    iput-object v0, v2, LX/0JTi;->A0O:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    new-instance v5, LX/0JTx;

    invoke-direct {v5, v10}, LX/0JTx;-><init>(Landroid/content/Context;)V

    iput-object v5, v2, LX/0JTi;->A0h:LX/0JTx;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0JTi;->A04:Ljava/lang/Integer;

    iget-object v0, v5, LX/0JTx;->A01:Ljava/util/ArrayList;

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, v2, LX/0JTi;->A08:I

    :try_start_0
    iget-object v0, v2, LX/0JTi;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0JTi;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v15, LX/0JUO;

    invoke-direct {v15, v5, v0}, LX/0JUO;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v15, 0x0

    const/16 v0, 0x82b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v13

    const-string v5, "Unable to create edited video directories"

    sget-object v0, LX/02jc;->A00:LX/02jc;

    invoke-static {v13, v5, v11, v0}, LX/0CbX;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_0
    iput-object v15, v2, LX/0JTi;->A0d:LX/0JUO;

    iget-object v0, v14, LX/0GLQ;->A2w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x1

    if-gt v5, v8, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-boolean v0, v2, LX/0JTi;->A0V:Z

    const/4 v5, 0x0

    if-eqz p16, :cond_1

    invoke-interface {v12}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v11

    :cond_1
    iput-object v11, v2, LX/0JTi;->A0Z:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz p14, :cond_2

    invoke-virtual {v9, v7}, Lcom/instagram/music/common/config/MusicAttributionConfig;->A00(Lcom/instagram/common/session/UserSession;)LX/0QPi;

    move-result-object v5

    :cond_2
    iput-object v5, v2, LX/0JTi;->A0N:LX/0QPi;

    invoke-static {v7}, LX/0Gi9;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    iput-boolean v8, v2, LX/0JTi;->A0W:Z

    new-instance v0, LX/0JUQ;

    invoke-direct {v0, v2}, LX/0JUQ;-><init>(LX/0JTi;)V

    new-instance v9, LX/0JUi;

    invoke-direct {v9, v1, v0}, LX/0JUi;-><init>(LX/0Gde;LX/0JUQ;)V

    iput-object v9, v2, LX/0JTi;->A0S:LX/0JUi;

    new-instance v5, LX/0JUj;

    invoke-direct {v5, v2}, LX/0JUj;-><init>(LX/0JTi;)V

    new-instance v0, LX/0JUp;

    invoke-direct {v0, v2}, LX/0JUp;-><init>(LX/0JTi;)V

    new-instance v1, LX/0GiY;

    move-object v11, v1

    move-object v12, v10

    move-object v13, v7

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, v5

    invoke-direct/range {v11 .. v16}, LX/0GiY;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mar;LX/0HZk;LX/0QAq;)V

    iput-object v1, v2, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v1, v2}, LX/0GiY;->AC9(LX/0QMe;)V

    iget-object v0, v1, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0, v9}, LX/0QOm;->HAL(LX/0JUi;)V

    new-instance v9, LX/0JUz;

    move-object/from16 v13, p8

    move-object/from16 v10, v20

    move-object/from16 v11, v19

    move-object v12, v7

    move-object v14, v1

    move-object v15, v2

    invoke-direct/range {v9 .. v15}, LX/0JUz;-><init>(Landroid/view/View;LX/07An;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0QOx;LX/0QKd;)V

    iput-object v9, v2, LX/0JTi;->A0j:LX/0JUz;

    invoke-virtual {v6}, LX/0KDF;->Eyh()LX/0KDP;

    move-result-object v5

    const/4 v1, 0x6

    new-instance v0, LX/0MER;

    invoke-direct {v0, v2, v1}, LX/0MER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v5}, LX/0KDP;->A00()V

    invoke-virtual/range {v17 .. v17}, LX/0KDF;->Eyh()LX/0KDP;

    move-result-object v1

    const/4 v5, 0x7

    new-instance v0, LX/0MER;

    invoke-direct {v0, v2, v5}, LX/0MER;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0KDP;->A00:LX/0PsD;

    invoke-virtual {v1}, LX/0KDP;->A00()V

    new-instance v1, LX/0JWP;

    invoke-direct {v1, v11, v7}, LX/0JWP;-><init>(LX/07An;Lcom/instagram/common/session/UserSession;)V

    iput-object v1, v2, LX/0JTi;->A0c:LX/0JWP;

    if-eqz v8, :cond_3

    iget-object v1, v6, LX/0KDG;->A00:Landroid/widget/ImageView;

    new-instance v0, LX/08Kh;

    invoke-direct {v0, v2, v5}, LX/08Kh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_3
    const/16 v0, 0x10

    new-instance v1, LX/0M9h;

    invoke-direct {v1, v2, v0}, LX/0M9h;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-interface {v0, v1}, LX/0QSm;->F04(LX/0PwU;)V

    const/16 v1, 0x260

    new-instance v0, LX/02sx;

    invoke-direct {v0, v1, v3, v4}, LX/02sx;-><init>(IIZ)V

    iput-object v0, v2, LX/0JTi;->A0k:Ljava/util/concurrent/ExecutorService;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, v2, LX/0JTi;->A0C:Landroid/os/Handler;

    new-instance v0, LX/0JWQ;

    invoke-direct {v0, v2}, LX/0JWQ;-><init>(LX/0JTi;)V

    iput-object v0, v2, LX/0JTi;->A0U:Ljava/lang/Runnable;

    new-instance v0, LX/0JWj;

    invoke-direct {v0, v2}, LX/0JWj;-><init>(LX/0JTi;)V

    iput-object v0, v2, LX/0JTi;->A0T:Ljava/lang/Runnable;

    return-void
.end method

.method public static final A00(LX/0JTi;)I
    .locals 3

    iget-object v2, p0, LX/0JTi;->A0M:LX/0GLQ;

    iget-object v0, p0, LX/0JTi;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, LX/0GLQ;->A04(LX/0SUt;Z)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const v0, 0xea60

    return v0
.end method

.method private final A01()Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-boolean v0, p0, LX/0JTi;->A0V:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JTi;->A0M:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0o:LX/0E6G;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0E6G;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0QXa;

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Landroid/graphics/drawable/Drawable;

    :cond_2
    return-object v3

    :cond_3
    iget-object v3, p0, LX/0JTi;->A0X:Landroid/graphics/drawable/Drawable;

    return-object v3
.end method

.method private final A02(I)Lcom/instagram/api/schemas/FlattenedMusicInfo;
    .locals 5

    iget-object v1, p0, LX/0JTi;->A0M:LX/0GLQ;

    invoke-virtual {v1}, LX/0GLQ;->A08()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    iget-object v3, v1, LX/0GLQ;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->BkV()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    :cond_0
    if-le p1, v1, :cond_1

    move p1, v1

    :cond_1
    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->C8j()Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v0, v1, p1}, LX/0Evr;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    iput-object v2, v0, LX/0151;->A0M:Ljava/lang/Integer;

    iput-object v1, v0, LX/0151;->A0Q:Ljava/lang/Integer;

    iput-object v4, v0, LX/0151;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    return-object v0

    :cond_2
    return-object v4
.end method

.method private final A03()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 2

    iget-boolean v0, p0, LX/0JTi;->A0V:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JTi;->A0Z:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0JTi;->A0M:LX/0GLQ;

    iget-object v1, v0, LX/0GLQ;->A0o:LX/0E6G;

    iget-object v0, p0, LX/0JTi;->A0A:LX/0E6G;

    if-eq v1, v0, :cond_1

    iput-object v1, p0, LX/0JTi;->A0A:LX/0E6G;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0E6G;->A02:LX/0FMx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0JTi;->A09:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_1
    iget-object v0, p0, LX/0JTi;->A09:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A04(LX/0JTi;)LX/03Wu;
    .locals 1

    invoke-direct {p0}, LX/0JTi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0JTi;->A0I:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean p0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0f:Z

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/03Wu;->A0M:LX/03Wu;

    return-object v0

    :cond_0
    sget-object v0, LX/03Wu;->A0L:LX/03Wu;

    return-object v0

    :cond_1
    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0JTi;->A0N:LX/0QPi;

    if-nez v0, :cond_2

    sget-object v0, LX/03Wu;->A0X:LX/03Wu;

    return-object v0

    :cond_2
    sget-object v0, LX/03Wu;->A0V:LX/03Wu;

    return-object v0
.end method

.method private final A05()LX/0PHl;
    .locals 6

    iget-object v2, p0, LX/0JTi;->musicPrecaptureSearchController:LX/0PHl;

    if-nez v2, :cond_0

    iget-object v1, p0, LX/0JTi;->A0H:LX/07An;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0JTi;->A0E:Landroid/view/View;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/00gi;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0JTi;->A0J:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0JTi;->A0e:LX/0PuK;

    iget-object v0, p0, LX/0JTi;->A0i:LX/0HZk;

    new-instance v1, LX/0PHl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0PHl;->A01:LX/00gi;

    iput-object v3, v1, LX/0PHl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0PHl;->A03:LX/0PuK;

    iput-object v0, v1, LX/0PHl;->A04:LX/0HZk;

    iput-object p0, v1, LX/0PHl;->A06:LX/0QBN;

    const v0, 0x7f0b29f4

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    iput-object v0, v1, LX/0PHl;->A00:Landroid/view/ViewStub;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0JTi;->musicPrecaptureSearchController:LX/0PHl;

    return-object v1

    :cond_0
    return-object v2
.end method

.method private final A06()V
    .locals 2

    iget-object v1, p0, LX/0JTi;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_1

    iget-boolean v0, p0, LX/0JTi;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JTi;->A0R:LX/0MJH;

    iget-object v0, v0, LX/0MJH;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1L:LX/0HNi;

    iget-object v0, v0, LX/0HNi;->A1r:LX/0Ge9;

    iget-object v0, v0, LX/0Ge9;->A00:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0a(Landroid/graphics/drawable/Drawable;)LX/0QYj;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JTi;->A05:Z

    :cond_0
    invoke-static {p0}, LX/0JTi;->A0I(LX/0JTi;)V

    :cond_1
    return-void
.end method

.method private final A07()V
    .locals 5

    invoke-direct {p0}, LX/0JTi;->A03()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0JTi;->A0P:LX/0GiY;

    const v1, -0x5cd67750

    const-string v0, "itas-android"

    invoke-interface {v4, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0XwY;

    invoke-direct {v0, v1}, LX/0XwY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0eIT;->A00(LX/0XwY;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, v0, v2}, LX/0GiY;->HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    invoke-interface {v4}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v3, v0}, LX/0GiY;->HPf(I)V

    invoke-direct {p0}, LX/0JTi;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, LX/0QXa;

    if-eqz v0, :cond_0

    check-cast v1, LX/0QXa;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4}, LX/0QXa;->FsN(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_0
    const v0, 0x3a83126f    # 0.001f

    invoke-virtual {v3, v0}, LX/0GiY;->HdY(F)V

    iput-boolean v2, v3, LX/0GiY;->A02:Z

    invoke-virtual {v3}, LX/0GiY;->Gjv()V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A08()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/0JTi;->A01:LX/0FMx;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JTi;->A06:Z

    iput-object v1, p0, LX/0JTi;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v0, p0, LX/0JTi;->A0S:LX/0JUi;

    iput-object v1, v0, LX/0JUi;->A01:LX/0ODZ;

    iget-object v1, p0, LX/0JTi;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/0JTi;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method

.method private final A09()V
    .locals 5

    iget-object v4, p0, LX/0JTi;->A0P:LX/0GiY;

    const v3, 0xea60

    invoke-virtual {v4, v3}, LX/0GiY;->HPf(I)V

    invoke-direct {p0}, LX/0JTi;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    instance-of v0, v2, LX/0QXa;

    if-eqz v0, :cond_0

    check-cast v2, LX/0QXa;

    if-eqz v2, :cond_0

    invoke-direct {p0}, LX/0JTi;->A03()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/015Q;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0QXa;->FsN(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    :cond_0
    iget-object v0, p0, LX/0JTi;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/00xM;->A00(Lcom/instagram/common/session/UserSession;)LX/00xM;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/00xM;->A02(Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v4, v0}, LX/0GiY;->HdY(F)V

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0GiY;->A02:Z

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final A0A()V
    .locals 3

    iget-object v0, p0, LX/0JTi;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    invoke-direct {p0}, LX/0JTi;->A05()LX/0PHl;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {p0}, LX/0JTi;->A04(LX/0JTi;)LX/03Wu;

    move-result-object v1

    iget-object v0, v2, LX/0PHl;->A05:LX/0Fdg;

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/0PHl;->A01(LX/03Wu;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Fdg;->A07()V

    iget-object v2, v2, LX/0PHl;->A05:LX/0Fdg;

    if-eqz v2, :cond_3

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Fdg;->A08(Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/Integer;)V

    return-void

    :cond_2
    invoke-static {p0}, LX/0JTi;->A0J(LX/0JTi;)V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0JTi;->A05()LX/0PHl;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {p0}, LX/0JTi;->A04(LX/0JTi;)LX/03Wu;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0PHl;->A01(LX/03Wu;)V

    :cond_5
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0JTi;->A0L(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A0B(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;LX/0JTi;ZZ)V
    .locals 13

    move-object v4, p1

    iget-object v3, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0B:Lcom/instagram/music/common/model/MusicDataSource;

    iget-object v2, p2, LX/0JTi;->A0P:LX/0GiY;

    if-nez v3, :cond_0

    const/4 v8, 0x0

    new-instance v5, LX/0CzV;

    move-object v6, v8

    move-object v7, v8

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    invoke-direct/range {v5 .. v11}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0GiY;->HAJ(LX/0CzV;)V

    :goto_0
    invoke-virtual {p1}, Lcom/instagram/music/common/model/MusicAssetModel;->A09()I

    move-result v2

    iget-object v1, p2, LX/0JTi;->A0e:LX/0PuK;

    invoke-interface {v1}, LX/0PuK;->CdS()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x3a98

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v12, 0x0

    move-object v3, p0

    move-object v7, v6

    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v3 .. v12}, LX/015Q;->A01(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v7

    iget-object v3, p2, LX/0JTi;->A0J:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07ZV;->A0I:LX/07ZV;

    iget-object v1, p2, LX/0JTi;->A0K:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    instance-of v1, v1, LX/01Ys;

    invoke-static {v7, v3, v2, v8, v1}, LX/0F6N;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Lcom/instagram/common/session/UserSession;LX/07ZV;Ljava/lang/Boolean;Z)LX/07ZV;

    move-result-object v9

    iget v10, p2, LX/0JTi;->A08:I

    new-instance v6, LX/064n;

    move/from16 v11, p4

    invoke-direct/range {v6 .. v11}, LX/064n;-><init>(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;LX/0JSV;LX/07ZV;IZ)V

    move/from16 v1, p3

    iput-boolean v1, v6, LX/064n;->A04:Z

    iput-object v6, p2, LX/0JTi;->A01:LX/0FMx;

    return-void

    :cond_0
    iget-object v10, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0E:Ljava/lang/String;

    iget-object v11, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0J:Ljava/lang/String;

    iget-object v1, p2, LX/0JTi;->A0K:LX/0QSm;

    invoke-interface {v1}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v1

    iget-object v7, v1, LX/0SUt;->A00:LX/07iz;

    iget-object v9, p1, Lcom/instagram/music/common/model/MusicAssetModel;->A0D:Ljava/lang/Integer;

    const/4 v8, 0x0

    new-instance v6, LX/0CzV;

    move-object v12, v8

    invoke-direct/range {v6 .. v12}, LX/0CzV;-><init>(LX/07iz;LX/0GyU;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v6, v2}, LX/0OWy;->A00(Lcom/instagram/music/common/model/MusicDataSource;LX/0CzV;LX/0QOx;)V

    goto :goto_0
.end method

.method private final A0C(LX/0FMx;)V
    .locals 1

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0JTi;->A01:LX/0FMx;

    invoke-interface {p1}, LX/0FMx;->DW9()I

    move-result v0

    iput v0, p0, LX/0JTi;->A08:I

    :cond_0
    iget-object v0, p0, LX/0JTi;->A0j:LX/0JUz;

    iget-object v0, v0, LX/0JUz;->A00:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    if-eqz p1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-direct {p0, v0}, LX/0JTi;->A0L(Ljava/lang/Integer;)V

    return-void

    :cond_1
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public static final A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JTi;)V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0JTi;->A06:Z

    iget-object v2, p1, LX/0JTi;->A0g:Lcom/instagram/music/download/TrackDownloader;

    const/4 v0, 0x0

    new-instance v1, LX/0ewM;

    invoke-direct {v1, p0, p1, v0}, LX/0ewM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/0PHf;

    invoke-direct {v0, p0, p1}, LX/0PHf;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JTi;)V

    invoke-virtual {v2, v1, v0, p0}, Lcom/instagram/music/download/TrackDownloader;->A02(LX/0vAF;LX/0SjA;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    return-void
.end method

.method public static final A0E(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JTi;)V
    .locals 7

    if-eqz p0, :cond_1

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const/4 v4, 0x0

    const v1, -0x487e3a61

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0JTi;->A0i:LX/0HZk;

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v0, :cond_0

    iget-object v5, p1, LX/0JTi;->A0S:LX/0JUi;

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget v0, p0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    int-to-long v0, v0

    new-instance v3, LX/0ODN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ODN;->A01:Ljava/lang/String;

    iput-wide v0, v3, LX/0ODN;->A00:J

    const v0, 0x6942258

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x4b06c564    # 8832356.0f

    invoke-interface {v6, v0}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0ODY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ODY;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0ODY;->A00:Ljava/lang/String;

    new-instance v0, LX/0ODZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0ODZ;->A00:LX/0ODN;

    iput-object v1, v0, LX/0ODZ;->A01:LX/0ODY;

    invoke-virtual {v5, v0}, LX/0JUi;->A01(LX/0ODZ;)V

    :cond_0
    iget-object v2, p1, LX/0JTi;->A0L:LX/0KDG;

    sget-object v1, LX/0Hnw;->A04:LX/0Hnw;

    iget-object v0, v2, LX/0KDG;->A01:LX/0Hny;

    invoke-virtual {v0, v1}, LX/0Hny;->A05(LX/0Hnw;)V

    iget-object v0, v2, LX/0KDG;->A02:LX/07o4;

    invoke-virtual {v0, v4}, LX/07o4;->A03(Z)V

    iget-object v3, p1, LX/0JTi;->A0C:Landroid/os/Handler;

    iget-object v2, p1, LX/0JTi;->A0U:Ljava/lang/Runnable;

    const-wide/16 v0, 0x10

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0F(LX/0JTi;)V
    .locals 4

    sget-object v3, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v2}, LX/0GiY;->DmE()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    iget-object v1, p0, LX/0JTi;->A0L:LX/0KDG;

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0Hnw;->A04:LX/0Hnw;

    :goto_0
    iget-object v0, v1, LX/0KDG;->A01:LX/0Hny;

    invoke-virtual {v0, v3}, LX/0Hny;->A05(LX/0Hnw;)V

    iget-object v2, v1, LX/0KDG;->A02:LX/07o4;

    sget-object v1, LX/0Hnw;->A03:LX/0Hnw;

    const/4 v0, 0x0

    if-ne v3, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/07o4;->A03(Z)V

    return-void

    :cond_2
    sget-object v3, LX/0Hnw;->A03:LX/0Hnw;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0Hnw;->A02:LX/0Hnw;

    goto :goto_0
.end method

.method public static final A0G(LX/0JTi;)V
    .locals 1

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->release()V

    invoke-direct {p0}, LX/0JTi;->A08()V

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    invoke-direct {p0, v0}, LX/0JTi;->A0C(LX/0FMx;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JTi;->A06:Z

    return-void
.end method

.method public static final A0H(LX/0JTi;)V
    .locals 3

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->pause()V

    invoke-direct {p0}, LX/0JTi;->A05()LX/0PHl;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/0JTi;->A04(LX/0JTi;)LX/03Wu;

    move-result-object v1

    iget-object v0, v2, LX/0PHl;->A05:LX/0Fdg;

    if-nez v0, :cond_1

    invoke-virtual {v2, v1}, LX/0PHl;->A01(LX/03Wu;)V

    :cond_0
    :goto_0
    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0JTi;->A0L(Ljava/lang/Integer;)V

    return-void

    :cond_1
    invoke-virtual {v0}, LX/0Fdg;->A07()V

    iget-object v2, v2, LX/0PHl;->A05:LX/0Fdg;

    if-eqz v2, :cond_0

    const/4 v1, 0x0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0Fdg;->A08(Lcom/instagram/music/search/tabloader/MusicBrowserTab;Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method public static final A0I(LX/0JTi;)V
    .locals 36

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0JTi;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v3, :cond_0

    iget-boolean v0, v1, LX/0JTi;->A05:Z

    if-nez v0, :cond_0

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/0JTi;->A05:Z

    iget-object v0, v1, LX/0JTi;->A0R:LX/0MJH;

    iget-object v0, v0, LX/0MJH;->A00:LX/0GMj;

    iget-object v2, v0, LX/0GMj;->A1L:LX/0HNi;

    sget-object p0, LX/018G;->A00:LX/018G;

    const/4 v6, 0x0

    sget-object v11, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v9, LX/040E;->A03:LX/040E;

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v0, 0x3e800000    # 0.25f

    new-instance v7, LX/0HKy;

    invoke-direct {v7, v1, v0}, LX/0HKy;-><init>(FF)V

    const/16 v21, 0x0

    const/high16 v16, 0x3fc00000    # 1.5f

    const/high16 v18, -0x40800000    # -1.0f

    new-instance v5, LX/0JTO;

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v14, v6

    move-object v15, v6

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v22, v4

    move/from16 v23, v21

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v21

    move/from16 v34, v4

    move/from16 v35, v4

    move/from16 v17, v0

    invoke-direct/range {v5 .. v35}, LX/0JTO;-><init>(LX/0JPO;LX/0MG2;LX/0QIf;LX/040E;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZZ)V

    sget-object v33, LX/0KLa;->A02:LX/0KLa;

    move-object/from16 v34, v5

    move-object/from16 v35, v6

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    invoke-virtual/range {v31 .. v36}, LX/0HNi;->ADS(Landroid/graphics/drawable/Drawable;LX/0KLa;LX/0JTO;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A0J(LX/0JTi;)V
    .locals 6

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const/4 v3, 0x0

    const v1, -0x52d8c637

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v4, -0x51d427e8

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0XwY;

    invoke-direct {v0, v1}, LX/0XwY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0eIT;->A00(LX/0XwY;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v1

    iget-object v2, p0, LX/0JTi;->A0P:LX/0GiY;

    iget-object v0, v2, LX/0GiY;->A05:LX/0QOm;

    invoke-interface {v0}, LX/0QOm;->Bcq()Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v5, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v1

    new-instance v0, LX/0XwY;

    invoke-direct {v0, v1}, LX/0XwY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0eIT;->A00(LX/0XwY;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, LX/0GiY;->HPc(Lcom/instagram/music/common/model/MusicDataSource;Z)V

    const v0, -0x5b5b8473

    invoke-interface {v5, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-virtual {v2, v0}, LX/0GiY;->HPf(I)V

    :cond_0
    iget-object v0, p0, LX/0JTi;->A0L:LX/0KDG;

    iget-object v1, v0, LX/0KDG;->A00:Landroid/widget/ImageView;

    const v0, 0x6b43477

    invoke-static {v1, v3, v0}, LX/05ja;->A0V(Landroid/view/View;II)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0JTi;->A06:Z

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0JTi;->A0L(Ljava/lang/Integer;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A0K(LX/0JTi;)V
    .locals 9

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->DmE()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const v1, -0x6069fa82

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_0
    iget-object v2, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0JTi;->A0j:LX/0JUz;

    const/4 v8, 0x0

    invoke-interface {v2}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    iget-object v3, v1, LX/0JUz;->A00:LX/0JVP;

    invoke-static {v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A01(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v4

    invoke-interface {v2}, LX/0FMx;->Cdr()LX/07ZV;

    move-result-object v5

    invoke-interface {v2}, LX/0FMx;->DW9()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual/range {v3 .. v8}, LX/0JVP;->A0L(Lcom/instagram/music/common/model/MusicAssetModel;LX/07ZV;Ljava/lang/Integer;IZ)V

    :cond_0
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0JTi;->A0L(Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    const/4 v7, 0x0

    goto :goto_0
.end method

.method private final A0L(Ljava/lang/Integer;)V
    .locals 7

    iget-object v6, p0, LX/0JTi;->A04:Ljava/lang/Integer;

    if-eq v6, p1, :cond_1

    iput-object p1, p0, LX/0JTi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0JTi;->A0b:LX/0Ged;

    invoke-virtual {v0}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v3

    iget-object v2, p0, LX/0JTi;->A0E:Landroid/view/View;

    iget-object v0, p0, LX/0JTi;->A0L:LX/0KDG;

    iget-object v1, v0, LX/0KDG;->A00:Landroid/widget/ImageView;

    sget-object v0, LX/0LWr;->A0D:LX/0LWr;

    invoke-virtual {v3, v2, v1, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    :cond_0
    iget-object v0, p0, LX/0JTi;->A0R:LX/0MJH;

    iget-object v5, p0, LX/0JTi;->A04:Ljava/lang/Integer;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0MJH;->A00:LX/0GMj;

    iget-object v1, v2, LX/0GMj;->A1K:LX/0If5;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_2

    invoke-static {v1}, LX/0If5;->A05(LX/0If5;)V

    iget-object v0, v1, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v4, v4}, LX/0QUy;->HB5(ZZ)V

    :goto_0
    iget-object v0, v2, LX/0GMj;->A1T:LX/0Ghf;

    iput-object v5, v0, LX/0Ghf;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0Ghf;->A06(LX/0Ghf;)V

    :cond_1
    return-void

    :cond_2
    if-ne v6, v0, :cond_3

    iget-object v0, v1, LX/0If5;->A0M:LX/0GcT;

    invoke-virtual {v0}, LX/0GcT;->A00()LX/0QUy;

    move-result-object v0

    invoke-interface {v0, v3, v4}, LX/0QUy;->HB5(ZZ)V

    :cond_3
    iget-object v0, v1, LX/0If5;->A0H:LX/0Hfh;

    invoke-static {v0}, LX/0Hfh;->A0I(LX/0Hfh;)V

    invoke-static {v1}, LX/0If5;->A08(LX/0If5;)V

    goto :goto_0
.end method

.method private final A0M(Z)V
    .locals 3

    iget-object v0, p0, LX/0JTi;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0008;->A00:Ljava/lang/Integer;

    if-eq v0, v2, :cond_3

    iget-object v0, p0, LX/0JTi;->A0L:LX/0KDG;

    iget-object v1, v0, LX/0KDG;->A00:Landroid/widget/ImageView;

    const v0, 0x54fca84e

    invoke-static {v1, v0}, LX/05ja;->A0R(Landroid/view/View;I)V

    iget-object v0, p0, LX/0JTi;->A0j:LX/0JUz;

    iget-object v0, v0, LX/0JUz;->A00:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    if-eqz p1, :cond_4

    iput-object v2, p0, LX/0JTi;->A04:Ljava/lang/Integer;

    invoke-direct {p0}, LX/0JTi;->A08()V

    iget-object v0, p0, LX/0JTi;->A0h:LX/0JTx;

    iget-object v1, v0, LX/0JTx;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/0JTi;->A08:I

    invoke-direct {p0}, LX/0JTi;->A05()LX/0PHl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0PHl;->A00()V

    :cond_0
    iget-object v0, p0, LX/0JTi;->A0i:LX/0HZk;

    invoke-virtual {v0}, LX/0HZk;->A8u()V

    :cond_1
    :goto_0
    iget-boolean v0, p0, LX/0JTi;->A0W:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0JTi;->A0C:Landroid/os/Handler;

    iget-object v0, p0, LX/0JTi;->A0U:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_2
    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->release()V

    :cond_3
    return-void

    :cond_4
    invoke-direct {p0}, LX/0JTi;->A05()LX/0PHl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0PHl;->A05:LX/0Fdg;

    if-eqz v1, :cond_1

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Fdg;->A09(Ljava/lang/Integer;)V

    goto :goto_0
.end method

.method private final A0N()Z
    .locals 3

    iget-object v0, p0, LX/0JTi;->A0I:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method private final A0O()Z
    .locals 3

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const v1, -0x5cd67750

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0XwY;

    invoke-direct {v0, v1}, LX/0XwY;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0eIT;->A00(LX/0XwY;)Lcom/instagram/music/common/model/MusicDataSource;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/music/common/model/MusicDataSource;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0P(LX/0JTi;)Z
    .locals 3

    iget-object v1, p0, LX/0JTi;->A0I:LX/0Gde;

    invoke-virtual {v1}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "audioFBA"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0JTi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method


# virtual methods
.method public final AeM()LX/0QJh;
    .locals 2

    invoke-direct {p0}, LX/0JTi;->A0N()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0JTi;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final Bab()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0JTi;->A04:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;
    .locals 2

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final EC7()Z
    .locals 1

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERe()Z
    .locals 1

    iget-boolean v0, p0, LX/0JTi;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JTi;->A0M:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0E6G;->A02:LX/0FMx;

    :goto_0
    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0JTi;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/0JTi;->A0Q:LX/0FMx;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final EVI()Z
    .locals 2

    iget-object v1, p0, LX/0JTi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EWE()Z
    .locals 1

    iget-boolean v0, p0, LX/0JTi;->A0B:Z

    return v0
.end method

.method public final Esk(LX/0KLd;)V
    .locals 4

    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0JTi;->A03()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-nez v0, :cond_2

    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    :cond_1
    iget-object v3, p0, LX/0JTi;->A0M:LX/0GLQ;

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6h()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->DcE()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v2, v1}, LX/0GLQ;->A0E(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->Cmq()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v2, :cond_4

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0, v1}, LX/015Q;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :cond_2
    iput-object v0, p1, LX/0KLd;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_3
    return-void

    :cond_4
    const/16 v1, 0x3a98

    goto :goto_0

    :cond_5
    iget-object v1, p0, LX/0JTi;->A0M:LX/0GLQ;

    invoke-virtual {v1}, LX/0GLQ;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0GLQ;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0JTi;->A0J:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GiA;

    invoke-direct {v0, v1}, LX/0GiA;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0}, LX/0GiA;->Cdo()I

    move-result v0

    invoke-direct {p0, v0}, LX/0JTi;->A02(I)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    if-nez v0, :cond_1

    return-void
.end method

.method public final Esl(Ljava/util/List;)V
    .locals 8

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-boolean v0, p0, LX/0JTi;->A0V:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LX/0JTi;->A0M:LX/0GLQ;

    iget-object v0, v0, LX/0GLQ;->A0o:LX/0E6G;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0E6G;->A02:LX/0FMx;

    :goto_0
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->B6k()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Cvy;

    iget v2, v4, LX/0Cvy;->A0G:I

    add-int v1, v2, v6

    iget v0, v4, LX/0Cvy;->A06:I

    sub-int/2addr v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xea60

    :cond_1
    :goto_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v7}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    iput-object v3, v0, LX/0151;->A0M:Ljava/lang/Integer;

    iput-object v2, v0, LX/0151;->A0Q:Ljava/lang/Integer;

    iput-object v1, v0, LX/0151;->A0N:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    iput-object v0, v4, LX/0Cvy;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    goto :goto_2

    :cond_2
    iget v0, v4, LX/0Cvy;->A07:I

    if-gtz v0, :cond_1

    iget v0, v4, LX/0Cvy;->A0H:I

    if-gtz v0, :cond_1

    invoke-static {p0}, LX/0JTi;->A00(LX/0JTi;)I

    move-result v0

    goto :goto_3

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    invoke-static {p0}, LX/0JTi;->A00(LX/0JTi;)I

    move-result v0

    invoke-direct {p0, v0}, LX/0JTi;->A02(I)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v7

    if-nez v7, :cond_0

    :cond_5
    return-void

    :cond_6
    iget-object v0, p0, LX/0JTi;->A0Q:LX/0FMx;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    goto :goto_0
.end method

.method public final F0o(Lcom/instagram/music/common/model/ARAudioEffectData;)V
    .locals 4

    iget-object v0, p0, LX/0JTi;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :goto_0
    iget-object v0, p0, LX/0JTi;->A0I:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v1

    if-eqz v2, :cond_0

    iget v0, v2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_0
    invoke-interface {v1, p1, v3}, LX/0QRm;->H8j(Lcom/instagram/music/common/model/ARAudioEffectData;Ljava/lang/Integer;)V

    return-void

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final F0s(Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JTi;->A0B:Z

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    if-ne v0, v1, :cond_2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    invoke-direct {p0, v1}, LX/0JTi;->A0M(Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz p2, :cond_1

    :cond_3
    invoke-virtual {p2}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, LX/0JTi;->EC7()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JTi;->A0a:LX/0KDJ;

    iget-object v3, v0, LX/0KDJ;->A00:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0JTi;->A0b:LX/0Ged;

    invoke-virtual {v0}, LX/0Ged;->A00()LX/0Iuh;

    move-result-object v2

    iget-object v1, p0, LX/0JTi;->A0E:Landroid/view/View;

    sget-object v0, LX/0LWr;->A0C:LX/0LWr;

    invoke-virtual {v2, v1, v3, v0}, LX/0Iuh;->A02(Landroid/view/View;Landroid/view/View;LX/0LWr;)Z

    return-void

    :cond_4
    iput-boolean v1, p0, LX/0JTi;->A0B:Z

    return-void
.end method

.method public final F3M()V
    .locals 1

    iget-object v0, p0, LX/0JTi;->A0j:LX/0JUz;

    iget-object v0, v0, LX/0JUz;->A00:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0G()V

    invoke-static {p0}, LX/0JTi;->A0H(LX/0JTi;)V

    return-void
.end method

.method public final F7C(LX/0FMx;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0JTi;->A0C(LX/0FMx;)V

    return-void
.end method

.method public final FAw()V
    .locals 1

    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->onPause()V

    :cond_0
    return-void
.end method

.method public final FLz()V
    .locals 0

    invoke-static {p0}, LX/0JTi;->A0G(LX/0JTi;)V

    return-void
.end method

.method public final FP8(LX/0FMx;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 2

    iput-object p2, p0, LX/0JTi;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->pause()V

    iget-object v1, p0, LX/0JTi;->A0O:Lcom/instagram/music/common/ui/LoadingSpinnerView;

    sget-object v0, LX/0Cpr;->A02:LX/0Cpr;

    invoke-virtual {v1, v0}, Lcom/instagram/music/common/ui/LoadingSpinnerView;->setLoadingStatus(LX/0Cpr;)V

    iget-object v1, p0, LX/0JTi;->A0F:Landroid/view/ViewGroup;

    const v0, -0x5a37a334

    invoke-static {v1, v0}, LX/05ja;->A0Q(Landroid/view/View;I)V

    invoke-static {p2, p0}, LX/0JTi;->A0D(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0JTi;)V

    invoke-direct {p0}, LX/0JTi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JTi;->A0c:LX/0JWP;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p2}, LX/0JWP;->A01(LX/0PuI;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_0
    invoke-direct {p0, p1}, LX/0JTi;->A0C(LX/0FMx;)V

    return-void
.end method

.method public final FTB()V
    .locals 2

    iget-object v0, p0, LX/0JTi;->A0K:LX/0QSm;

    invoke-interface {v0}, LX/0ron;->BHF()LX/0SUt;

    move-result-object v0

    instance-of v0, v0, LX/0TPX;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0JTi;->A0I:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v1

    iget-object v0, p0, LX/0JTi;->A0Y:LX/0MIp;

    invoke-interface {v1, v0}, LX/0QRm;->ACL(LX/0PqS;)V

    invoke-direct {p0}, LX/0JTi;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/0JTi;->A0A()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0JTi;->A0G:LX/07dm;

    sget-object v0, LX/07dm;->A6R:LX/07dm;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0JTi;->A0J(LX/0JTi;)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0JTi;->A07:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0JTi;->A0J(LX/0JTi;)V

    invoke-direct {p0}, LX/0JTi;->A06()V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0JTi;->A07()V

    return-void

    :cond_4
    iget-object v1, p0, LX/0JTi;->A0i:LX/0HZk;

    iget-object v0, v1, LX/0HZk;->A01:LX/05Dd;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0HZk;->A8u()V

    return-void
.end method

.method public final FTI()V
    .locals 2

    iget-object v1, p0, LX/0JTi;->A0D:Landroid/os/Handler;

    iget-object v0, p0, LX/0JTi;->A0T:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0JTi;->A0M(Z)V

    return-void
.end method

.method public final FUo()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0JTi;->A0M(Z)V

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->onPause()V

    return-void
.end method

.method public final FUy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0JTi;->A03:LX/0Oe2;

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->pause()V

    return-void
.end method

.method public final FsE()V
    .locals 1

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-nez v0, :cond_0

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0JTi;->A0L(Ljava/lang/Integer;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/0JTi;->A0J(LX/0JTi;)V

    return-void
.end method

.method public final FsU()V
    .locals 0

    return-void
.end method

.method public final bridge FsV(Z)V
    .locals 0

    return-void
.end method

.method public final bridge FsW()V
    .locals 0

    return-void
.end method

.method public final bridge FsX()V
    .locals 0

    return-void
.end method

.method public final FsY()V
    .locals 4

    invoke-static {p0}, LX/0JTi;->A0F(LX/0JTi;)V

    iget-object v3, p0, LX/0JTi;->A0S:LX/0JUi;

    iget-object v0, v3, LX/0JUi;->A02:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    invoke-interface {v0}, LX/0QRm;->BaB()Lcom/instagram/camera/effect/models/CameraAREffect;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/instagram/camera/effect/models/CameraAREffect;->A0H()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v1, v2, Lcom/instagram/camera/effect/models/CameraAREffect;->A0c:Ljava/util/Map;

    const-string v0, "audioFBA"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    invoke-static {v3, v0}, LX/0JUi;->A00(LX/0JUi;Z)V

    :cond_1
    return-void
.end method

.method public final FsZ(II)V
    .locals 6

    iget-object v3, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-direct {p0}, LX/0JTi;->A0O()Z

    move-result v0

    const/4 v4, 0x0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0JTi;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_8

    iget-object v5, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    if-eqz v5, :cond_7

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    const v1, 0x3681aeba

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NQN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_0
    invoke-static {v5, v4}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v4

    :cond_1
    :goto_0
    invoke-virtual {v3, v4}, LX/0GiY;->HPg(I)V

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3}, LX/0GiY;->DmE()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_2

    iget-boolean v0, p0, LX/0JTi;->A06:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0JTi;->A06:Z

    invoke-static {p0}, LX/0JTi;->A0P(LX/0JTi;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0GiY;->Gjv()V

    :cond_2
    iget-object v0, p0, LX/0JTi;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    invoke-static {p0}, LX/0JTi;->A0F(LX/0JTi;)V

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/0JTi;->A03()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-eqz v2, :cond_1

    :goto_1
    const v1, 0x3681aeba

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/000H;->A0G(Ljava/lang/Object;Ljava/lang/String;I)LX/03AN;

    move-result-object v1

    new-instance v0, LX/0NQN;

    invoke-direct {v0, v1, v2}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v1, v0, LX/06Si;->A01:LX/08lS;

    const v0, -0x24acd8fd

    invoke-interface {v1, v0}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fsa()V
    .locals 2

    iget-object v0, p0, LX/0JTi;->A03:LX/0Oe2;

    if-eqz v0, :cond_1

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->DmE()Ljava/lang/Integer;

    move-result-object v0

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0JTi;->A03:LX/0Oe2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Oe2;->A00:LX/0Hha;

    invoke-static {v0}, LX/0Hha;->A01(LX/0Hha;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0JTi;->A03:LX/0Oe2;

    :cond_1
    iget-object v0, p0, LX/0JTi;->A0S:LX/0JUi;

    iget-object v0, v0, LX/0JUi;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void
.end method

.method public final Fsd()V
    .locals 0

    return-void
.end method

.method public final Fse()V
    .locals 4

    invoke-static {p0}, LX/0JTi;->A0F(LX/0JTi;)V

    iget-object v3, p0, LX/0JTi;->A0S:LX/0JUi;

    iget-object v0, v3, LX/0JUi;->A03:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    iget-object v2, v3, LX/0JUi;->A02:LX/0Gde;

    invoke-virtual {v2}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0QRm;->setAudioMuted(Z)V

    invoke-virtual {v2}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/0QRm;->HGX(LX/0suP;)V

    iget-object v0, v3, LX/0JUi;->A00:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;->pause()Z

    :cond_0
    iput-object v1, v3, LX/0JUi;->A00:Lcom/facebook/cameracore/musiceffect/AudioServiceConfigurationAnnouncer;

    return-void
.end method

.method public final Fsf(I)V
    .locals 6

    iget-boolean v0, p0, LX/0JTi;->A0V:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-nez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    const-string v3, "Required value was null."

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/0JTi;->A03()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    :cond_3
    const v1, -0x7ffbd6cf

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/0Xoj;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/019I;->A0X(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0JTi;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :cond_4
    invoke-direct {p0}, LX/0JTi;->A0O()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_11

    const v2, -0x24acd8fd

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_0
    invoke-static {v1, v0}, LX/0S1s;->A00(Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-direct {p0}, LX/0JTi;->A0O()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, LX/0JTi;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v1, :cond_10

    iget v1, v1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A02:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_4
    sub-int v2, p1, v2

    int-to-float v3, v2

    int-to-float v2, v4

    div-float/2addr v3, v2

    invoke-static {v3}, LX/06JA;->A00(F)F

    move-result v3

    iget-object v2, p0, LX/0JTi;->A0L:LX/0KDG;

    iget-object v2, v2, LX/0KDG;->A01:LX/0Hny;

    invoke-virtual {v2, v3}, LX/0Hny;->A04(F)V

    invoke-direct {p0}, LX/0JTi;->A01()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v2, v4, LX/0ufd;

    if-eqz v2, :cond_5

    check-cast v4, LX/0ufd;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_5
    sub-int v3, p1, v2

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    invoke-interface {v4, v3, v2}, LX/0ufd;->HHm(II)V

    :cond_5
    iget-object v3, p0, LX/0JTi;->A00:Landroid/graphics/drawable/Drawable;

    instance-of v2, v3, LX/0ufd;

    if-eqz v2, :cond_0

    const-string/jumbo v2, "null cannot be cast to non-null type com.instagram.reels.interactive.model.AnimatedSticker"

    invoke-static {v3, v2}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0ufd;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    sub-int/2addr p1, v0

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    :cond_6
    invoke-interface {v3, p1, v5}, LX/0ufd;->HHm(II)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    const/4 v2, 0x0

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :cond_a
    const/4 v4, 0x0

    goto :goto_4

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v1

    if-eqz v1, :cond_d

    const v2, -0x5b5b8473

    :cond_d
    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_2

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    const v2, -0x24acd8fd

    invoke-interface {v4, v2}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_1

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GJm()V
    .locals 0

    invoke-static {p0}, LX/0JTi;->A0K(LX/0JTi;)V

    return-void
.end method

.method public final GLu()V
    .locals 1

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->pause()V

    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0JTi;->A09()V

    :cond_0
    return-void
.end method

.method public final GLy()V
    .locals 2

    invoke-static {p0}, LX/0JTi;->A0P(LX/0JTi;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0JTi;->A0S:LX/0JUi;

    iget-object v0, v1, LX/0JUi;->A01:LX/0ODZ;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0JUi;->A01(LX/0ODZ;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/0JTi;->A0P(LX/0JTi;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->Gjv()V

    return-void
.end method

.method public final GVS(LX/0QPi;)V
    .locals 4

    const/4 v3, 0x0

    invoke-direct {p0}, LX/0JTi;->A08()V

    invoke-static {p1}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(LX/0QPi;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v2

    invoke-static {p0}, LX/0JTi;->A04(LX/0JTi;)LX/03Wu;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v2, p0, v0, v3}, LX/0JTi;->A0B(LX/03Wu;Lcom/instagram/music/common/model/MusicAssetModel;LX/0JTi;ZZ)V

    invoke-direct {p0}, LX/0JTi;->A05()LX/0PHl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0PHl;->A05:LX/0Fdg;

    if-eqz v1, :cond_0

    sget-object v0, LX/0008;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0Fdg;->A09(Ljava/lang/Integer;)V

    :cond_0
    invoke-static {p0}, LX/0JTi;->A0K(LX/0JTi;)V

    return-void
.end method

.method public final GWv()V
    .locals 1

    iget-boolean v0, p0, LX/0JTi;->A0V:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->pause()V

    invoke-virtual {v0}, LX/0GiY;->release()V

    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0JTi;->A07()V

    :cond_0
    return-void
.end method

.method public final GYl(I)V
    .locals 4

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    const-string v3, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v2

    iget-object v1, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0}, LX/015Q;->A00(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0FMx;->HPe(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GYm(I)V
    .locals 3

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0FMx;->Cdf()Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    iget-object v2, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v2, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->AYZ()LX/0151;

    move-result-object v0

    iput-object v1, v0, LX/0151;->A0M:Ljava/lang/Integer;

    invoke-virtual {v0}, LX/0151;->A00()Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0FMx;->HPe(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gb6(LX/0Cvy;)V
    .locals 10

    iget-object v0, p0, LX/0JTi;->A02:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A08:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    :goto_0
    invoke-static {p0}, LX/0JTi;->A0P(LX/0JTi;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v4, p0, LX/0JTi;->A0d:LX/0JUO;

    if-eqz v4, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, p1, LX/0Cvy;->A0o:Ljava/lang/String;

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v1, v4, LX/0JUO;->A00:Ljava/io/File;

    const-string v0, "audio_burn_in_video.mp4"

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v0, p0, LX/0JTi;->A0E:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0JTi;->A0k:Ljava/util/concurrent/ExecutorService;

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;->A03:Ljava/lang/String;

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v5, LX/0aGD;

    invoke-direct {v5, p1, p0, v8}, LX/0aGD;-><init>(LX/0Cvy;LX/0JTi;Ljava/io/File;)V

    invoke-static {v9}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/01rf;->A00()LX/0aDn;

    move-result-object v0

    new-instance v2, LX/0U2B;

    invoke-direct/range {v2 .. v9}, LX/0U2B;-><init>(Landroid/content/Context;LX/0kAQ;LX/0aGD;Ljava/io/File;Ljava/io/File;Ljava/io/File;Ljava/util/concurrent/ExecutorService;)V

    invoke-interface {v0, v2}, LX/0aDn;->Ap8(LX/01rr;)V

    return-void

    :cond_0
    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JTi;->A0R:LX/0MJH;

    iget-object v0, v0, LX/0MJH;->A00:LX/0GMj;

    iget-object v0, v0, LX/0GMj;->A1k:LX/0ItZ;

    invoke-virtual {v0, p1}, LX/0ItZ;->A07(LX/0Cvy;)V

    return-void
.end method

.method public final Gce(LX/0Oe2;)LX/0Og0;
    .locals 4

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0JTi;->A03:LX/0Oe2;

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->pause()V

    invoke-virtual {p0}, LX/0JTi;->ERe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/0JTi;->A09()V

    :cond_0
    invoke-static {p0}, LX/0JTi;->A00(LX/0JTi;)I

    move-result v3

    const/4 v2, 0x1

    const-string v1, ""

    new-instance v0, LX/0Og0;

    invoke-direct {v0, v3, v2, v1}, LX/0Og0;-><init>(IZLjava/lang/String;)V

    return-object v0
.end method

.method public final GqT()V
    .locals 3

    iget-boolean v0, p0, LX/0JTi;->A07:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JTi;->A01:LX/0FMx;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JTi;->A0J:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x8110b300285f3fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0JTi;->A0J(LX/0JTi;)V

    invoke-direct {p0}, LX/0JTi;->A06()V

    :cond_0
    return-void
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x82b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final onBackPressed()Z
    .locals 3

    iget-object v1, p0, LX/0JTi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v2, 0x1

    if-ne v1, v0, :cond_0

    invoke-direct {p0}, LX/0JTi;->A05()LX/0PHl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PHl;->A05:LX/0Fdg;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Fdg;->A0B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v2, :cond_0

    return v2

    :cond_0
    iget-object v1, p0, LX/0JTi;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0JTi;->A0j:LX/0JUz;

    iget-object v0, v0, LX/0JUz;->A00:LX/0JVP;

    invoke-virtual {v0}, LX/0JVP;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    const/4 v2, 0x0

    return v2
.end method

.method public final onPause()V
    .locals 1

    iget-object v0, p0, LX/0JTi;->A0P:LX/0GiY;

    invoke-virtual {v0}, LX/0GiY;->onPause()V

    return-void
.end method

.method public final onResume()V
    .locals 2

    iget-object v1, p0, LX/0JTi;->A0P:LX/0GiY;

    iget-object v0, v1, LX/0GiY;->A00:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0GiY;->onResume()V

    :cond_0
    iget-object v0, p0, LX/0JTi;->A0I:LX/0Gde;

    invoke-virtual {v0}, LX/0Gde;->A00()LX/0QRm;

    move-result-object v1

    iget-object v0, p0, LX/0JTi;->A0Y:LX/0MIp;

    invoke-interface {v1, v0}, LX/0QRm;->ACL(LX/0PqS;)V

    return-void
.end method
