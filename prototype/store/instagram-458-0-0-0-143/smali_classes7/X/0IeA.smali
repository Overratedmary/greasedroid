.class public final LX/0IeA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/loader/app/LoaderManager;

.field public final A03:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/loader/app/LoaderManager;Lcom/instagram/common/session/UserSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IeA;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/0IeA;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0IeA;->A02:Landroidx/loader/app/LoaderManager;

    return-void
.end method

.method public static final A00(LX/05iG;LX/0IeA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;JZ)Ljava/lang/Object;
    .locals 20

    const/4 v1, 0x2

    move-object/from16 v3, p4

    instance-of v0, v3, LX/0Pti;

    move-object/from16 v4, p1

    if-eqz v0, :cond_0

    move-object v6, v3

    check-cast v6, LX/0Pti;

    iget v0, v6, LX/0Pti;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v6, LX/0Pti;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Pti;->A00:I

    :goto_0
    iget-object v2, v6, LX/0Pti;->A02:Ljava/lang/Object;

    sget-object v3, LX/02cp;->A02:LX/02cp;

    iget v1, v6, LX/0Pti;->A00:I

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_9

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v6, LX/0Pti;

    invoke-direct {v6, v4, v3}, LX/0Pti;-><init>(LX/0IeA;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    move-object/from16 v5, p0

    iget-object v15, v5, LX/05iG;->A1K:LX/08ND;

    if-nez v15, :cond_2

    const-string v1, "Missing clipsStitchingParams"

    new-instance v0, LX/0WE6;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v3, LX/01to;

    invoke-direct {v3, v0}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v3

    :cond_2
    iget-object v0, v15, LX/08ND;->A04:Ljava/lang/Float;

    const/16 v7, 0x2d0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_8

    const/high16 v0, 0x44340000    # 720.0f

    div-float/2addr v0, v1

    float-to-int v0, v0

    :goto_1
    new-instance v2, LX/0DR1;

    invoke-direct {v2}, LX/0DR1;-><init>()V

    iput v7, v2, LX/0DR1;->A0C:I

    iput v0, v2, LX/0DR1;->A0A:I

    const v0, 0x2dc6c0

    iput v0, v2, LX/0DR1;->A01:I

    const/4 v7, 0x0

    iput v7, v2, LX/0DR1;->A0B:I

    iput-boolean v8, v2, LX/0DR1;->A0W:Z

    const/high16 v1, 0x40a00000    # 5.0f

    new-instance v0, LX/0DRk;

    invoke-direct {v0, v1}, LX/0DRk;-><init>(F)V

    iput-object v0, v2, LX/0DR1;->A0J:LX/0jtN;

    move/from16 p0, p7

    if-eqz p7, :cond_3

    sget-object v1, LX/0Fpu;->A00:LX/0Fpu;

    iget-object v0, v5, LX/05iG;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    invoke-virtual {v1, v0, v15}, LX/0Fpu;->A07(Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08ND;)LX/08ND;

    move-result-object v1

    iget-object v0, v5, LX/05iG;->A1r:LX/05jI;

    invoke-static {v1, v0}, LX/0ZIS;->A00(LX/08ND;LX/05jI;)LX/08ND;

    move-result-object v15

    :cond_3
    iget-object v14, v4, LX/0IeA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v14}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v9

    const-wide v0, 0x8107f500002b8fL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCx(J)Z

    move-result v19

    const/16 v0, 0x19a

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0bNC;

    iget-object v12, v4, LX/0IeA;->A01:Landroid/content/Context;

    invoke-static {v12, v14}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v13

    iget-object v1, v5, LX/05iG;->A64:Ljava/util/List;

    const/4 v0, 0x0

    move/from16 p1, v7

    move/from16 v17, v7

    move/from16 v18, v8

    move-object/from16 v16, v1

    invoke-virtual/range {v11 .. v21}, LX/0bNC;->A00(Landroid/content/Context;LX/0QVa;Lcom/instagram/common/session/UserSession;LX/08ND;Ljava/util/List;ZZZZZ)LX/05oM;

    move-result-object v11

    sget-object v10, LX/05nj;->A06:LX/05nj;

    iget-object v9, v5, LX/05iG;->A64:Ljava/util/List;

    new-instance v1, LX/026n;

    invoke-direct {v1, v5, v9, v7}, LX/026n;-><init>(LX/0QCr;Ljava/util/List;Z)V

    invoke-virtual {v11, v10, v1}, LX/05oM;->A07(LX/05nj;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)V

    new-instance v7, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-direct {v7, v11}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;-><init>(LX/05oM;)V

    invoke-virtual {v7, v10}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0E(LX/05nj;)Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_4

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_5

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    :cond_4
    sget-object v3, LX/0CbX;->A00:LX/0CbX;

    const-string v2, "ClipsDefaultCoverPhotoGenerator"

    const-string v1, "empty video effects while calling ClipsDefaultCoverPhotoGenerator#generateDefaultCoverPhotoFromMediaComposition"

    invoke-virtual {v3, v2, v1, v0}, LX/0CbX;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string v0, "Empty video effects in media composition"

    new-instance v1, LX/0WE6;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    new-instance v0, LX/01to;

    invoke-direct {v0, v1}, LX/01to;-><init>(Ljava/lang/Throwable;)V

    return-object v0

    :cond_5
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DMp;

    iget-object v1, v1, LX/0DMp;->A01:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    instance-of v1, v1, LX/026n;

    if-eqz v1, :cond_6

    iput-object v5, v6, LX/0Pti;->A03:Ljava/lang/Object;

    move-object/from16 v10, p2

    iput-object v10, v6, LX/0Pti;->A04:Ljava/lang/Object;

    move-object/from16 v9, p3

    iput-object v9, v6, LX/0Pti;->A05:Ljava/lang/Object;

    iput-object v2, v6, LX/0Pti;->A07:Ljava/lang/Object;

    iput-object v7, v6, LX/0Pti;->A06:Ljava/lang/Object;

    iput v8, v6, LX/0Pti;->A00:I

    sget-object v0, LX/02cq;->A02:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    invoke-static {v6}, LX/09Np;->A02(LX/0NAF;)LX/0NAF;

    move-result-object v0

    new-instance v6, LX/02cq;

    invoke-direct {v6, v8, v0}, LX/02cq;-><init>(ILX/0NAF;)V

    invoke-virtual {v6}, LX/02cq;->A0F()V

    iget-object v8, v5, LX/05iG;->A3F:Ljava/lang/Integer;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_7

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    :cond_7
    const/16 v0, 0x262

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bCe;

    invoke-virtual {v5}, LX/05iG;->A10()Z

    move-result v17

    new-instance v5, LX/0jbv;

    invoke-direct {v5, v4, v10, v9, v6}, LX/0jbv;-><init>(LX/0IeA;Ljava/lang/String;Ljava/lang/String;LX/0Ngu;)V

    const/16 v1, 0x46

    new-instance v0, LX/0MES;

    invoke-direct {v0, v6, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    move-object v9, v12

    move-object v10, v2

    move-object v11, v7

    move-object v12, v14

    move-object v13, v0

    move-object v14, v5

    move-wide/from16 v15, p5

    invoke-virtual/range {v8 .. v17}, LX/0bCe;->A00(Landroid/content/Context;LX/0DR1;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;JZ)LX/0Zw6;

    move-result-object v2

    const/16 v1, 0x45

    new-instance v0, LX/0MES;

    invoke-direct {v0, v2, v1}, LX/0MES;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/02cq;->EH6(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6}, LX/02cq;->A0C()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_a

    return-object v3

    :cond_8
    const/16 v0, 0x500

    goto/16 :goto_1

    :cond_9
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, LX/00oV;

    iget-object v3, v2, LX/00oV;->A00:Ljava/lang/Object;

    return-object v3
.end method

.method public static final A01(Landroid/graphics/Bitmap;LX/0IeA;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;
    .locals 7

    iget-object v0, p1, LX/0IeA;->A01:Landroid/content/Context;

    iget-object v5, p1, LX/0IeA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/070k;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A00(LX/0QVa;Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :try_start_0
    const/4 p2, 0x1

    move-object v4, p0

    move-object p0, p3

    move p1, p4

    invoke-static/range {v4 .. v9}, LX/0ZDZ;->A00(Landroid/graphics/Bitmap;Lcom/instagram/common/session/UserSession;Ljava/io/File;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c035b4

    const-string v0, "SaveCoverPhotoToFile IllegalStateException"

    goto :goto_0

    :catch_1
    move-exception v3

    sget-object v2, LX/02gx;->A01:LX/02gx;

    const v1, 0x30c035b4

    const-string v0, "SaveCoverPhotoToFile IOException"

    :goto_0
    invoke-static {v2, v0, v3, v1}, LX/02gx;->A0C(LX/02gx;Ljava/lang/String;Ljava/lang/Throwable;I)V

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->recycle()V

    return-object v0
.end method

.method public static final A02(LX/05iG;LX/0IeA;Ljava/lang/String;Ljava/lang/String;IIJZZ)Ljava/lang/String;
    .locals 11

    iget v6, p0, LX/05iG;->A0F:I

    const/4 v10, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    move p3, p4

    move/from16 p4, p5

    if-eqz p9, :cond_2

    iget-object p2, p0, LX/05iG;->A55:Ljava/lang/String;

    if-eqz p2, :cond_1

    const-wide/16 v0, 0x0

    :goto_0
    if-eqz p8, :cond_e

    if-lez p3, :cond_e

    if-lez p5, :cond_e

    sget-object p0, LX/0RtD;->A00:LX/0RtD;

    iget-object p1, p1, LX/0IeA;->A03:Lcom/instagram/common/session/UserSession;

    const-wide/16 v6, 0x0

    cmp-long v5, v0, v6

    const/16 p5, 0x2

    if-lez v5, :cond_0

    const/16 p5, 0x3

    :cond_0
    move-wide/from16 p6, v0

    invoke-virtual/range {p0 .. p7}, LX/0RtD;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJ)Landroid/graphics/Bitmap;

    move-result-object v1

    :goto_1
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-static {v1, v2, v4, v3, v0}, LX/0IeA;->A01(Landroid/graphics/Bitmap;LX/0IeA;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    :cond_1
    return-object v10

    :cond_2
    iget-object v8, p0, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v5, 0x1

    const/4 v7, 0x0

    iget-object v0, p0, LX/05iG;->A0n:LX/0b7z;

    if-eqz v8, :cond_7

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0b7z;->A04:LX/0HnS;

    :goto_2
    sget-object v0, LX/0HnS;->A07:LX/0HnS;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v8, v0}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/05nj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-le v0, v5, :cond_4

    :goto_3
    iget-object v1, p0, LX/05iG;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    if-eqz v1, :cond_1

    sget-object v0, LX/05nj;->A06:LX/05nj;

    invoke-virtual {v1, v0, v5}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A03(LX/05nj;I)LX/05oI;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/05oI;->A04:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    invoke-virtual {v0}, LX/05oG;->A06()Z

    move-result v1

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A04:LX/05oF;

    iget-object v0, v0, LX/05oF;->A02:Ljava/io/File;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1, p2, v3, v6}, LX/0IeA;->A01(Landroid/graphics/Bitmap;LX/0IeA;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    return-object v10

    :cond_3
    move-object v0, v10

    goto :goto_4

    :cond_4
    const/4 v5, 0x0

    goto :goto_3

    :cond_5
    move-object v1, v10

    goto :goto_2

    :cond_6
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-virtual {v5, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05oG;

    iget-object v0, v0, LX/05oG;->A03:LX/05oB;

    invoke-virtual {v0}, LX/05oB;->A05()J

    move-result-wide v0

    goto/16 :goto_0

    :cond_7
    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0b7z;->A04:LX/0HnS;

    :goto_5
    sget-object v0, LX/0HnS;->A07:LX/0HnS;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_9

    iget-object v0, p0, LX/05iG;->A5q:Ljava/util/List;

    if-eqz v0, :cond_10

    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Kt;

    iget-object p2, v0, LX/08Kt;->A0D:Ljava/lang/String;

    if-nez p2, :cond_a

    return-object v10

    :cond_8
    move-object v1, v10

    goto :goto_5

    :cond_9
    iget-object v0, p0, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object p2, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-nez p2, :cond_a

    return-object v10

    :cond_a
    move-wide/from16 v0, p6

    if-eqz p8, :cond_c

    sget-object p0, LX/0RtD;->A00:LX/0RtD;

    iget-object p1, p1, LX/0IeA;->A03:Lcom/instagram/common/session/UserSession;

    const-wide/16 v6, 0x0

    cmp-long v5, p6, v6

    const/16 p5, 0x2

    if-lez v5, :cond_b

    const/16 p5, 0x3

    :cond_b
    invoke-virtual/range {p0 .. p7}, LX/0RtD;->A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;IIIJ)Landroid/graphics/Bitmap;

    move-result-object v1

    goto/16 :goto_1

    :cond_c
    const-wide/16 v8, 0x0

    cmp-long v7, p6, v8

    const/4 v5, 0x2

    if-lez v7, :cond_d

    const/4 v5, 0x3

    :cond_d
    invoke-static {p2, v5, v0, v1}, LX/0RtD;->A01(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_6

    :cond_e
    const-wide/16 v8, 0x0

    cmp-long v7, v0, v8

    const/4 v5, 0x2

    if-lez v7, :cond_f

    const/4 v5, 0x3

    :cond_f
    invoke-static {p2, v5, v0, v1}, LX/0RtD;->A01(Ljava/lang/String;IJ)Landroid/graphics/Bitmap;

    move-result-object v0

    :goto_6
    if-eqz v0, :cond_1

    invoke-static {v0, p1, v4, v3, v6}, LX/0IeA;->A01(Landroid/graphics/Bitmap;LX/0IeA;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    return-object v10

    :cond_10
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final A03(LX/05iG;Ljava/lang/String;LX/0NAF;IIJZZZ)Ljava/lang/Object;
    .locals 20

    const/4 v10, 0x0

    const/16 v19, 0x0

    const/16 v3, 0x37

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0BJB;

    move-object/from16 v8, p0

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0BJB;

    iget v0, v5, LX/0BJB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0BJB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0BJB;->A00:I

    :goto_0
    iget-object v1, v5, LX/0BJB;->A02:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0BJB;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v5, LX/0BJB;

    invoke-direct {v5, v8, v4, v3}, LX/0BJB;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const-string v0, "ClipsDefaultCoverPhotoGeneratorImpl.generateDefaultCoverPhoto Start"

    invoke-static {v0}, LX/0KRb;->A04(Ljava/lang/String;)V

    invoke-static {}, LX/0KRb;->A01()V

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const v0, 0x7948dd9a

    invoke-virtual {v1, v0}, LX/07Bc;->A05(I)LX/01tr;

    move-result-object v0

    new-instance v6, LX/0ibJ;

    move-object/from16 v7, p1

    move-object/from16 v9, p2

    move/from16 v12, p4

    move/from16 v13, p5

    move-wide/from16 v14, p6

    move/from16 v18, p8

    move/from16 v16, p9

    move/from16 v17, p10

    move-object v11, v10

    invoke-direct/range {v6 .. v19}, LX/0ibJ;-><init>(LX/05iG;LX/0IeA;Ljava/lang/String;Ljava/lang/String;LX/0NAF;IIJZZZZ)V

    iput v2, v5, LX/0BJB;->A00:I

    invoke-static {v5, v0, v6}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/00oV;

    iget-object v4, v1, LX/00oV;->A00:Ljava/lang/Object;

    return-object v4
.end method
