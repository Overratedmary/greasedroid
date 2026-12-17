.class public final LX/0RS4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RS4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RS4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RS4;->A00:LX/0RS4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Y7m;LX/01UT;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Integer;
    .locals 3

    invoke-static {p4, p2, p1}, LX/0066;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0CbX;->A00:LX/0CbX;

    const-string v0, "Error: draft video segment is empty, session id "

    invoke-static {v0, p2}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", clips creation type "

    invoke-static {p1, v0, v1}, LX/0033;->A0x(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p3, v1, v0}, LX/0CbX;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v0

    :cond_0
    const/4 v2, 0x0

    if-eqz p0, :cond_1

    iget-object v1, p0, LX/0Y7m;->A05:LX/0HnS;

    if-eqz v1, :cond_1

    sget-object v0, LX/0HnS;->A07:LX/0HnS;

    if-ne v1, v0, :cond_1

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 25

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v9}, LX/0C37;->A0l(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    iget-object v2, v0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v1, LX/05mQ;->A1K:LX/05mQ;

    if-ne v2, v1, :cond_0

    iget-boolean v1, v0, Lcom/instagram/reels/interactive/Interactive;->A29:Z

    if-nez v1, :cond_0

    iget-object v3, v0, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0S08;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/06Si;->A01:LX/08lS;

    const v1, 0x2254213e

    invoke-interface {v2, v1}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    invoke-virtual {v3}, LX/0S08;->A09()LX/0BEj;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v15, v0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v6, v0, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v6, ""

    :cond_1
    iget v8, v0, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v5, v0, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v4, v0, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v3, v0, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v2, v0, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v1, v0, Lcom/instagram/reels/interactive/Interactive;->A07:I

    iget-object v11, v0, Lcom/instagram/reels/interactive/Interactive;->A1L:Ljava/lang/Float;

    iget-object v12, v0, Lcom/instagram/reels/interactive/Interactive;->A1M:Ljava/lang/Float;

    iget-object v13, v0, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    iget-object v14, v0, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    iget-boolean v0, v0, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    new-instance v10, LX/0bJk;

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 p0, v0

    move-object/from16 v18, v6

    move/from16 v19, v8

    invoke-direct/range {v10 .. v25}, LX/0bJk;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFIZ)V

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v7
.end method

.method public static final A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Z)V
    .locals 6

    const/4 v1, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/05iG;->A0P()V

    iget-object v5, p3, LX/03G6;->A1h:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v5, :cond_3

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_0

    invoke-static {p1, v1}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81089b000230feL

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p2, LX/05iG;->A6I:Z

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const/16 v0, 0x18e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/08Ky;

    invoke-direct {v0}, LX/08Ky;-><init>()V

    iput-boolean p4, v0, LX/08Ky;->A04:Z

    iput-object p0, v0, LX/08Ky;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iput-object v1, v0, LX/08Ky;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/05iG;->A0d(LX/0kia;)V

    goto :goto_0

    :cond_2
    iput-boolean v3, p2, LX/05iG;->A6f:Z

    return-void

    :cond_3
    iput-boolean v1, p2, LX/05iG;->A6I:Z

    iput-boolean v1, p2, LX/05iG;->A6f:Z

    const/16 v0, 0x18e

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/08Ky;

    invoke-direct {v0}, LX/08Ky;-><init>()V

    iput-boolean p4, v0, LX/08Ky;->A04:Z

    iput-object p0, v0, LX/08Ky;->A01:Lcom/instagram/api/schemas/MediaCroppingCoordinates;

    iput-object v1, v0, LX/08Ky;->A02:Ljava/lang/String;

    invoke-virtual {p2, v0}, LX/05iG;->A0d(LX/0kia;)V

    return-void
.end method

.method public static final A03(LX/0ejv;LX/05iG;)V
    .locals 2

    iget-object v1, p1, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v1, LX/05jO;->A06:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v0, v1, LX/05jO;->A06:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 2

    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    sget-object v0, LX/05mQ;->A1K:LX/05mQ;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/05mQ;->A1U:LX/05mQ;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    const/16 v0, 0x162

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x163

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x161

    invoke-static {v0}, LX/0063;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A05(LX/08xc;)Z
    .locals 1

    sget-object v0, LX/08xc;->A04:LX/08xc;

    if-eq p0, v0, :cond_0

    sget-object v0, LX/08xc;->A06:LX/08xc;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public static final A06(LX/03G6;)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v1, p0, LX/03G6;->A1X:Ljava/util/List;

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0kjP;

    instance-of v0, v2, LX/0nYt;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/0nYt;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/0nYt;->A07:LX/0NdN;

    :cond_3
    sget-object v0, LX/0NdN;->A0A:LX/0NdN;

    if-ne v1, v0, :cond_2

    const/4 v4, 0x1

    return v4
.end method


# virtual methods
.method public final A07(Landroid/content/Context;Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/0P2e;LX/05iG;LX/03G6;LX/0G2x;Ljava/lang/String;Z)V
    .locals 10

    invoke-static {p1, p3, p5}, LX/019I;->A0d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v0, p9

    move-object/from16 v1, p6

    invoke-static {p2, p3, p5, v1, v0}, LX/0RS4;->A02(Lcom/instagram/api/schemas/MediaCroppingCoordinates;Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Z)V

    move-object/from16 v0, p8

    invoke-virtual {p0, p3, p5, v1, v0}, LX/0RS4;->A09(Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Ljava/lang/String;)V

    new-instance v2, LX/0XI0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0XI0;->A00:Landroid/content/Context;

    iput-object p3, v2, LX/0XI0;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v2, LX/0XI0;->A06:LX/03G6;

    iput-object p5, v2, LX/0XI0;->A05:LX/05iG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p5, LX/05iG;->A64:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/0XI0;->A06:LX/03G6;

    iget-object v0, v0, LX/03G6;->A0J:LX/0Y7m;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/0XI0;->A03:LX/0Y7m;

    iget-object v0, p5, LX/05iG;->A64:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03XH;

    iget-object v0, v0, LX/03XH;->A07:LX/03XC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/03XC;->A01()LX/0QJh;

    move-result-object v3

    if-eqz v3, :cond_0

    instance-of v0, v3, LX/0Tmz;

    if-eqz v0, :cond_0

    check-cast v3, LX/0Tmz;

    iget-object v0, v3, LX/0Tmz;->A05:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v1}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0Tmz;->A05:Lcom/instagram/common/gallery/Medium;

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/instagram/common/gallery/Medium;->EdY()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v3, v2, LX/0XI0;->A02:LX/0Tmz;

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    iput-boolean v0, v2, LX/0XI0;->A07:Z

    if-eqz v0, :cond_4

    move-object/from16 v3, p7

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135521

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0G2x;->A0X(LX/0G2x;Ljava/lang/String;)V

    new-instance v0, LX/0GIH;

    invoke-direct {v0, p4, v3}, LX/0GIH;-><init>(LX/0P2e;LX/0G2x;)V

    iput-object v0, v2, LX/0XI0;->A04:LX/0GIH;

    iget-boolean v0, v2, LX/0XI0;->A07:Z

    if-eqz v0, :cond_3

    iget-object v3, v2, LX/0XI0;->A02:LX/0Tmz;

    if-eqz v3, :cond_3

    iget-object v0, v2, LX/0XI0;->A03:LX/0Y7m;

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/0Y7m;->A0A:Ljava/lang/String;

    if-eqz v5, :cond_3

    const-string v6, "ClipsPendingMediaAssetDownloader"

    const/4 v8, 0x0

    const/4 v7, 0x1

    new-instance v4, LX/0b8j;

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/0b8j;-><init>(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    iget-object v1, v2, LX/0XI0;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/0XI0;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0, v4, v8}, LX/0Pxa;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0b8j;Z)LX/01IC;

    move-result-object v1

    new-instance v0, LX/0DL5;

    invoke-direct {v0, v3, v2, v8}, LX/0DL5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v1, LX/01IC;->A00:LX/01H5;

    invoke-static {v1}, LX/02zn;->A03(LX/0aa8;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p4}, LX/0P2e;->FyL()V

    return-void
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;)V
    .locals 33

    const/4 v8, 0x0

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    move-object/from16 v9, p3

    invoke-static {v8, v5, v9, v4}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v9, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v7, 0x0

    if-eqz v1, :cond_0

    invoke-static {v5}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v12

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->canRead()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v10

    const-wide/16 v1, 0x0

    cmp-long v0, v10, v1

    if-lez v0, :cond_6

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/05iG;->A4k:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v1, v4, LX/05iG;->A1I:LX/08NF;

    iget-object v0, v9, LX/03G6;->A0x:Ljava/lang/String;

    if-nez v1, :cond_5

    new-instance v1, LX/08NF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08NF;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/08NF;->A01:Ljava/lang/Long;

    iput-object v7, v1, LX/08NF;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/08NF;->A02:Ljava/lang/Long;

    :goto_1
    iput-object v1, v4, LX/05iG;->A1I:LX/08NF;

    iget-object v0, v9, LX/03G6;->A0w:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4G:Ljava/lang/String;

    iget-object v0, v9, LX/03G6;->A11:Ljava/lang/String;

    iput-object v0, v4, LX/05iG;->A4a:Ljava/lang/String;

    iget-object v3, v9, LX/03G6;->A0L:LX/0aiH;

    if-eqz v3, :cond_1

    iget-object v7, v3, LX/0aiH;->A03:Ljava/util/List;

    :cond_1
    iget-object v0, v4, LX/05iG;->A68:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v8}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81173800007cf3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v7, v4, LX/05iG;->A68:Ljava/util/List;

    :cond_3
    if-eqz v3, :cond_1d

    iget-object v1, v3, LX/0aiH;->A02:Ljava/util/List;

    if-eqz v1, :cond_1d

    iget-object v0, v9, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0bJk;

    iget-object v0, v12, LX/0bJk;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/019v;->A1B(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, LX/0BEj;->A06:LX/0BEj;

    invoke-static {v0, v2}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    if-eq v0, v2, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v0, v12, LX/0bJk;->A0C:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v9, v12, LX/0bJk;->A0A:Ljava/lang/String;

    iget-object v8, v12, LX/0bJk;->A0D:Ljava/lang/String;

    iget v0, v12, LX/0bJk;->A03:F

    move/from16 v19, v0

    iget v0, v12, LX/0bJk;->A04:F

    move/from16 v18, v0

    iget v0, v12, LX/0bJk;->A02:F

    move/from16 v17, v0

    iget v15, v12, LX/0bJk;->A00:F

    iget v14, v12, LX/0bJk;->A01:F

    iget v13, v12, LX/0bJk;->A05:I

    iget-object v7, v12, LX/0bJk;->A07:Ljava/lang/Float;

    iget-object v6, v12, LX/0bJk;->A08:Ljava/lang/Float;

    iget-object v3, v12, LX/0bJk;->A09:Ljava/lang/Float;

    iget-object v2, v12, LX/0bJk;->A06:Ljava/lang/Float;

    iget-boolean v12, v12, LX/0bJk;->A0E:Z

    invoke-static {v9, v11, v8}, LX/00M7;->A0e(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0bJk;

    move/from16 v27, v18

    move/from16 v28, v17

    move/from16 v29, v15

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v32, v12

    move-object/from16 v22, v20

    move-object/from16 v23, v9

    move-object/from16 v24, v11

    move-object/from16 v25, v8

    move/from16 v26, v19

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move-object/from16 v21, v2

    invoke-direct/range {v17 .. v32}, LX/0bJk;-><init>(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFFFFIZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iput-object v0, v1, LX/08NF;->A03:Ljava/lang/String;

    goto/16 :goto_1

    :cond_6
    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v12}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v12}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cover photo file path is not accessible. path=%s exists=%s canRead=%s file size=%s"

    invoke-static {v0, v6, v3, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/019I;->A0J(Ljava/lang/Object;)V

    const-string v0, "apply_draft_files_to_pending_media_error"

    invoke-static {v0, v1, v7}, LX/0CbX;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_8
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/0bJk;

    iget-object v0, v6, LX/0bJk;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    iget v7, v6, LX/0bJk;->A02:F

    const/4 v9, 0x0

    cmpl-float v0, v7, v9

    if-lez v0, :cond_8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v8, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    iget v7, v6, LX/0bJk;->A00:F

    cmpl-float v0, v7, v9

    if-lez v0, :cond_8

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    iget v0, v6, LX/0bJk;->A03:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    iget v0, v6, LX/0bJk;->A04:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    iget v0, v6, LX/0bJk;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    iget-object v0, v6, LX/0bJk;->A07:Ljava/lang/Float;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    :cond_9
    iget-object v0, v6, LX/0bJk;->A08:Ljava/lang/Float;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    :cond_a
    iget-object v0, v6, LX/0bJk;->A09:Ljava/lang/Float;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    :cond_b
    iget-object v0, v6, LX/0bJk;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_8

    :cond_c
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    return-void

    :cond_e
    iget-object v1, v4, LX/05iG;->A69:Ljava/util/List;

    if-nez v1, :cond_f

    sget-object v1, LX/018G;->A00:LX/018G;

    :cond_f
    iget-object v0, v4, LX/05iG;->A65:Ljava/util/List;

    invoke-static {v0, v1}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0RS4;->A04(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_16

    invoke-static {v6}, LX/0RS4;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/0C5H;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0C4C;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_5

    :cond_12
    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/0C5H;->A1T(Ljava/util/Iterator;)V

    goto :goto_6

    :cond_13
    invoke-static {v6}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v6}, LX/0C5H;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0C4C;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_7

    :cond_14
    invoke-static {v6}, LX/000H;->A0v(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v1}, LX/0C5H;->A1T(Ljava/util/Iterator;)V

    goto :goto_8

    :cond_15
    invoke-static {v6}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    return-void

    :cond_16
    invoke-static {v5}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v2

    const-wide v0, 0x81173800007cf3L

    invoke-static {v2, v0, v1}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bJk;

    new-instance v2, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct {v2}, Lcom/instagram/reels/interactive/Interactive;-><init>()V

    sget-object v0, LX/05mQ;->A1K:LX/05mQ;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A13:LX/05mQ;

    iget-object v0, v3, LX/0bJk;->A0D:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1x:Ljava/lang/String;

    iget-object v0, v3, LX/0bJk;->A0C:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    iget-object v7, v3, LX/0bJk;->A0A:Ljava/lang/String;

    iget-object v1, v3, LX/0bJk;->A0B:Ljava/lang/String;

    sget-object v0, LX/0BEj;->A06:LX/0BEj;

    invoke-static {v1, v0}, Lcom/facebook/graphql/enums/EnumHelper;->A00(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0J(Ljava/lang/Object;)V

    check-cast v0, LX/0BEj;

    new-instance v6, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;

    invoke-direct {v6, v0, v7}, Lcom/instagram/api/schemas/SnippetsOverlayElementImpl;-><init>(LX/0BEj;Ljava/lang/String;)V

    const v1, -0x1ba9d4a1

    const-string v0, "itas-android"

    invoke-virtual {v6, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0S08;

    invoke-direct {v0, v1}, LX/0S08;-><init>(LX/08lS;)V

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A15:LX/0S08;

    iget v0, v3, LX/0bJk;->A03:F

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v0, v3, LX/0bJk;->A04:F

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v0, v3, LX/0bJk;->A02:F

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v0, v3, LX/0bJk;->A00:F

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v0, v3, LX/0bJk;->A01:F

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v0, v3, LX/0bJk;->A05:I

    iput v0, v2, Lcom/instagram/reels/interactive/Interactive;->A07:I

    iget-object v0, v3, LX/0bJk;->A07:Ljava/lang/Float;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1L:Ljava/lang/Float;

    iget-object v0, v3, LX/0bJk;->A08:Ljava/lang/Float;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1M:Ljava/lang/Float;

    iget-object v0, v3, LX/0bJk;->A09:Ljava/lang/Float;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1N:Ljava/lang/Float;

    iget-object v0, v3, LX/0bJk;->A06:Ljava/lang/Float;

    iput-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A1K:Ljava/lang/Float;

    iget-boolean v0, v3, LX/0bJk;->A0E:Z

    iput-boolean v0, v2, Lcom/instagram/reels/interactive/Interactive;->A2E:Z

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_17
    iget-object v0, v4, LX/05iG;->A69:Ljava/util/List;

    if-nez v0, :cond_18

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_18
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0RS4;->A04(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1a
    invoke-static {v5, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/05iG;->A69:Ljava/util/List;

    iget-object v0, v4, LX/05iG;->A65:Ljava/util/List;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    invoke-static {v0}, LX/0RS4;->A04(Lcom/instagram/reels/interactive/Interactive;)Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_1c
    iput-object v3, v4, LX/05iG;->A65:Ljava/util/List;

    :cond_1d
    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Ljava/lang/String;)V
    .locals 45

    move-object/from16 v13, p4

    const/4 v8, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v9, p3

    iget-object v1, v9, LX/03G6;->A0d:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    const/4 v7, 0x0

    if-eqz v1, :cond_17

    invoke-static {v11}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0W(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object/from16 v10, p2

    iput-object v0, v10, LX/05iG;->A4k:Ljava/lang/String;

    iget-object v1, v9, LX/03G6;->A0b:LX/0YOW;

    if-nez v1, :cond_0

    new-instance v0, LX/0P1r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0}, LX/0P1r;->A00()LX/0YOW;

    move-result-object v1

    :cond_0
    iget-boolean v0, v1, LX/0YOW;->A05:Z

    iput-boolean v0, v10, LX/05iG;->A6d:Z

    iget v0, v1, LX/0YOW;->A01:I

    iput v0, v10, LX/05iG;->A06:I

    iget-boolean v0, v1, LX/0YOW;->A04:Z

    iput-boolean v0, v10, LX/05iG;->A6c:Z

    iget v0, v1, LX/0YOW;->A00:I

    iput v0, v10, LX/05iG;->A05:I

    iget-object v0, v1, LX/0YOW;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v10, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iput v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A03:I

    :cond_1
    iget-object v1, v10, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v2, v9, LX/03G6;->A07:LX/0wnT;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/0wnT;->AYU()LX/0tc4;

    move-result-object v0

    invoke-virtual {v0}, LX/0tc4;->A00()LX/05Tq;

    move-result-object v0

    :goto_1
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/0wnT;

    iget-object v1, v10, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v9, LX/03G6;->A0G:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_15

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0D:Ljava/lang/Integer;

    iget-object v0, v9, LX/03G6;->A11:Ljava/lang/String;

    iput-object v0, v10, LX/05iG;->A4a:Ljava/lang/String;

    iget-object v4, v10, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v9, LX/03G6;->A1s:Z

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-boolean v0, v9, LX/03G6;->A1w:Z

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v0, v9, LX/03G6;->A1y:Z

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-boolean v0, v9, LX/03G6;->A1u:Z

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A05:Z

    iget-object v1, v10, LX/05iG;->A1m:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v9, LX/03G6;->A1o:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0i:Z

    iget-object v1, v10, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-boolean v0, v9, LX/03G6;->A1l:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A06:Z

    iget-boolean v0, v9, LX/03G6;->A1v:Z

    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v1, v10, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v9, LX/03G6;->A13:Ljava/lang/String;

    iput-object v0, v1, LX/05jO;->A05:Ljava/lang/String;

    invoke-static {v11}, LX/00xY;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    iput-boolean v5, v10, LX/05iG;->A6z:Z

    iget-object v4, v10, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v9, LX/03G6;->A14:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/lang/String;

    iget-object v0, v9, LX/03G6;->A15:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Z:Ljava/lang/String;

    iget-object v0, v9, LX/03G6;->A0l:Ljava/lang/Boolean;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0B:Ljava/lang/Boolean;

    iget-object v0, v9, LX/03G6;->A18:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0J:Ljava/lang/String;

    iget-object v1, v9, LX/03G6;->A0a:LX/0O9K;

    if-eqz v1, :cond_14

    iget-object v0, v1, LX/0O9K;->A02:Ljava/lang/String;

    :goto_3
    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0O9K;->A00:Ljava/lang/Long;

    :goto_4
    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0F:Ljava/lang/Long;

    if-eqz v1, :cond_12

    iget-object v0, v1, LX/0O9K;->A01:Ljava/lang/String;

    :goto_5
    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0W:Ljava/lang/String;

    const/4 v15, 0x1

    if-eqz v1, :cond_2

    iget-boolean v1, v1, LX/0O9K;->A04:Z

    const/4 v0, 0x1

    if-eq v1, v3, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    iput-boolean v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0w:Z

    if-eqz v5, :cond_4

    invoke-static {v11, v8}, LX/0222;->A0d(Lcom/instagram/common/session/UserSession;I)LX/02po;

    move-result-object v0

    iget-object v1, v0, LX/02po;->A02:LX/0Nbz;

    const-string v0, "translate_captions_for_video"

    invoke-interface {v1, v0, v3}, LX/0Nbz;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    iput-boolean v0, v10, LX/05iG;->A73:Z

    invoke-static {v11}, LX/02po;->A00(Lcom/instagram/common/session/UserSession;)LX/02po;

    move-result-object v12

    iget-object v0, v10, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v5, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0N:Z

    iget-object v0, v10, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v4, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0C:Ljava/lang/Boolean;

    iget-object v0, v10, LX/05iG;->A56:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    xor-int/lit8 v14, v0, 0x1

    iget-object v6, v9, LX/03G6;->A0E:LX/05GV;

    if-eqz v6, :cond_11

    iget-boolean v0, v6, LX/05GV;->A04:Z

    if-ne v0, v3, :cond_11

    :goto_6
    const/16 v0, 0x10

    new-instance v3, LX/0sNy;

    invoke-direct {v3, v9, v12, v0}, LX/0sNy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0xb

    new-instance v0, LX/0BRG;

    invoke-direct {v0, v12, v1}, LX/0BRG;-><init>(Ljava/lang/Object;I)V

    if-eqz v5, :cond_10

    const/4 v1, 0x0

    invoke-static {v4, v8}, LX/0020;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v14, :cond_9

    if-eqz v15, :cond_8

    invoke-virtual {v3}, LX/0sNy;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1

    :cond_9
    :goto_7
    iput-boolean v1, v10, LX/05iG;->A74:Z

    iget-object v4, v10, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v9, LX/03G6;->A0x:Ljava/lang/String;

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0H:Ljava/lang/String;

    iget-object v1, v10, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v9, LX/03G6;->A1n:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    iget-object v1, v9, LX/03G6;->A0e:LX/01UT;

    sget-object v0, LX/01UT;->A06:LX/01UT;

    if-ne v1, v0, :cond_f

    sget-object v0, LX/07iz;->A04:LX/07iz;

    :goto_8
    iput-object v0, v10, LX/05iG;->A0V:LX/07iz;

    iget-object v3, v9, LX/03G6;->A05:Lcom/instagram/api/schemas/ClipsTemplateInfo;

    if-eqz v3, :cond_e

    invoke-interface {v3}, Lcom/instagram/api/schemas/ClipsTemplateInfo;->DQV()Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsSmartTemplateInfoIntf;->BlZ()Ljava/lang/String;

    move-result-object v0

    :goto_9
    iput-object v0, v4, Lcom/instagram/pendingmedia/model/ClipsParams;->A0b:Ljava/lang/String;

    iget-object v0, v9, LX/03G6;->A1e:Ljava/util/List;

    if-nez v0, :cond_a

    sget-object v0, LX/018G;->A00:LX/018G;

    :cond_a
    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/05iG;->A5M:Ljava/util/ArrayList;

    const/4 v1, 0x1

    new-instance v0, LX/0BVd;

    invoke-direct {v0, v11, v1}, LX/0BVd;-><init>(Ljava/lang/Object;I)V

    if-eqz v2, :cond_d

    invoke-virtual {v0}, LX/0BVd;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x0

    :goto_a
    iput-object v0, v10, LX/05iG;->A0o:LX/0PD7;

    iget-object v2, v9, LX/03G6;->A0B:LX/0Tao;

    if-eqz v2, :cond_b

    const/4 v1, 0x0

    new-instance v0, LX/039c;

    invoke-direct {v0, v1, v1, v2}, LX/039c;-><init>(LX/0Taf;LX/0dkw;LX/0Tao;)V

    iput-object v0, v10, LX/05iG;->A0a:LX/0Skq;

    :cond_b
    iget-object v2, v9, LX/03G6;->A06:LX/0dkw;

    if-eqz v2, :cond_c

    const/4 v1, 0x0

    new-instance v0, LX/039c;

    invoke-direct {v0, v1, v2, v1}, LX/039c;-><init>(LX/0Taf;LX/0dkw;LX/0Tao;)V

    iput-object v0, v10, LX/05iG;->A0a:LX/0Skq;

    :cond_c
    iget-object v0, v10, LX/05iG;->A5n:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/0bcH;->A00(LX/03G6;)Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/021Q;->A17()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Kr;

    iget-object v0, v0, LX/08Kr;->A01:LX/06bU;

    invoke-static {v0, v1, v12, v5}, LX/0066;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_b

    :cond_d
    iget-object v0, v9, LX/03G6;->A0C:LX/0PD7;

    goto :goto_a

    :cond_e
    move-object v0, v7

    goto :goto_9

    :cond_f
    sget-object v0, LX/07iz;->A02:LX/07iz;

    goto :goto_8

    :cond_10
    invoke-virtual {v0}, LX/0BRG;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_7

    :cond_11
    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_12
    move-object v0, v7

    goto/16 :goto_5

    :cond_13
    move-object v0, v7

    goto/16 :goto_4

    :cond_14
    move-object v0, v7

    goto/16 :goto_3

    :cond_15
    move-object v0, v7

    goto/16 :goto_2

    :cond_16
    move-object v0, v7

    goto/16 :goto_1

    :cond_17
    move-object v0, v7

    goto/16 :goto_0

    :cond_18
    invoke-static {v5}, LX/09Nn;->A1q(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    const/16 v5, 0xa

    if-nez v0, :cond_1b

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v12, v1}, LX/0C4C;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_19
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1a
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Kr;

    iget-object v0, v1, LX/08Kr;->A01:LX/06bU;

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_1b
    iget-boolean v0, v9, LX/03G6;->A1m:Z

    if-eqz v0, :cond_1c

    const/4 v4, 0x0

    new-instance v1, LX/039b;

    invoke-direct {v1, v4, v4, v4}, LX/039b;-><init>(Lcom/instagram/api/schemas/SocialContextInfoIntf;Ljava/lang/Integer;Ljava/lang/String;)V

    new-instance v0, LX/039c;

    invoke-direct {v0, v1, v4, v4}, LX/039c;-><init>(LX/0Taf;LX/0dkw;LX/0Tao;)V

    iput-object v0, v10, LX/05iG;->A0a:LX/0Skq;

    sget-object v15, LX/06bU;->A0R:LX/06bU;

    new-instance v12, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object v14, v12

    move-object/from16 v16, v7

    invoke-direct/range {v14 .. v22}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v4, v12, Lcom/instagram/api/schemas/CreationToolInfoDict;->A00:LX/06bU;

    const v1, 0x4533e4c1

    const-string v0, "itas-android"

    invoke-virtual {v12, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v0, v4, v8}, LX/08Kr;->A01(LX/08lS;LX/06bU;I)LX/08Kr;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1c
    invoke-static {}, LX/021Q;->A1A()Ljava/util/LinkedHashSet;

    move-result-object v14

    iget-object v12, v9, LX/03G6;->A0L:LX/0aiH;

    if-eqz v12, :cond_20

    iget-object v0, v12, LX/0aiH;->A01:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    sget-object v0, LX/06bU;->A0C:LX/06bU;

    invoke-static {v0, v14, v8}, LX/0ay2;->A01(LX/06bU;Ljava/util/Set;I)V

    :cond_1d
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-static {v2}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v4, v1}, LX/0C4C;->A1U(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_e

    :cond_1e
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_1f
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Kr;

    iget-object v0, v1, LX/08Kr;->A01:LX/06bU;

    invoke-interface {v4, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_20
    iput-object v2, v10, LX/05iG;->A5n:Ljava/util/List;

    iget-object v0, v9, LX/03G6;->A0O:LX/05PS;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/05PS;->CUW()LX/06oj;

    move-result-object v2

    invoke-interface {v0}, LX/05PS;->CP4()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0Fiz;

    invoke-direct {v0, v2, v1}, LX/0Fiz;-><init>(LX/06oj;Ljava/lang/String;)V

    iput-object v0, v10, LX/05iG;->A0y:LX/05PS;

    :cond_21
    iget-object v0, v9, LX/03G6;->A1M:Ljava/util/List;

    if-nez v0, :cond_22

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    :cond_22
    iput-object v0, v10, LX/05iG;->A5r:Ljava/util/List;

    iget-object v0, v9, LX/03G6;->A0y:Ljava/lang/String;

    iput-object v0, v10, LX/05iG;->A4J:Ljava/lang/String;

    iget-object v2, v9, LX/03G6;->A0f:LX/05jJ;

    if-eqz v2, :cond_23

    iget-object v1, v10, LX/05iG;->A1z:LX/05jJ;

    sget-object v0, LX/05jJ;->A09:LX/05jJ;

    if-eq v1, v0, :cond_23

    iput-object v2, v10, LX/05iG;->A1z:LX/05jJ;

    :cond_23
    iget-object v0, v9, LX/03G6;->A08:Lcom/instagram/api/schemas/LocationDictIntf;

    if-eqz v0, :cond_24

    iput-object v0, v10, LX/05iG;->A0e:Lcom/instagram/api/schemas/LocationDictIntf;

    :cond_24
    iget-object v0, v9, LX/03G6;->A1d:Ljava/util/List;

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-static {v1, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/model/venue/Venue;

    invoke-direct {v0, v1}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_25
    invoke-static {v4}, LX/0020;->A0e(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/venue/Venue;

    iget-object v0, v0, Lcom/instagram/model/venue/Venue;->A00:Lcom/instagram/api/schemas/LocationDictIntf;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_26
    iput-object v2, v10, LX/05iG;->A5y:Ljava/util/List;

    :cond_27
    iget-object v2, v10, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/lang/String;

    if-nez v0, :cond_28

    if-eqz v3, :cond_58

    const v1, 0x1e1c4bc8

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v3, v0, v1, v8}, LX/0066;->A0Y(LX/0Maq;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x58ece757

    invoke-interface {v1, v0}, LX/08lS;->DAL(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    :goto_12
    iput-object v0, v2, Lcom/instagram/pendingmedia/model/ClipsParams;->A0d:Ljava/lang/String;

    :cond_28
    iget-object v3, v10, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, v9, LX/03G6;->A1B:Ljava/lang/String;

    if-eqz v2, :cond_57

    const/16 v0, 0x5f

    invoke-static {v2, v0, v8}, LX/01rl;->A00(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_29

    invoke-virtual {v2, v8, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :cond_29
    :goto_13
    iput-object v2, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A0V:Ljava/lang/String;

    iget-object v14, v10, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v9, LX/03G6;->A23:Z

    iput-boolean v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A0x:Z

    iget-object v0, v9, LX/03G6;->A0j:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;->A03:Ljava/lang/String;

    iput-object v0, v10, LX/05iG;->A4b:Ljava/lang/String;

    iget-object v0, v9, LX/03G6;->A12:Ljava/lang/String;

    iput-object v0, v10, LX/05iG;->A4c:Ljava/lang/String;

    :cond_2a
    :goto_14
    iget-object v0, v9, LX/03G6;->A1G:Ljava/lang/String;

    iput-object v0, v10, LX/05iG;->A4q:Ljava/lang/String;

    iget-object v0, v9, LX/03G6;->A0i:Lcom/instagram/user/model/UpcomingEvent;

    iput-object v0, v10, LX/05iG;->A22:Lcom/instagram/user/model/UpcomingEvent;

    iget-object v0, v14, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    if-nez v0, :cond_2b

    iget-object v0, v9, LX/03G6;->A0X:LX/0YOU;

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0ZC4;->A00(LX/0YOU;)Lcom/instagram/pendingmedia/model/EventTagDraftState;

    move-result-object v0

    iget-object v1, v10, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A07:Lcom/instagram/pendingmedia/model/EventTagDraftState;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/EventTagDraftState;->A01:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A08:Lcom/instagram/pendingmedia/model/EventTagMetadata;

    :cond_2b
    iget-object v1, v9, LX/03G6;->A1D:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-direct {v0, v1, v7, v7, v7}, Lcom/instagram/pendingmedia/model/MVLinkInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, LX/05iG;->A1W:Lcom/instagram/pendingmedia/model/MVLinkInfo;

    iget-boolean v0, v9, LX/03G6;->A21:Z

    iput-boolean v0, v10, LX/05iG;->A70:Z

    iget-object v1, v10, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v9, LX/03G6;->A24:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0D:Z

    iget-boolean v0, v9, LX/03G6;->A1k:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-object v1, v10, LX/05iG;->A1Q:LX/05jO;

    iget-object v0, v9, LX/03G6;->A0A:LX/01Be;

    iput-object v0, v1, LX/05jO;->A00:LX/01Be;

    iget-object v0, v1, LX/05jO;->A06:Ljava/util/List;

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_15
    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v12, :cond_39

    sget-object v2, LX/018G;->A00:LX/018G;

    :cond_2c
    iget-object v0, v10, LX/05iG;->A1Q:LX/05jO;

    if-eqz v3, :cond_2d

    invoke-static {v2, v3}, LX/09Nn;->A1Q(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_2d
    iput-object v2, v0, LX/05jO;->A06:Ljava/util/List;

    iget-object v3, v10, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v2, v9, LX/03G6;->A16:Ljava/lang/String;

    iget-object v1, v9, LX/03G6;->A17:Ljava/lang/String;

    new-instance v0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A00:Ljava/lang/String;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/ClipsParams;->A06:Lcom/instagram/pendingmedia/model/CreatedFromHighlightInfo;

    iget-object v2, v9, LX/03G6;->A0S:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v2, :cond_2e

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0G:Ljava/lang/String;

    if-nez v1, :cond_2f

    :cond_2e
    iget-object v0, v9, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_38

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0G:Ljava/lang/String;

    :cond_2f
    :goto_16
    iget-object v0, v10, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A04:Ljava/lang/String;

    if-eqz v2, :cond_30

    iget-object v1, v2, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-nez v1, :cond_31

    :cond_30
    iget-object v0, v9, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_37

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A06:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    :cond_31
    :goto_17
    iget-object v0, v10, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A00:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    if-eqz v6, :cond_32

    iput-object v6, v10, LX/05iG;->A0p:LX/05GV;

    :cond_32
    iget-object v1, v9, LX/03G6;->A1U:Ljava/util/List;

    if-eqz v1, :cond_33

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    iput-object v1, v10, LX/05iG;->A5z:Ljava/util/List;

    :cond_33
    iget-object v1, v10, LX/05iG;->A1z:LX/05jJ;

    sget-object v0, LX/05jJ;->A0G:LX/05jJ;

    if-ne v1, v0, :cond_34

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/05iG;->A5M:Ljava/util/ArrayList;

    iput-object v7, v10, LX/05iG;->A4J:Ljava/lang/String;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/05iG;->A5r:Ljava/util/List;

    iput-object v7, v10, LX/05iG;->A4b:Ljava/lang/String;

    iput-object v7, v10, LX/05iG;->A23:Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;

    iput-object v7, v10, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    :cond_34
    iget-object v0, v9, LX/03G6;->A0M:LX/0P8E;

    if-eqz v0, :cond_35

    iput-object v0, v10, LX/05iG;->A0w:LX/0P8E;

    :cond_35
    iget-object v0, v9, LX/03G6;->A0N:LX/0O0w;

    iput-object v0, v10, LX/05iG;->A0x:LX/0O0w;

    iget-object v1, v10, LX/05iG;->A1d:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v9, LX/03G6;->A22:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    iget-object v0, v9, LX/03G6;->A0U:LX/08xc;

    invoke-static {v0}, LX/0RS4;->A05(LX/08xc;)Z

    move-result v0

    if-eqz v0, :cond_36

    sget-object v1, Lcom/instagram/basel/mainactivity/util/PendingMediaUtil;->A00:Lcom/instagram/basel/mainactivity/util/PendingMediaUtil;

    iget-object v0, v10, LX/05iG;->A1D:Lcom/instagram/pendingmedia/model/BaselParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0P:Z

    invoke-virtual {v1, v11, v10, v9, v0}, Lcom/instagram/basel/mainactivity/util/PendingMediaUtil;->A00(Lcom/instagram/common/session/UserSession;LX/05iG;LX/03G6;Z)V

    :cond_36
    return-void

    :cond_37
    move-object v1, v7

    goto :goto_17

    :cond_38
    move-object v1, v7

    goto :goto_16

    :cond_39
    iget-object v0, v12, LX/0aiH;->A05:Ljava/util/List;

    if-eqz v0, :cond_45

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MY;

    invoke-static {v0}, LX/0C4C;->A0h(LX/08MY;)LX/0ehu;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_43

    iget-object v13, v4, LX/0ehu;->A00:LX/0bMF;

    if-eqz v13, :cond_44

    iget-object v0, v13, LX/0bMF;->A02:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v13, LX/0bMF;->A01:Ljava/lang/String;

    :goto_19
    sget-object v14, LX/06bU;->A0O:LX/06bU;

    if-eqz v13, :cond_3a

    iget-object v1, v13, LX/0bMF;->A00:Ljava/lang/String;

    :cond_3a
    const/4 v13, 0x0

    new-instance v15, Lcom/instagram/api/schemas/GenAIToolInfoDict;

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v17

    move-object/from16 v32, v0

    move-object/from16 v33, v13

    move-object/from16 v34, v13

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v1

    move-object/from16 v43, v13

    move-object/from16 v44, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v17, v15

    invoke-direct/range {v17 .. v44}, Lcom/instagram/api/schemas/GenAIToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    const v1, 0x2c34871f

    const-string v0, "itas-android"

    invoke-virtual {v15, v1, v0}, LX/06x5;->AH2(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0Sz5;

    invoke-direct {v0, v1}, LX/0Sz5;-><init>(LX/08lS;)V

    invoke-static {v0}, LX/0bQr;->A00(LX/0Sz5;)LX/0bQr;

    move-result-object v1

    if-eqz v4, :cond_3c

    iget-object v0, v4, LX/0ehu;->A0C:Ljava/lang/String;

    if-nez v0, :cond_3b

    const-string v0, ""

    :cond_3b
    invoke-static {v0, v8}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/0bQr;->A0F:Ljava/lang/String;

    :cond_3c
    new-instance v4, LX/0ejv;

    invoke-direct {v4, v14, v1, v13, v8}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_41

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_41

    :cond_3d
    if-eqz v3, :cond_3e

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3f

    :cond_3e
    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_3f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_40
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ejv;

    iget-object v1, v13, LX/0ejv;->A00:LX/06bU;

    iget-object v0, v4, LX/0ejv;->A00:LX/06bU;

    if-ne v1, v0, :cond_40

    iget-object v0, v13, LX/0ejv;->A01:LX/0bQr;

    iget-object v1, v0, LX/0bQr;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/0ejv;->A01:LX/0bQr;

    iget-object v0, v0, LX/0bQr;->A0E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    goto/16 :goto_18

    :cond_41
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_42
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ejv;

    iget-object v1, v13, LX/0ejv;->A00:LX/06bU;

    iget-object v0, v4, LX/0ejv;->A00:LX/06bU;

    if-ne v1, v0, :cond_42

    iget-object v0, v13, LX/0ejv;->A01:LX/0bQr;

    iget-object v1, v0, LX/0bQr;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/0ejv;->A01:LX/0bQr;

    iget-object v0, v0, LX/0bQr;->A07:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    goto/16 :goto_18

    :cond_43
    move-object v13, v1

    :cond_44
    move-object/from16 v17, v1

    move-object v0, v1

    goto/16 :goto_19

    :cond_45
    iget-object v0, v12, LX/0aiH;->A00:Ljava/util/List;

    if-eqz v0, :cond_4d

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08MN;

    iget-object v0, v0, LX/08MN;->A02:Ljava/lang/String;

    if-nez v0, :cond_46

    const-string v0, ""

    :cond_46
    const/4 v1, 0x0

    const-string v17, ""

    new-instance v15, LX/0bQr;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move-object/from16 v25, v17

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v1

    move-object/from16 v16, v1

    invoke-direct/range {v15 .. v32}, LX/0bQr;-><init>(LX/0b8x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, LX/06bU;->A0M:LX/06bU;

    new-instance v13, LX/0ejv;

    invoke-direct {v13, v0, v15, v1, v8}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_4b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4b

    :cond_47
    if-eqz v3, :cond_48

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_49

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_49

    :cond_48
    invoke-virtual {v2, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_49
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v4}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v1

    iget-object v0, v13, LX/0ejv;->A00:LX/06bU;

    if-ne v1, v0, :cond_4a

    goto :goto_1a

    :cond_4b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v4}, LX/0ejv;->A00(Ljava/util/Iterator;)LX/06bU;

    move-result-object v1

    iget-object v0, v13, LX/0ejv;->A00:LX/06bU;

    if-ne v1, v0, :cond_4c

    goto :goto_1a

    :cond_4d
    iget-object v0, v12, LX/0aiH;->A04:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v0, LX/06bU;->A13:LX/06bU;

    new-instance v8, LX/0ejv;

    invoke-direct {v8, v0, v1, v5}, LX/0ejv;-><init>(LX/06bU;Ljava/lang/String;I)V

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_52

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_52

    :cond_4e
    if-eqz v3, :cond_4f

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_50

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_50

    :cond_4f
    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_50
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_51
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ejv;

    iget-object v1, v4, LX/0ejv;->A00:LX/06bU;

    iget-object v0, v8, LX/0ejv;->A00:LX/06bU;

    if-ne v1, v0, :cond_51

    iget-object v1, v4, LX/0ejv;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0ejv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_1b

    :cond_52
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_53
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0ejv;

    iget-object v1, v4, LX/0ejv;->A00:LX/06bU;

    iget-object v0, v8, LX/0ejv;->A00:LX/06bU;

    if-ne v1, v0, :cond_53

    iget-object v1, v4, LX/0ejv;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/0ejv;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    goto :goto_1b

    :cond_54
    move-object v3, v7

    goto/16 :goto_15

    :cond_55
    iget-object v1, v9, LX/03G6;->A0P:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    if-eqz v1, :cond_2a

    iget-object v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A03:Ljava/lang/String;

    move-object/from16 v19, v0

    iget v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A01:I

    move/from16 v16, v0

    iget-object v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v15, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0B:Z

    if-nez p4, :cond_56

    iget-object v13, v9, LX/03G6;->A0w:Ljava/lang/String;

    if-nez v13, :cond_56

    const-string v13, ""

    :cond_56
    iget-object v4, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A02:Ljava/lang/String;

    iget-object v3, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A09:Ljava/util/List;

    iget v2, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A00:I

    iget-boolean v1, v1, Lcom/instagram/model/fundraiser/NewFundraiserInfo;->A0A:Z

    const-string v20, "REELS"

    new-instance v0, Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    move-object/from16 v23, v7

    move-object/from16 v24, v3

    move/from16 v25, v16

    move/from16 v26, v2

    move/from16 v27, v15

    move/from16 v28, v1

    move-object v15, v0

    move-object/from16 v16, v19

    move-object/from16 v19, v13

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    invoke-direct/range {v15 .. v28}, Lcom/instagram/model/fundraiser/NewFundraiserInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iput-object v0, v10, LX/05iG;->A11:Lcom/instagram/model/fundraiser/NewFundraiserInfo;

    iget-object v0, v9, LX/03G6;->A12:Ljava/lang/String;

    iput-object v0, v10, LX/05iG;->A4c:Ljava/lang/String;

    goto/16 :goto_14

    :cond_57
    move-object v2, v7

    goto/16 :goto_13

    :cond_58
    const/4 v0, 0x0

    goto/16 :goto_12
.end method
