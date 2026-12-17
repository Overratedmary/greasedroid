.class public final LX/0nte;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0cco;


# instance fields
.field public final synthetic A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

.field public final synthetic A01:LX/05Nu;

.field public final synthetic A02:Ljava/lang/Long;

.field public final synthetic A03:Z

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;LX/05Nu;Ljava/lang/Long;ZZ)V
    .locals 0

    iput-object p2, p0, LX/0nte;->A01:LX/05Nu;

    iput-object p1, p0, LX/0nte;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    iput-boolean p4, p0, LX/0nte;->A04:Z

    iput-object p3, p0, LX/0nte;->A02:Ljava/lang/Long;

    iput-boolean p5, p0, LX/0nte;->A03:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Landroid/view/View;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 56

    move-object/from16 v6, p5

    move-object/from16 v13, p7

    invoke-static/range {p1 .. p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p6 .. p6}, LX/019I;->A0Q(Ljava/lang/Object;)V

    move-object/from16 v51, p2

    if-eqz p2, :cond_d

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0nte;->A01:LX/05Nu;

    iget-object v12, v1, LX/05Nu;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/05Nu;->A03:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v3, LX/0nte;->A00:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    :goto_0
    iget-object v0, v1, LX/05Nu;->A0D:Lkotlin/jvm/functions/Function0;

    move-object/from16 v52, v0

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-boolean v10, v3, LX/0nte;->A04:Z

    iget-object v15, v3, LX/0nte;->A02:Ljava/lang/Long;

    iget-boolean v14, v3, LX/0nte;->A03:Z

    const/4 v11, 0x0

    const/4 v7, 0x1

    invoke-static {v12, v7}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static/range {v52 .. v52}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-virtual/range {v51 .. v51}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v50

    if-eqz v50, :cond_d

    if-eqz v17, :cond_d

    const/16 v1, 0x26

    new-instance v0, LX/1Orh;

    invoke-direct {v0, v1}, LX/1Orh;-><init>(I)V

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    move-object/from16 v1, p8

    invoke-static {v4, v3, v1, v0}, LX/0gWm;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0gWm;->A01(Ljava/lang/String;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    const/4 v5, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1}, LX/06i6;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_d

    :try_start_1
    invoke-static {v0}, LX/019I;->A0A(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v28

    if-eqz p7, :cond_1

    invoke-static {v13}, LX/0gWm;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    move-object/from16 v13, v28

    :cond_2
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, -0x1

    if-lez v0, :cond_3

    move v3, v0

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, -0x1

    if-lez v0, :cond_4

    move v1, v0

    :cond_4
    if-eqz v5, :cond_5

    goto :goto_2

    :cond_5
    move-object/from16 v5, v20

    goto :goto_3

    :goto_2
    invoke-static {v5}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    :goto_3
    const-string v0, "http://"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "https://"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    if-nez v5, :cond_7

    goto :goto_4

    :cond_7
    move-object v0, v5

    goto :goto_5

    :goto_4
    const-string v0, ""

    :goto_5
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v4

    invoke-static {v0}, LX/000H;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ":"

    invoke-static {v0, v2, v4}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v6

    :cond_8
    new-instance v2, LX/06ot;

    invoke-direct {v2, v6}, LX/06ot;-><init>(Ljava/lang/String;)V

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, v13, v3, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    new-instance v0, Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-object/from16 v18, v0

    move-object/from16 v19, v20

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v26, v20

    invoke-direct/range {v18 .. v26}, Lcom/instagram/model/mediasize/ImageInfoImpl;-><init>(Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/api/schemas/SpriteSheetInfoCandidates;Lcom/instagram/model/mediasize/AdditionalCandidates;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/util/List;Ljava/util/List;)V

    iput-object v0, v2, LX/06ot;->A2v:Lcom/instagram/model/mediasize/ImageInfo;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iput-object v9, v2, LX/06ot;->A5z:Ljava/lang/Integer;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iput-object v8, v2, LX/06ot;->A5x:Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const/16 v16, -0x1

    const-wide/16 v38, 0x0

    move-wide/from16 v0, p11

    cmp-long v3, p11, v38

    invoke-static {v3, v0, v1}, LX/0C3B;->A09(IJ)J

    move-result-wide v3

    :try_start_2
    long-to-double v0, v3

    const-wide v3, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v3

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/06ot;->A5Q:Ljava/lang/Double;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    new-instance v19, Lcom/instagram/api/schemas/VideoVersion;

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-object/from16 v25, v6

    move-object/from16 v27, v28

    invoke-direct/range {v19 .. v27}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v19 .. v19}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/06ot;->AA9:Ljava/util/List;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/06ot;->A5v:Ljava/lang/Integer;

    if-nez v10, :cond_a

    if-eqz v15, :cond_9

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v38

    if-lez v0, :cond_9

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    goto :goto_7

    :cond_a
    :goto_6
    const/4 v0, 0x1

    :goto_7
    invoke-static {v13}, LX/0222;->A0Q(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v19

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v29

    invoke-static {v12, v2}, LX/06vl;->A0I(Lcom/instagram/common/session/UserSession;LX/06ot;)LX/06oj;

    move-result-object v22

    if-nez v0, :cond_b

    if-eqz v14, :cond_b

    const/16 v45, 0x1

    if-nez v5, :cond_c

    :cond_b
    const/16 v45, 0x0

    :cond_c
    xor-int/lit8 v43, v0, 0x1

    const-string v27, ""

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    new-instance v1, LX/0fDf;

    move-object/from16 v21, v20

    move-object/from16 v25, v15

    move-object/from16 v26, v6

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-object/from16 v35, v20

    move-object/from16 v36, v20

    move/from16 v37, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move/from16 v42, v11

    move/from16 v44, v11

    move/from16 v46, v11

    move/from16 v47, v11

    move/from16 v48, v11

    move/from16 v49, v11

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v49}, LX/0fDf;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0du1;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;LX/06oj;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    new-instance v3, LX/0gJx;

    invoke-direct {v3, v1}, LX/0gJx;-><init>(LX/0fDf;)V

    const/16 v1, 0x70

    invoke-static {v1}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, LX/0E6d;->A0S(Ljava/lang/String;)LX/03ZE;

    move-result-object v1

    invoke-static {v1}, LX/07EH;->A00(LX/03ZE;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v55

    invoke-interface/range {v52 .. v52}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v53

    check-cast v53, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    invoke-static/range {v53 .. v53}, LX/019I;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0fKL;

    move-object/from16 v49, v2

    move-object/from16 v52, v12

    move-object/from16 v54, v20

    invoke-direct/range {v49 .. v55}, LX/0fKL;-><init>(Landroid/content/Context;Landroid/view/View;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v2, LX/0fKL;->A06:Ljava/util/List;

    iput v11, v2, LX/0fKL;->A01:I

    iput-object v5, v2, LX/0fKL;->A04:Ljava/lang/String;

    iput-boolean v11, v2, LX/0fKL;->A0F:Z

    sget-object v1, LX/0008;->A0C:Ljava/lang/Integer;

    iput-object v1, v2, LX/0fKL;->A02:Ljava/lang/Integer;

    iput-boolean v7, v2, LX/0fKL;->A0B:Z

    iput-boolean v0, v2, LX/0fKL;->A0E:Z

    iput-boolean v7, v2, LX/0fKL;->A07:Z

    invoke-virtual {v2}, LX/0fKL;->A00()V

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "launchVideoViewer: viewer launch failed"

    const-string v0, "VideoMediaViewerLauncher"

    invoke-static {v0, v1, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_d
    return-void
.end method
