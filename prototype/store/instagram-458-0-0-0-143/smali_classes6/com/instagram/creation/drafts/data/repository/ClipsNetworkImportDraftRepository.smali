.class public final Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0C:LX/08Ln;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0QVa;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

.field public final A04:Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

.field public final A05:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

.field public final A06:Ljava/util/HashSet;

.field public final A07:Ljava/util/HashSet;

.field public final A08:Ljava/util/HashSet;

.field public final A09:LX/1aA8;

.field public final A0A:LX/1aYm;

.field public final A0B:LX/021X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/08Ln;->A0F:LX/08Ln;

    sput-object v0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0C:LX/08Ln;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A00:Landroid/content/Context;

    iput-object p3, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A04:Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    iput-object p6, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A05:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iput-object p2, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A01:LX/0QVa;

    iput-object p4, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A03:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    sget-object v3, LX/01sw;->A00:LX/01sw;

    const/4 v2, 0x0

    const v1, 0x1ca104df

    const/4 v0, 0x3

    invoke-virtual {v3, v1, v0}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v0

    new-instance v1, LX/01uj;

    invoke-direct {v1, v2}, LX/01uj;-><init>(LX/01uh;)V

    iget-object v0, v0, LX/01tr;->A00:LX/0NaO;

    invoke-interface {v0, v1}, LX/0NaO;->GkB(LX/0NaO;)LX/0NaO;

    move-result-object v0

    invoke-static {v0}, LX/01ug;->A02(LX/0NaO;)LX/01uq;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A09:LX/1aA8;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A06:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A07:Ljava/util/HashSet;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A08:Ljava/util/HashSet;

    sget-object v0, LX/018G;->A00:LX/018G;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v1

    iput-object v1, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0B:LX/021X;

    new-instance v0, LX/03xf;

    invoke-direct {v0, v2, v1}, LX/03xf;-><init>(LX/01uh;LX/1aYm;)V

    iput-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0A:LX/1aYm;

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/08NF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p2

    move-object/from16 v5, p6

    move-object/from16 v2, p1

    move-object/from16 v6, p3

    const/4 v10, 0x2

    move-object/from16 v9, p5

    instance-of v0, v9, LX/0Xmn;

    if-eqz v0, :cond_0

    move-object v0, v9

    check-cast v0, LX/0Xmn;

    iget v3, v0, LX/0Xmn;->$t:I

    const/4 v0, 0x1

    if-eq v3, v10, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v4, p0

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, LX/0Xmn;

    iget v8, v0, LX/0Xmn;->A00:I

    const/high16 v7, -0x80000000

    and-int v3, v8, v7

    if-eqz v3, :cond_2

    sub-int/2addr v8, v7

    iput v8, v0, LX/0Xmn;->A00:I

    :goto_0
    iget-object v7, v0, LX/0Xmn;->A05:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v0, LX/0Xmn;->A00:I

    const/4 v11, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v11, :cond_b

    if-eq v3, v10, :cond_f

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const/16 v11, 0x2a

    new-instance v0, LX/0Xmn;

    move-object v7, v0

    move-object v8, v4

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0Xmn;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static/range {p4 .. p4}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v7

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/common/gallery/Medium;

    invoke-virtual {v7}, Lcom/instagram/common/gallery/Medium;->A0F()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v13, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A01:LX/0QVa;

    const-string v12, ".mp4"

    const/16 v8, 0xa3d

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v1, v12, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A01(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v8

    iget-object v12, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/019I;->A0J(Ljava/lang/Object;)V

    iget-object v8, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A03:Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;

    const-wide/16 v22, 0x1388

    const/16 p1, 0x0

    new-instance v16, LX/0hii;

    move/from16 v21, v10

    move/from16 p2, p1

    move/from16 p3, p1

    move-object/from16 v18, v12

    move-object/from16 v19, v8

    move-object/from16 v17, v7

    invoke-direct/range {v16 .. v26}, LX/0hii;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/cameraspec/CameraSpec;Ljava/lang/String;IJZZZ)V

    invoke-virtual/range {v16 .. v16}, LX/0hii;->A01()LX/0Cvy;

    move-result-object v12

    invoke-virtual {v12}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    new-instance v8, LX/04Hs;

    invoke-direct {v8, v7}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v7, v2, LX/08NF;->A02:Ljava/lang/Long;

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v8, LX/04Hs;->A0I:Ljava/lang/String;

    invoke-virtual {v8}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v7

    invoke-virtual {v12, v7}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget v7, v12, LX/0Cvy;->A07:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX/017L;

    invoke-direct {v8, v12, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    iget-object v13, v8, LX/017L;->A00:Ljava/lang/Object;

    check-cast v13, LX/0Cvy;

    iget-object v7, v8, LX/017L;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v8, v2, LX/08NF;->A00:Ljava/lang/Integer;

    if-eqz v8, :cond_4

    sget-object v7, LX/08Ln;->A01:Ljava/util/Map;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08Ln;

    if-nez v7, :cond_5

    :cond_4
    sget-object v7, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0C:LX/08Ln;

    :cond_5
    new-instance v8, LX/0RTX;

    invoke-direct {v8}, LX/0RTX;-><init>()V

    invoke-static {v7, v13, v12, v12}, LX/0RtI;->A00(LX/08Ln;LX/0Cvy;II)LX/08Ls;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/0RTX;->A04(LX/08Ls;)V

    const/16 v17, 0x0

    const/high16 v21, 0x3f800000    # 1.0f

    const/16 p0, -0x1

    const/16 p1, 0x0

    new-instance v7, LX/08LN;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move/from16 v22, v21

    move/from16 p2, p1

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v25}, LX/08LN;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Set;FFIIZ)V

    iget-object v12, v2, LX/08NF;->A01:Ljava/lang/Long;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/06bU;->A00(Ljava/lang/String;)LX/06bU;

    move-result-object v19

    const-wide/16 v12, 0x0

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v20

    new-instance v18, Lcom/instagram/api/schemas/CreationToolInfoDict;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 p0, v20

    move-object/from16 p1, v20

    move-object/from16 p2, v17

    move-object/from16 p3, v17

    invoke-direct/range {v18 .. v26}, Lcom/instagram/api/schemas/CreationToolInfoDict;-><init>(LX/06bU;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-static/range {v18 .. v18}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    iput-object v12, v7, LX/08LN;->A06:Ljava/util/List;

    iput-object v7, v8, LX/0RTX;->A0S:LX/08LN;

    invoke-virtual {v8}, LX/0RTX;->A03()LX/08NB;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    iget-object v13, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A01:LX/0QVa;

    const-string v12, ".mp4"

    const/16 v8, 0xa3d

    invoke-static {v8}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v13, v1, v12, v8}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A01(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v13

    iget-object v12, v7, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v13}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7, v13}, Lcom/instagram/common/gallery/Medium;->A0B(Ljava/io/File;)V

    iget-object v14, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A00:Landroid/content/Context;

    iget-object v13, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    new-instance v8, LX/0RGS;

    invoke-direct {v8, v14, v7, v13, v12}, LX/0RGS;-><init>(Landroid/content/Context;Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v8}, LX/0RGS;->A00()LX/0Cvy;

    move-result-object v12

    invoke-virtual {v12}, LX/0Cvy;->A02()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v8

    new-instance v13, LX/04Hs;

    invoke-direct {v13, v8}, LX/04Hs;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v8, v2, LX/08NF;->A02:Ljava/lang/Long;

    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v13, LX/04Hs;->A0I:Ljava/lang/String;

    invoke-virtual {v13}, LX/04Hs;->A00()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v8

    invoke-virtual {v12, v8}, LX/0Cvy;->A0A(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget v7, v7, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, LX/017L;

    invoke-direct {v8, v12, v7}, LX/017L;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    const-string v3, "Required value was null."

    new-instance v7, Ljava/lang/IllegalArgumentException;

    invoke-direct {v7, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    iget-object v8, v7, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const-string v3, "Unable to rename file "

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " for draftId: "

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v7, Ljava/lang/IllegalStateException;

    invoke-direct {v7, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v7

    new-instance v3, LX/01to;

    invoke-direct {v3, v7}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    :cond_9
    invoke-static {v3}, LX/00oV;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v13

    if-eqz v13, :cond_a

    sget-object v8, LX/02gx;->A01:LX/02gx;

    const-string v7, "ClipsNetworkImportDraftRepository"

    invoke-virtual {v8, v7}, LX/02gx;->A0E(Ljava/lang/String;)LX/0Pt7;

    move-result-object v12

    if-eqz v12, :cond_a

    const-string v8, "message"

    const-string v7, "Unable to parse clips"

    invoke-interface {v12, v8, v7}, LX/0Pt7;->AFF(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12, v13}, LX/0Pt7;->HCU(Ljava/lang/Throwable;)V

    invoke-interface {v12}, LX/0Pt7;->report()V

    :cond_a
    instance-of v7, v3, LX/01to;

    xor-int/lit8 v7, v7, 0x1

    if-eqz v7, :cond_12

    invoke-static/range {p4 .. p4}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/gallery/Medium;

    const/4 v7, 0x0

    if-eqz v8, :cond_d

    iget-object v12, v8, Lcom/instagram/common/gallery/Medium;->A0h:Ljava/lang/String;

    if-eqz v12, :cond_d

    iget-object v7, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;

    move-result-object v8

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0Xmn;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/0Xmn;->A06:Ljava/lang/Object;

    iput-object v3, v0, LX/0Xmn;->A07:Ljava/lang/Object;

    iput v11, v0, LX/0Xmn;->A00:I

    invoke-virtual {v8, v7, v0}, Lcom/instagram/creation/drafts/asset/ClipsDraftAssetRepository;->A0T(Ljava/io/File;LX/0NAF;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_c

    return-object v9

    :cond_b
    iget-object v3, v0, LX/0Xmn;->A07:Ljava/lang/Object;

    iget-object v5, v0, LX/0Xmn;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Xmn;->A04:Ljava/lang/Object;

    check-cast v2, LX/08NF;

    iget-object v6, v0, LX/0Xmn;->A03:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v1, v0, LX/0Xmn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :cond_d
    sget-object v12, LX/06BY;->A06:LX/06BY;

    const-string v11, "ClipsNetworkImportDraftRepository"

    const-string/jumbo v8, "storeVideoDrafts-insertOrUpdate"

    invoke-static {v12, v11, v8, v1}, Lcom/instagram/creation/drafts/data/logging/ClipsDraftDataLayerLogger;->A00(LX/06BY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v19

    iget-object v13, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A05:Lcom/instagram/creation/drafts/data/datasource/IgClipsDraftDataSource;

    iget-object v11, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0R8T;

    invoke-direct {v8, v11}, LX/0R8T;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v8, v7}, LX/0R8T;->A0A(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    invoke-virtual {v8, v6}, LX/0R8T;->A0B(Ljava/lang/String;)V

    sget-object v6, LX/0RR6;->A05:LX/0RR6;

    invoke-virtual {v8, v6}, LX/0R8T;->A09(LX/0RR6;)V

    sget-object v7, LX/018G;->A00:LX/018G;

    instance-of v6, v3, LX/01to;

    if-nez v6, :cond_e

    move-object v7, v3

    :cond_e
    check-cast v7, Ljava/util/List;

    invoke-virtual {v8, v7}, LX/0R8T;->A0F(Ljava/util/List;)V

    iget-object v3, v2, LX/08NF;->A02:Ljava/lang/Long;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    new-instance v3, LX/0R8U;

    invoke-direct {v3, v6}, LX/0R8U;-><init>(Ljava/lang/Object;)V

    iput-object v3, v8, LX/0R8T;->A0y:LX/0R8X;

    const/4 v12, 0x0

    sget-object v6, LX/01UT;->A05:LX/01UT;

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v6, v3, v1}, LX/0R8T;->A04(LX/01UT;Ljava/lang/Integer;Ljava/lang/String;)LX/03G6;

    move-result-object v15

    sget-object v14, LX/0RyU;->A04:LX/0RyU;

    sget-object v11, LX/0Rz9;->A08:LX/0Rz9;

    iput-object v1, v0, LX/0Xmn;->A02:Ljava/lang/Object;

    iput-object v12, v0, LX/0Xmn;->A03:Ljava/lang/Object;

    iput-object v2, v0, LX/0Xmn;->A04:Ljava/lang/Object;

    iput-object v5, v0, LX/0Xmn;->A06:Ljava/lang/Object;

    iput-object v12, v0, LX/0Xmn;->A07:Ljava/lang/Object;

    iput v10, v0, LX/0Xmn;->A00:I

    const/16 v20, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move/from16 v21, v20

    move-object/from16 v18, v0

    invoke-static/range {v11 .. v21}, Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;->A01(LX/0Rz9;LX/0Lte;Lcom/instagram/creation/drafts/data/datasource/base/ClipsDraftDataSource;LX/0RyU;LX/03G6;Ljava/lang/String;Ljava/util/List;LX/0NAF;IZZ)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_10

    return-object v9

    :cond_f
    iget-object v5, v0, LX/0Xmn;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Xmn;->A04:Ljava/lang/Object;

    check-cast v2, LX/08NF;

    iget-object v1, v0, LX/0Xmn;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v7}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_10
    instance-of v0, v7, LX/0eij;

    if-eqz v0, :cond_14

    iget-object v0, v4, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08xm;->A03(Lcom/instagram/common/session/UserSession;)LX/08xo;

    move-result-object v0

    iget-object v8, v0, LX/08xo;->A0D:LX/001F;

    iget-object v0, v2, LX/08NF;->A01:Ljava/lang/Long;

    invoke-static {v1}, LX/019I;->A0X(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/07Fh;->A08(Ljava/lang/Long;)LX/08mP;

    move-result-object v2

    if-eqz v2, :cond_11

    new-instance v6, LX/0VG9;

    invoke-direct {v6}, LX/01a1;-><init>()V

    const-string/jumbo v0, "tool"

    invoke-virtual {v6, v2, v0}, LX/01a1;->A01(LX/01AK;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "segment_index"

    invoke-virtual {v6, v0, v2}, LX/01a1;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    const/4 v0, 0x0

    invoke-virtual {v8, v0, v1, v0, v7}, LX/001F;->A0T(LX/07dm;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_12
    :goto_4
    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_13
    invoke-static {v4, v1}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_14
    instance-of v0, v7, LX/0eiq;

    if-eqz v0, :cond_13

    goto :goto_4
.end method

.method public static final A01(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/08NF;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v9, p5

    move-object/from16 v8, p1

    move-object/from16 v0, p2

    const/4 v5, 0x1

    move-object/from16 v6, p4

    instance-of v1, v6, LX/08jM;

    move-object/from16 v11, p0

    if-eqz v1, :cond_0

    move-object v2, v6

    check-cast v2, LX/08jM;

    iget v1, v2, LX/08jM;->$t:I

    if-ne v1, v5, :cond_0

    iget v4, v2, LX/08jM;->A01:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v2, LX/08jM;->A01:I

    :goto_0
    iget-object v6, v2, LX/08jM;->A07:Ljava/lang/Object;

    sget-object v1, LX/02cp;->A02:LX/02cp;

    iget v3, v2, LX/08jM;->A01:I

    const/4 v14, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v5, :cond_6

    if-eq v3, v14, :cond_a

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v2, LX/08jM;

    invoke-direct {v2, v11, v6}, LX/08jM;-><init>(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06Si;

    if-eqz v3, :cond_b

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const-wide/16 v6, 0x0

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v12, v4, LX/06Si;->A01:LX/08lS;

    const/16 v10, 0x3e

    new-instance v4, LX/0T41;

    invoke-direct {v4, v10}, LX/0T41;-><init>(I)V

    invoke-static {v12, v4}, LX/03aJ;->A04(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2

    const-wide/16 v12, 0x1388

    :goto_2
    add-long/2addr v6, v12

    goto :goto_1

    :cond_2
    const/16 v10, 0x22

    new-instance v4, LX/0T5t;

    invoke-direct {v4, v10}, LX/0T5t;-><init>(I)V

    invoke-static {v12, v4}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    goto :goto_2

    :cond_3
    long-to-int v10, v6

    iget-object v13, v11, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0B:LX/021X;

    invoke-interface {v13}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    sget-object v19, LX/01UT;->A05:LX/01UT;

    iget-object v12, v3, LX/06Si;->A01:LX/08lS;

    const/16 v7, 0x21

    new-instance v6, LX/0T5t;

    invoke-direct {v6, v7}, LX/0T5t;-><init>(I)V

    invoke-static {v12, v6}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v31

    const-wide/16 v15, 0x3e8

    mul-long v31, v31, v15

    new-instance v6, LX/0T5t;

    invoke-direct {v6, v7}, LX/0T5t;-><init>(I)V

    invoke-static {v12, v6}, LX/03aJ;->A03(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v33

    mul-long v33, v33, v15

    const/16 v16, 0x0

    const/16 v37, 0x0

    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    const-wide/16 v35, -0x1

    sget-object v29, LX/018G;->A00:LX/018G;

    new-instance v15, LX/0515;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v20, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v0

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    move/from16 v30, v10

    move/from16 p0, v37

    move/from16 p1, v37

    move/from16 p2, v5

    invoke-direct/range {v15 .. v40}, LX/0515;-><init>(LX/0Y7m;LX/08xc;Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;LX/01UT;LX/08Ls;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJZZZZ)V

    invoke-static {v15, v4}, LX/09Nn;->A1R(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v13, v4}, LX/021X;->HcZ(Ljava/lang/Object;)V

    iget-object v12, v11, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A04:Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;

    invoke-static/range {p3 .. p3}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06Si;

    iget-object v6, v4, LX/06Si;->A01:LX/08lS;

    const v4, 0x60d60cbb

    invoke-interface {v6, v4}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v6

    new-instance v4, LX/0XXd;

    invoke-direct {v4, v6}, LX/0XXd;-><init>(LX/08lS;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iput-object v0, v2, LX/08jM;->A02:Ljava/lang/Object;

    iput-object v8, v2, LX/08jM;->A04:Ljava/lang/Object;

    iput-object v9, v2, LX/08jM;->A05:Ljava/lang/Object;

    iput-object v3, v2, LX/08jM;->A06:Ljava/lang/Object;

    iput v10, v2, LX/08jM;->A00:I

    iput v5, v2, LX/08jM;->A01:I

    iget-object v7, v12, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A01:LX/051K;

    invoke-static {v13}, LX/018C;->A0F(Ljava/lang/Iterable;)I

    move-result v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XXd;

    iget-object v4, v12, Lcom/instagram/creation/drafts/data/datasource/ClipsImportDraftDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/02ha;->A00(Lcom/instagram/common/session/UserSession;)LX/02ha;

    move-result-object v4

    invoke-virtual {v7, v4, v13}, LX/051K;->A00(LX/02ha;LX/0XXd;)Lcom/instagram/common/gallery/Medium;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    sget-object v4, LX/0VZs;->A02:LX/0VZs;

    invoke-virtual {v7, v4, v6}, LX/051K;->A01(LX/0VZs;Ljava/util/List;)LX/01IC;

    move-result-object v7

    sget-object v4, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v2}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v4

    new-instance v6, LX/02cq;

    invoke-direct {v6, v5, v4}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v6}, LX/02cq;->A0F()V

    const/4 v5, 0x3

    new-instance v4, LX/0TwD;

    invoke-direct {v4, v6, v5}, LX/0TwD;-><init>(Ljava/lang/Object;I)V

    iput-object v4, v7, LX/01IC;->A00:LX/01H5;

    const/16 v5, 0x8

    new-instance v4, LX/0T27;

    invoke-direct {v4, v7, v5}, LX/0T27;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    const/16 v4, 0x63

    invoke-static {v7, v4}, LX/02zn;->A05(LX/0aa8;I)V

    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_7

    return-object v1

    :cond_6
    iget v10, v2, LX/08jM;->A00:I

    iget-object v3, v2, LX/08jM;->A06:Ljava/lang/Object;

    check-cast v3, LX/06Si;

    iget-object v9, v2, LX/08jM;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/08jM;->A04:Ljava/lang/Object;

    check-cast v8, LX/08NF;

    iget-object v0, v2, LX/08jM;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0LP1;

    instance-of v4, v6, LX/03si;

    if-eqz v4, :cond_8

    check-cast v6, LX/03si;

    iget-object v5, v6, LX/03si;->A00:Ljava/lang/Object;

    move-object v4, v5

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_b

    iget-object v4, v3, LX/06Si;->A01:LX/08lS;

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/08lS;->DAK(I)Ljava/lang/String;

    move-result-object v15

    check-cast v5, Ljava/util/List;

    const/4 v3, 0x0

    iput-object v3, v2, LX/08jM;->A02:Ljava/lang/Object;

    iput-object v3, v2, LX/08jM;->A04:Ljava/lang/Object;

    iput-object v3, v2, LX/08jM;->A05:Ljava/lang/Object;

    iput-object v3, v2, LX/08jM;->A06:Ljava/lang/Object;

    iput v10, v2, LX/08jM;->A00:I

    iput v14, v2, LX/08jM;->A01:I

    move-object v13, v8

    move-object v14, v0

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object v12, v11

    invoke-static/range {v12 .. v18}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A00(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;LX/08NF;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_b

    return-object v1

    :cond_8
    instance-of v1, v6, LX/04mB;

    if-eqz v1, :cond_9

    invoke-static {v11, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A02(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static final A02(Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A07:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lcom/instagram/creation/drafts/data/repository/ClipsNetworkImportDraftRepository;->A0B:LX/021X;

    invoke-interface {p0}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0515;

    iget-object v0, v0, LX/0515;->A0D:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {p0, v3}, LX/021X;->HcZ(Ljava/lang/Object;)V

    return-void
.end method
