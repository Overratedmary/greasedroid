.class public final Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0ad5;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/019I;->A0Y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    new-instance v1, LX/0TVw;

    invoke-direct {v1, p2, v0}, LX/0TVw;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0ad5;

    invoke-static {p2, v0, v1}, LX/000H;->A0X(LX/07Dc;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ad5;

    iput-object v0, p0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0ad5;

    return-void
.end method

.method public static final A00(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;LX/0F9X;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;
    .locals 63

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static/range {p4 .. p4}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v2

    const/16 v19, 0x1

    new-instance v18, LX/02cq;

    move-object/from16 v1, v18

    move/from16 v0, v19

    invoke-direct {v1, v0, v2}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual/range {v18 .. v18}, LX/02cq;->A0F()V

    :try_start_0
    new-instance v17, LX/0aY6;

    move-object/from16 v32, p0

    move-object/from16 p4, p3

    move-object/from16 v10, p5

    move-wide/from16 v29, p6

    move-wide/from16 v5, p8

    move-object/from16 v7, v17

    move-object/from16 v8, v32

    move-object/from16 v9, p4

    move-object v11, v1

    move-wide v12, v5

    move-wide/from16 v14, v29

    invoke-direct/range {v7 .. v15}, LX/0aY6;-><init>(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/0Ngu;JJ)V

    const/4 v9, 0x0

    const/4 v2, 0x0

    move-object/from16 p5, p1

    invoke-static/range {p5 .. p5}, LX/019I;->A0V(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    iget v3, v8, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v1, v8, Lcom/instagram/common/gallery/Medium;->A05:I

    new-instance v7, LX/0Cvy;

    invoke-direct {v7, v8, v3, v1, v0}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;III)V

    invoke-static {v7}, LX/0C3B;->A0a(LX/0Cvy;)Ljava/io/File;

    move-result-object v16

    iget v3, v7, LX/0Cvy;->A0K:I

    iget v1, v7, LX/0Cvy;->A08:I

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v0

    invoke-static/range {v31 .. v31}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object v12, v9

    move v15, v2

    move-object v10, v0

    move-object v11, v7

    move v13, v3

    move v14, v1

    invoke-static/range {v10 .. v15}, LX/0CyW;->A00(Lcom/instagram/common/session/UserSession;LX/0Cvy;LX/0CyX;III)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v25

    move-object/from16 v0, v32

    iget-object v0, v0, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00:Landroid/content/Context;

    move-object/from16 p3, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    invoke-static/range {v20 .. v28}, LX/0ETk;->A01(Landroid/content/Context;LX/07dm;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0Cvy;Ljava/lang/String;Ljava/lang/String;)LX/05iG;

    move-result-object v10

    iget v0, v7, LX/0Cvy;->A0K:I

    iput v0, v10, LX/05iG;->A0K:I

    iget v0, v7, LX/0Cvy;->A08:I

    iput v0, v10, LX/05iG;->A0J:I

    iget-object v4, v10, LX/05iG;->A19:Lcom/instagram/pendingmedia/model/AudioMusicParams;

    iget-object v3, v7, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v1, v7, LX/0Cvy;->A07:I

    new-instance v0, Lcom/instagram/pendingmedia/model/AudioClipInfo;

    invoke-direct {v0, v3, v1}, Lcom/instagram/pendingmedia/model/AudioClipInfo;-><init>(Ljava/lang/String;I)V

    iput-object v0, v4, Lcom/instagram/pendingmedia/model/AudioMusicParams;->A01:Lcom/instagram/pendingmedia/model/AudioClipInfo;

    const/4 v0, 0x7

    iput v0, v10, LX/05iG;->A0I:I

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iput-object v0, v10, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    move-object/from16 v0, p4

    iput-object v0, v10, LX/05iG;->A5E:Ljava/lang/String;

    invoke-static {}, LX/0C37;->A0O()LX/05oM;

    move-result-object v13

    sget-object v1, LX/05nj;->A06:LX/05nj;

    const-string v0, "main"

    const-wide/16 v3, 0x0

    new-instance v12, LX/05oH;

    invoke-direct {v12, v1, v0, v3, v4}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-virtual {v12, v14}, LX/05oH;->A01(F)V

    invoke-static/range {v16 .. v16}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v15

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v0, v29

    invoke-static {v11, v0, v1, v5, v6}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    invoke-static {v0, v12, v15}, LX/0C3B;->A1F(LX/05oB;LX/05oH;LX/05oD;)V

    sget-object v1, LX/05nj;->A03:LX/05nj;

    const-string v0, "audio"

    new-instance v15, LX/05oH;

    invoke-direct {v15, v1, v0, v3, v4}, LX/05oH;-><init>(LX/05nj;Ljava/lang/String;J)V

    invoke-virtual {v15, v14}, LX/05oH;->A01(F)V

    invoke-static/range {v16 .. v16}, LX/0C37;->A0R(Ljava/io/File;)LX/05oD;

    move-result-object v14

    move-wide/from16 v0, v29

    invoke-static {v11, v0, v1, v5, v6}, LX/0C37;->A0N(Ljava/util/concurrent/TimeUnit;JJ)LX/05oB;

    move-result-object v0

    iput-object v0, v14, LX/05oD;->A03:LX/05oB;

    invoke-static {v13, v15, v14}, LX/0C5H;->A1D(LX/05oM;LX/05oH;LX/05oD;)V

    invoke-static {v13, v12}, LX/0C3B;->A1G(LX/05oM;LX/05oH;)V

    invoke-static {v13}, LX/0C37;->A0P(LX/05oM;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v6

    const/16 v28, 0x1fe

    new-instance v16, LX/0F5I;

    move-object/from16 v20, v16

    move-object/from16 v21, v31

    move-object/from16 v23, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-wide/from16 v29, v3

    invoke-direct/range {v20 .. v30}, LX/0F5I;-><init>(Lcom/instagram/common/session/UserSession;LX/0WRJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    sget-object v48, LX/0008;->A00:Ljava/lang/Integer;

    new-instance v1, LX/0aW7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0aW7;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v10, v1, LX/0aW7;->A01:LX/05iG;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v0, p5

    iget-object v0, v0, LX/0F9X;->A03:LX/0H5D;

    new-instance v4, LX/0TIU;

    invoke-direct {v4, v0, v1}, LX/0TIU;-><init>(LX/0H5D;LX/0aW7;)V

    iget-object v3, v10, LX/05iG;->A5E:Ljava/lang/String;

    new-instance v15, LX/0cpy;

    move-object/from16 v1, p5

    move-object/from16 v0, v16

    invoke-direct {v15, v1, v4, v0, v3}, LX/0cpy;-><init>(LX/0F9X;LX/0ac8;LX/0F5I;Ljava/lang/String;)V

    iget-object v0, v7, LX/0Cvy;->A0o:Ljava/lang/String;

    move-object/from16 v50, v0

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v52

    new-instance v14, LX/0DKQ;

    invoke-direct {v14, v9}, LX/0DKQ;-><init>(Ljava/io/File;)V

    new-instance v13, LX/0DIx;

    move-object/from16 v0, p3

    invoke-direct {v13, v0, v2, v2}, LX/0DIx;-><init>(Landroid/content/Context;ZZ)V

    invoke-virtual/range {p3 .. p3}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v0

    new-instance v10, LX/0DKQ;

    invoke-direct {v10, v0}, LX/0DKQ;-><init>(Ljava/io/File;)V

    const/16 v0, 0xfc

    new-instance v5, LX/0DO1;

    invoke-direct {v5, v0, v2, v2, v2}, LX/0DO1;-><init>(IZZZ)V

    new-instance v4, LX/0DMz;

    invoke-direct {v4, v9, v9}, LX/0DMz;-><init>(LX/0jfr;LX/0kiK;)V

    new-instance v3, LX/0DNi;

    move-object/from16 v0, p3

    invoke-direct {v3, v0, v9, v9, v2}, LX/0DNi;-><init>(Landroid/content/Context;LX/05C6;LX/0M7x;Z)V

    invoke-static/range {v31 .. v31}, LX/0C5H;->A1Z(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {v0, v1}, LX/0DHj;->A02(Landroid/content/Context;Z)LX/0DIy;

    move-result-object v11

    sget-object v0, LX/07a9;->A0I:LX/07a9;

    new-instance v1, LX/0DNx;

    invoke-direct {v1, v0, v11}, LX/0DNx;-><init>(LX/07a9;LX/0kdO;)V

    new-instance v0, LX/0TH1;

    invoke-direct {v0, v2}, LX/0TH1;-><init>(I)V

    new-instance v41, LX/0cq2;

    move-object/from16 v20, v41

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v27, v4

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move-object/from16 v21, p3

    move-object/from16 v22, v10

    invoke-direct/range {v20 .. v29}, LX/0cq2;-><init>(Landroid/content/Context;LX/0nX7;LX/0jtP;LX/0kiL;LX/0QBk;LX/0M7x;LX/0jwM;LX/0Ps2;LX/0Pph;)V

    new-instance v11, LX/0Dd7;

    invoke-direct {v11, v9}, LX/0Dd7;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/0Cvy;->A0o:Ljava/lang/String;

    iget v12, v8, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v8, Lcom/instagram/common/gallery/Medium;->A05:I

    move v10, v3

    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v7

    const-string v0, "90"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "270"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    move v10, v12

    move v12, v3

    :cond_1
    invoke-virtual {v1}, Landroid/media/MediaMetadataRetriever;->release()V

    new-instance v5, LX/0DR1;

    invoke-direct {v5}, LX/0DR1;-><init>()V

    const-wide v3, 0x4090e00000000000L    # 1080.0

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v3, v0

    invoke-static {v12, v10}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-double v0, v0

    div-double/2addr v3, v0

    int-to-double v0, v12

    mul-double/2addr v0, v3

    double-to-int v8, v0

    rem-int/lit8 v0, v8, 0x2

    if-eqz v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    :cond_2
    int-to-double v0, v10

    mul-double/2addr v3, v0

    double-to-int v0, v3

    rem-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    if-eqz v7, :cond_4

    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v5, LX/0DR1;->A07:I

    :cond_4
    iput v8, v5, LX/0DR1;->A0C:I

    iput v0, v5, LX/0DR1;->A0A:I

    const v0, 0x2dc6c0

    iput v0, v5, LX/0DR1;->A01:I

    const/16 v0, 0x1e

    iput v0, v5, LX/0DR1;->A02:I

    sget-object v22, LX/0Vpg;->A02:LX/0Vpg;

    const-wide/16 v55, -0x1

    const-wide/32 v53, 0x2625a0

    new-instance v20, LX/0bMY;

    move-object/from16 v21, v5

    move-wide/from16 v23, v55

    move-wide/from16 v25, v53

    move/from16 v27, v19

    move/from16 v28, v2

    invoke-direct/range {v20 .. v28}, LX/0bMY;-><init>(LX/0DR1;LX/0Vpg;JJZZ)V

    invoke-static/range {v20 .. v20}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A1e(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v51

    new-instance v4, LX/026q;

    invoke-direct {v4, v6}, LX/026q;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    new-instance v3, LX/0ctk;

    move-object/from16 v6, v17

    move-object/from16 v1, v32

    move-object/from16 v0, p4

    invoke-direct {v3, v6, v1, v0}, LX/0ctk;-><init>(LX/0aY6;Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;)V

    new-instance v7, LX/0cx2;

    invoke-direct {v7, v6, v1, v0}, LX/0cx2;-><init>(LX/0aY6;Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;Ljava/lang/String;)V

    new-instance v0, LX/08di;

    move-object/from16 v1, v31

    invoke-direct {v0, v1}, LX/08di;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v20, LX/0ak6;

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v30, v14

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v4

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v15

    move-object/from16 v42, v9

    move-object/from16 v43, v3

    move-object/from16 v44, v9

    move-object/from16 v45, v9

    move-object/from16 v46, v9

    move-object/from16 v47, v16

    move-object/from16 v49, v9

    move-wide/from16 v57, v55

    move-wide/from16 v59, v55

    move/from16 v61, v2

    move/from16 v62, v2

    move/from16 p0, v19

    move/from16 p1, v2

    move/from16 p2, v2

    move-object/from16 v21, p5

    move-object/from16 v22, v9

    move-object/from16 v27, v11

    invoke-direct/range {v20 .. v65}, LX/0ak6;-><init>(LX/0F9X;LX/0F9X;LX/0kdI;LX/0kb7;LX/0nXo;LX/0PXM;LX/0PxH;LX/0PxH;LX/0DR1;LX/0nX7;LX/0Pp3;LX/0nVi;LX/0RF8;LX/0iMf;LX/0DL1;LX/0DSp;LX/026q;LX/0jwP;LX/0Xwt;LX/0jwQ;LX/0kfS;LX/0au6;LX/0kgh;LX/0XPC;LX/0b8i;LX/0Wrc;LX/0F5I;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v1, LX/0bl1;

    move-object/from16 v2, p3

    move-object v3, v0

    move-object/from16 v4, v20

    move-object v5, v7

    move-object/from16 v6, p4

    invoke-direct/range {v1 .. v6}, LX/0bl1;-><init>(Landroid/content/Context;LX/0kb6;LX/0ak6;LX/0kfT;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bl1;->A0C()LX/0ccj;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0WR6;

    invoke-direct {v1, v2, v0}, LX/0WR6;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, LX/02cq;->resumeWith(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual/range {v18 .. v18}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
