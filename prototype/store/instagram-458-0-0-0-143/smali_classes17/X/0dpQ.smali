.class public final LX/0dpQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0tkW;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:LX/00gi;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/0Mar;

.field public A06:LX/00I0;

.field public A07:LX/0XRP;

.field public A08:Ljava/io/File;

.field public A09:Ljava/io/FileOutputStream;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public final onComplete()V
    .locals 56

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0dpQ;->A0E:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0dpQ;->A0A:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, v1, LX/0dpQ;->A0A:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v1, LX/0dpQ;->A09:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    iget-boolean v0, v1, LX/0dpQ;->A0B:Z

    if-eqz v0, :cond_2

    :try_start_1
    iget-object v0, v1, LX/0dpQ;->A08:Ljava/io/File;

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0dpQ;->A08:Ljava/io/File;

    invoke-static {v0}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v1, v0}, LX/0dpQ;->onFailed(Ljava/io/IOException;)V

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_3
    :goto_1
    iget-wide v2, v1, LX/0dpQ;->A00:J

    const-wide/16 v15, 0x0

    cmp-long v0, v2, v15

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0dpQ;->A07:LX/0XRP;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v0, v2, v3}, LX/0XRP;->A00(D)V

    :cond_4
    iget-object v0, v1, LX/0dpQ;->A02:Landroid/content/Context;

    move-object/from16 v55, v0

    iget-object v2, v1, LX/0dpQ;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0dpQ;->A08:Ljava/io/File;

    iget-object v0, v1, LX/0dpQ;->A07:LX/0XRP;

    move-object/from16 v54, v0

    iget-boolean v0, v1, LX/0dpQ;->A0C:Z

    move/from16 v17, v0

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v10}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v11

    const/4 v8, 0x0

    :try_start_2
    invoke-static {v10}, LX/0RF9;->A01(Ljava/io/File;)LX/0aK4;

    move-result-object v0

    iget v3, v0, LX/0aK4;->A01:I

    iget v0, v0, LX/0aK4;->A00:I

    iput v3, v11, Lcom/instagram/common/gallery/Medium;->A0D:I

    iput v0, v11, Lcom/instagram/common/gallery/Medium;->A05:I
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_a

    sget-object v9, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v13, LX/06Fq;

    move-object/from16 v0, v55

    invoke-direct {v13, v0}, LX/06Fq;-><init>(Landroid/content/Context;)V

    const/16 v19, 0x1

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, v11, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0}, LX/0CyX;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)LX/0CyX;

    move-result-object v12

    sget-object v7, LX/0JmF;->A03:LX/0Jn6;

    invoke-virtual {v7, v2}, LX/0Jn6;->A00(Lcom/instagram/common/session/UserSession;)LX/0JmF;

    move-result-object v3

    iget v3, v3, LX/0JmF;->A01:I

    int-to-long v5, v3

    move/from16 v3, v19

    invoke-static {v12, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-wide v3, v12, LX/0CyX;->A03:J

    cmp-long v14, v3, v15

    if-gez v14, :cond_11

    const v4, 0x7f139896

    :goto_2
    new-instance v3, LX/0LyB;

    invoke-direct {v3, v13, v4}, LX/0LyB;-><init>(LX/06Fq;I)V

    invoke-static {v3}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    new-instance v4, LX/0VJ2;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    :goto_3
    instance-of v3, v4, LX/0VJ3;

    if-eqz v3, :cond_38

    check-cast v4, LX/0VJ3;

    iget-object v9, v4, LX/0VJ3;->A00:LX/05iG;

    const/16 v16, 0x1

    if-eqz v9, :cond_38

    move/from16 v3, v19

    iput-boolean v3, v9, LX/05iG;->A6y:Z

    iput-boolean v3, v9, LX/05iG;->A6x:Z

    const/4 v4, 0x0

    move-object/from16 v3, v54

    iput-object v9, v3, LX/0XRP;->A01:LX/05iG;

    iget-object v3, v3, LX/0XRP;->A02:LX/0ST0;

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const v5, -0x2dca137d

    iget-object v3, v3, LX/06Sf;->A01:LX/08lS;

    invoke-interface {v3, v5}, LX/08lS;->GtO(I)LX/08lS;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    sget-object v23, LX/018G;->A00:LX/018G;

    const v3, -0xf43015c

    invoke-interface {v5, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    const v10, -0xb981968

    invoke-interface {v3, v11, v10}, LX/08lS;->AH3(Ljava/lang/String;I)LX/08lS;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v5, LX/03AN;

    move-object/from16 v3, v23

    invoke-direct {v5, v3, v10, v11}, LX/03AN;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v3, LX/0Swx;

    invoke-direct {v3, v5, v6}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    iget-object v5, v3, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v12, -0x1478c335

    invoke-interface {v5, v12, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const/4 v11, 0x0

    if-eqz v6, :cond_f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_5

    move-object v6, v11

    :cond_5
    :goto_4
    check-cast v6, LX/06Si;

    invoke-static/range {v55 .. v55}, LX/07sq;->A0F(Landroid/content/Context;)I

    move-result v21

    iget-object v11, v9, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v3

    invoke-static {v11, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_e

    move/from16 v3, v21

    int-to-float v11, v3

    iget-object v3, v9, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    div-float/2addr v11, v3

    float-to-int v3, v11

    move/from16 v22, v3

    :goto_5
    iget-object v11, v9, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    invoke-static {}, LX/0HEi;->A00()Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v3

    invoke-static {v11, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    iget-object v3, v9, LX/05iG;->A1H:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v9, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v3, v3, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    sub-int/2addr v9, v3

    :goto_6
    const v12, -0x598f222e

    invoke-interface {v5, v12, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz v11, :cond_b

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_6

    move-object v11, v7

    :cond_6
    :goto_7
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_15

    iget-object v15, v11, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v14

    const v13, 0x606124c3

    invoke-interface {v15, v13, v14}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v11, 0x0

    if-eqz v7, :cond_8

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_7

    move-object v7, v11

    :cond_7
    :goto_8
    check-cast v7, Ljava/util/AbstractCollection;

    if-eqz v7, :cond_15

    invoke-static {v7}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-static {v12}, LX/06Si;->A02(Ljava/util/Iterator;)LX/08lS;

    move-result-object v7

    const v3, -0x5789fd77

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_8
    invoke-interface {v15, v13}, LX/08lS;->Ckj(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-static {v3}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-static {v11, v0}, LX/0020;->A09(Ljava/util/Iterator;I)LX/08lS;

    move-result-object v7

    new-instance v3, LX/0Swe;

    invoke-direct {v3, v8, v7}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-virtual {v12, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_9
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    goto :goto_b

    :cond_a
    move-object v7, v11

    :goto_b
    invoke-interface {v15, v14, v7, v13}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_8

    :cond_b
    invoke-interface {v5, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v7, LX/0Swh;

    invoke-direct {v7, v8, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_c
    move-object v11, v7

    invoke-interface {v5, v10, v7, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto :goto_7

    :cond_d
    invoke-virtual {v7, v2}, LX/0Jn6;->A00(Lcom/instagram/common/session/UserSession;)LX/0JmF;

    move-result-object v3

    iget v9, v3, LX/0JmF;->A01:I

    goto/16 :goto_6

    :cond_e
    invoke-static/range {v55 .. v55}, LX/07sq;->A0E(Landroid/content/Context;)I

    move-result v22

    goto/16 :goto_5

    :cond_f
    invoke-interface {v5, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v11, LX/0SwY;

    invoke-direct {v11, v8, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_10
    move-object v6, v11

    invoke-interface {v5, v10, v11, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_4

    :cond_11
    const-wide/16 v15, -0x2

    cmp-long v14, v3, v15

    if-nez v14, :cond_12

    const v4, 0x7f139891

    goto/16 :goto_2

    :cond_12
    cmp-long v14, v3, v5

    if-lez v14, :cond_13

    const v4, 0x7f139894

    goto/16 :goto_2

    :cond_13
    :try_start_3
    iget-object v3, v12, LX/0CyX;->A06:Ljava/lang/String;

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-static {v2, v3}, LX/0RP8;->A00(Lcom/instagram/common/session/UserSession;Ljava/io/File;)I

    move-result v3

    iput v3, v11, Lcom/instagram/common/gallery/Medium;->A09:I
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    iget v3, v11, Lcom/instagram/common/gallery/Medium;->A0D:I

    int-to-float v13, v3

    iget v3, v11, Lcom/instagram/common/gallery/Medium;->A05:I

    int-to-float v3, v3

    div-float/2addr v13, v3

    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v3

    invoke-static {v3, v8, v0}, LX/0CzJ;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;I)LX/05iG;

    move-result-object v5

    sget-object v6, LX/0CzJ;->A00:LX/0CzJ;

    iget-wide v3, v12, LX/0CyX;->A03:J

    invoke-static {v12}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2, v12, v3, v4}, LX/0CzJ;->A00(Lcom/instagram/common/session/UserSession;LX/0CyX;J)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v3

    invoke-virtual {v6, v2, v3, v5, v13}, LX/0CzJ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/ClipInfo;LX/05iG;F)V

    iget-object v3, v11, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    iput-object v3, v5, LX/05iG;->A4s:Ljava/lang/String;

    iput-object v9, v5, LX/05iG;->A1u:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iget v4, v11, Lcom/instagram/common/gallery/Medium;->A09:I

    const/4 v3, 0x1

    if-eq v4, v3, :cond_14

    const/4 v3, 0x3

    if-eq v4, v3, :cond_14

    iget v4, v11, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v3, v11, Lcom/instagram/common/gallery/Medium;->A05:I

    :goto_c
    invoke-static {v4, v3}, LX/0AqB;->A1Y(II)Z

    move-result v3

    iput-boolean v3, v5, LX/05iG;->A6v:Z

    new-instance v4, LX/0VJ3;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0VJ3;->A00:LX/05iG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :cond_14
    iget v4, v11, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v3, v11, Lcom/instagram/common/gallery/Medium;->A0D:I

    goto :goto_c

    :cond_15
    move-object v11, v8

    :cond_16
    move-object/from16 v3, v54

    iget-object v3, v3, LX/0XRP;->A01:LX/05iG;

    if-eqz v3, :cond_17

    iget-object v7, v3, LX/05iG;->A1J:Lcom/instagram/pendingmedia/model/ClipsParams;

    if-eqz v11, :cond_24

    invoke-static {v11}, LX/09Nn;->A1Z(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    :goto_d
    iput-object v3, v7, Lcom/instagram/pendingmedia/model/ClipsParams;->A0f:Ljava/util/List;

    :cond_17
    move-object/from16 v3, v54

    iget-object v3, v3, LX/0XRP;->A01:LX/05iG;

    move-object/from16 v20, v3

    if-eqz v3, :cond_37

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v18

    xor-int/lit8 v44, v17, 0x1

    const v12, 0x36ebcb

    invoke-interface {v5, v12, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    const/4 v7, 0x0

    if-eqz v11, :cond_22

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v11, v3, :cond_18

    move-object v11, v7

    :cond_18
    :goto_e
    check-cast v11, LX/06Si;

    if-eqz v11, :cond_21

    iget-object v7, v11, LX/06Si;->A01:LX/08lS;

    const v3, -0xfd6772a

    invoke-interface {v7, v3}, LX/08lS;->Ckp(I)Ljava/lang/String;

    move-result-object v48

    if-eqz v48, :cond_1b

    invoke-static/range {v48 .. v48}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_1b

    if-eqz v6, :cond_1a

    iget-object v12, v6, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v11

    const v10, -0x2e82c178

    invoke-interface {v12, v10, v11}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const/4 v6, 0x0

    if-eqz v7, :cond_1f

    sget-object v3, LX/03aJ;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_19

    move-object v7, v6

    :cond_19
    :goto_f
    check-cast v7, LX/06Si;

    if-eqz v7, :cond_1a

    iget-object v11, v7, LX/06Si;->A01:LX/08lS;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v10

    const v7, 0x204016f7

    invoke-interface {v11, v7, v10}, LX/08lS;->C0W(ILjava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-static {v3}, LX/000H;->A0Z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    :goto_10
    check-cast v6, LX/06Si;

    if-eqz v6, :cond_1a

    iget-object v4, v6, LX/06Si;->A01:LX/08lS;

    const v3, -0x25b71115

    invoke-interface {v4, v3}, LX/08lS;->GtS(I)LX/08lS;

    move-result-object v3

    new-instance v4, LX/0HnY;

    invoke-direct {v4, v3}, LX/0HnY;-><init>(LX/08lS;)V

    :cond_1a
    const/16 v3, 0x1ac

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, LX/0bCF;

    invoke-static {v4}, LX/0eDH;->A00(LX/0HnY;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v47

    move-object/from16 v46, v55

    move/from16 v49, v21

    move/from16 v50, v22

    move/from16 v51, v9

    move/from16 v52, v44

    move/from16 v53, v19

    invoke-virtual/range {v45 .. v53}, LX/0bCF;->A00(Landroid/content/Context;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/String;IIIZZ)Landroid/util/Pair;

    move-result-object v3

    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    :goto_11
    if-eqz v17, :cond_1d

    const/16 v3, 0x21b

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8105a200021a68L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_1c

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8107d700022a9aL

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1d

    :cond_1c
    :goto_12
    const/16 v4, 0x1f

    const/4 v14, 0x0

    new-instance v17, LX/05jL;

    move-object/from16 v3, v17

    invoke-direct {v3, v8, v14, v4}, LX/05jL;-><init>(Ljava/util/List;FI)V

    if-eqz v16, :cond_25

    const/16 v3, 0x21b

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2}, LX/01xd;->A03(Lcom/instagram/common/session/UserSession;)LX/0tym;

    move-result-object v6

    invoke-static {v6, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const-wide v3, 0x8305a200010266L

    invoke-static {v6, v3, v4}, LX/000H;->A0c(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_25

    goto :goto_13

    :cond_1d
    const/16 v16, 0x0

    goto :goto_12

    :cond_1e
    invoke-interface {v11, v7}, LX/08lS;->DAN(I)LX/08lS;

    move-result-object v3

    invoke-static {v3, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v6, LX/0SwV;

    invoke-direct {v6, v8, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    invoke-interface {v11, v10, v6, v7}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_10

    :cond_1f
    invoke-interface {v12, v10}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_20

    new-instance v6, LX/0SwW;

    invoke-direct {v6, v8, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_20
    move-object v7, v6

    invoke-interface {v12, v11, v6, v10}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_f

    :cond_21
    move-object/from16 v48, v8

    goto :goto_11

    :cond_22
    invoke-interface {v5, v12}, LX/08lS;->Cks(I)LX/08lS;

    move-result-object v3

    if-eqz v3, :cond_23

    new-instance v7, LX/0Swr;

    invoke-direct {v7, v8, v3}, LX/06Si;-><init>(LX/03AN;LX/08lS;)V

    :cond_23
    move-object v11, v7

    invoke-interface {v5, v10, v7, v12}, LX/08lS;->Gox(Ljava/lang/Class;Ljava/lang/Object;I)V

    goto/16 :goto_e

    :cond_24
    move-object/from16 v3, v23

    goto/16 :goto_d

    :goto_13
    :try_start_4
    new-instance v4, LX/03rn;

    invoke-direct {v4}, LX/03rn;-><init>()V

    sget-object v3, LX/02uj;->A03:LX/02uj;

    iput-object v3, v4, LX/03rn;->A06:LX/02uj;

    invoke-virtual {v4}, LX/03rn;->A00()LX/03sA;

    move-result-object v7

    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v6

    sget-object v3, LX/06px;->A0B:LX/0kbP;

    invoke-interface {v3, v10}, LX/0kbP;->GiL(Ljava/lang/String;)LX/06px;

    move-result-object v4

    iget-object v3, v1, LX/0dpQ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v7, v4, v3}, LX/05gS;->A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;

    move-result-object v6

    sget-object v3, LX/04oL;->A09:LX/0VUU;

    const-string v4, "mp3"

    const-string v3, ".mp3"

    invoke-static {v4, v3}, LX/04oL;->A0C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    check-cast v6, LX/05iC;

    iget-object v3, v6, LX/05iC;->A03:Ljava/io/InputStream;

    invoke-static {v4, v3}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z

    move-result v3

    if-eqz v3, :cond_25

    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_25

    goto :goto_14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    sget-object v6, LX/02gx;->A01:LX/02gx;

    const v4, 0x30c032ee

    const-string v3, "downloading_endcard_audio_failed"

    invoke-virtual {v6, v4, v3}, LX/02gx;->Gyc(ILjava/lang/String;)V

    goto :goto_15

    :goto_14
    invoke-static/range {v33 .. v33}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v4

    move-object/from16 v3, v54

    iput-object v4, v3, LX/0XRP;->A04:Ljava/io/File;

    sget-object v26, LX/01Uv;->A09:LX/01Uv;

    const/high16 v39, 0x3f800000    # 1.0f

    const/16 v43, 0xfa0

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v35

    new-instance v4, LX/01Ur;

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v34, v8

    move-object/from16 v36, v8

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move/from16 v40, v39

    move/from16 v41, v0

    move/from16 v42, v9

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    invoke-direct/range {v24 .. v43}, LX/01Ur;-><init>(Lcom/instagram/common/clips/model/AudioDryWetMix;LX/01Uv;Lcom/instagram/unifieddatamodel/volumecurve/AutoDuckingIntervalData;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIII)V

    move-object/from16 v3, v17

    iget-object v3, v3, LX/05jL;->A03:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_25
    :goto_15
    const/16 v3, 0x21b

    invoke-static {v3}, LX/01qi;->A01(I)Ljava/lang/Object;

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    const-wide v6, 0x8105a200001a67L

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    if-eqz v3, :cond_29

    const-wide v3, 0x8305a200030267L    # 3.386028960006803E-306

    :goto_16
    invoke-static {v10, v3, v4}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_17
    invoke-static {v3}, LX/0IcO;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v47

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v3

    invoke-static {v3, v6, v7}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    if-eqz v3, :cond_27

    const-wide v3, 0x8305a200040268L

    :goto_18
    invoke-static {v6, v3, v4}, LX/021Q;->A0x(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/019I;->A0Z(Ljava/lang/Object;)V

    :goto_19
    const/16 v16, 0x2

    invoke-static/range {v16 .. v16}, LX/0008;->A00(I)[Ljava/lang/Integer;

    move-result-object v10

    array-length v7, v10

    const/4 v6, 0x0

    :goto_1a
    if-ge v6, v7, :cond_2b

    aget-object v15, v10, v6

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    if-eq v4, v3, :cond_26

    const-string v3, "animated"

    :goto_1b
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2c

    add-int/lit8 v6, v6, 0x1

    goto :goto_1a

    :cond_26
    const-string v3, "static"

    goto :goto_1b

    :cond_27
    const-wide v3, 0x8107d700002a99L

    invoke-static {v6, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_28

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v6

    const-wide v3, 0x8307d70003036eL

    goto :goto_18

    :cond_28
    const-string v11, "animated"

    goto :goto_19

    :cond_29
    const-wide v3, 0x8107d700002a99L

    invoke-static {v10, v3, v4}, LX/000H;->A1L(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_2a

    invoke-static {v2, v0}, LX/01xd;->A02(LX/07Dc;Z)LX/0tym;

    move-result-object v10

    const-wide v3, 0x8307d70003036eL

    goto :goto_16

    :cond_2a
    const-string v3, "last_frame"

    goto :goto_17

    :cond_2b
    sget-object v15, LX/0008;->A00:Ljava/lang/Integer;

    :cond_2c
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v3, 0x26d35330

    invoke-static {v5, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v10

    iget-object v4, v1, LX/0dpQ;->A02:Landroid/content/Context;

    iget-object v6, v1, LX/0dpQ;->A07:LX/0XRP;

    const v3, 0x41f7d191

    invoke-static {v10, v3, v0}, LX/0020;->A08(LX/08lS;II)LX/08lS;

    move-result-object v11

    invoke-static {v4, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    move/from16 v3, v19

    invoke-static {v6, v3}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v5, 0x3

    invoke-virtual/range {v47 .. v47}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_2e

    const/4 v7, 0x1

    if-eq v3, v7, :cond_2d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2d
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v3, 0x8

    invoke-static {v3, v3, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v12}, LX/021Q;->A0N(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v7

    const/high16 v3, -0x1000000

    invoke-virtual {v7, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    invoke-static {v4}, LX/01dY;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v3

    :try_start_5
    sget-object v11, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v3}, LX/021Q;->A0k(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v7

    const/16 v4, 0x4b

    invoke-static {v11, v12, v7, v4}, LX/08WZ;->A02(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;I)V

    goto :goto_1e
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_9

    :cond_2e
    iget-object v7, v6, LX/0XRP;->A06:Ljava/io/File;

    const/16 v4, 0x70

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v4}, LX/0SZ4;-><init>(I)V

    invoke-static {v11, v3}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    const-wide/16 v11, 0x3e8

    mul-long/2addr v3, v11

    invoke-static {v7, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v12

    const/4 v11, 0x0

    :cond_2f
    :try_start_6
    invoke-static {}, LX/0C37;->A0J()Landroid/media/MediaMetadataRetriever;

    move-result-object v7
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_8
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-virtual {v7, v12}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    goto :goto_1c
    :try_end_7
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_8
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_3
    move-exception v13

    :try_start_8
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catch_4
    add-int/lit8 v11, v11, 0x1

    if-lt v11, v5, :cond_2f

    goto :goto_1d

    :goto_1c
    :try_start_9
    invoke-virtual {v7, v3, v4, v5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_7
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    if-eqz v11, :cond_31

    invoke-static {}, LX/00KF;->A01()Ljava/lang/String;

    move-result-object v7

    const-string v4, "direct_temp_cover_frame"

    const-string v3, ".jpg"

    invoke-static {v4, v3}, LX/04pB;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v7, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_a
    invoke-static {v3}, LX/0C4C;->A0r(Ljava/io/File;)Ljava/io/BufferedOutputStream;

    move-result-object v7

    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    invoke-static {v4, v11, v7}, LX/0RQ9;->A00(Landroid/graphics/Bitmap$CompressFormat;Landroid/graphics/Bitmap;Ljava/io/OutputStream;)Z

    move-result v4

    if-nez v4, :cond_30

    move-object v3, v8

    :cond_30
    invoke-virtual {v7}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/io/FileNotFoundException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_1e

    :catchall_1
    move-exception v0

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    throw v0

    :catch_5
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v8

    goto :goto_1e

    :catch_6
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->recycle()V

    move-object v3, v8

    goto :goto_1e

    :catchall_2
    move-exception v0

    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    throw v0

    :goto_1d
    :try_start_b
    throw v13
    :try_end_b
    .catch Ljava/lang/RuntimeException; {:try_start_b .. :try_end_b} :catch_8
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catch_7
    invoke-virtual {v7}, Landroid/media/MediaMetadataRetriever;->release()V

    :catch_8
    :cond_31
    move-object v3, v8

    goto :goto_1e

    :catch_9
    const/4 v3, 0x0

    :goto_1e
    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v3, :cond_35

    iput-object v3, v6, LX/0XRP;->A05:Ljava/io/File;

    new-instance v4, LX/08Lo;

    invoke-direct {v4}, LX/08Lo;-><init>()V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_36

    iput-object v3, v4, LX/08Lo;->A0Q:Ljava/lang/String;

    const v3, 0x7338b9d8

    invoke-interface {v10, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    iput v3, v4, LX/08Lo;->A07:I

    const v3, -0x25f078ab    # -1.009993E16f

    invoke-interface {v10, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    iput v3, v4, LX/08Lo;->A04:I

    move/from16 v3, v19

    iput-boolean v3, v4, LX/08Lo;->A0S:Z

    const/16 v7, 0xfa0

    iput v7, v4, LX/08Lo;->A03:I

    new-instance v3, LX/0RTX;

    invoke-direct {v3}, LX/0RTX;-><init>()V

    invoke-static {v3, v4}, LX/0RTX;->A02(LX/0RTX;LX/08Lo;)V

    iput v0, v3, LX/0RTX;->A0C:I

    iput v7, v3, LX/0RTX;->A0B:I

    invoke-virtual {v3}, LX/0RTX;->A03()LX/08NB;

    move-result-object v7

    invoke-virtual {v7, v13}, LX/08NB;->A0B(F)V

    :goto_1f
    new-instance v12, LX/08Lo;

    invoke-direct {v12}, LX/08Lo;-><init>()V

    iget-object v3, v6, LX/0XRP;->A06:Ljava/io/File;

    invoke-static {v3}, LX/021Q;->A0v(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v12, LX/08Lo;->A0L:Ljava/lang/String;

    const v3, 0x7338b9d8

    invoke-interface {v10, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    iput v3, v12, LX/08Lo;->A07:I

    const v3, -0x25f078ab    # -1.009993E16f

    invoke-interface {v10, v3}, LX/08lS;->Ckn(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v3

    iput v3, v12, LX/08Lo;->A04:I

    const/16 v11, 0x6b

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v11}, LX/0SZ4;-><init>(I)V

    invoke-static {v10, v3}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    long-to-int v6, v3

    iput v6, v12, LX/08Lo;->A03:I

    new-instance v6, LX/0RTX;

    invoke-direct {v6}, LX/0RTX;-><init>()V

    invoke-static {v6, v12}, LX/0RTX;->A02(LX/0RTX;LX/08Lo;)V

    iput v0, v6, LX/0RTX;->A0C:I

    new-instance v3, LX/0SZ4;

    invoke-direct {v3, v11}, LX/0SZ4;-><init>(I)V

    invoke-static {v10, v3}, LX/03aJ;->A02(LX/08lS;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/000H;->A0D(Ljava/lang/Object;)J

    move-result-wide v3

    long-to-int v10, v3

    iput v10, v6, LX/0RTX;->A0B:I

    invoke-virtual {v6}, LX/0RTX;->A03()LX/08NB;

    move-result-object v3

    invoke-virtual {v3, v13}, LX/08NB;->A0B(F)V

    if-eqz v7, :cond_34

    invoke-static {v3, v7}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    :goto_20
    move-object/from16 v24, v17

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v23

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    invoke-static/range {v24 .. v35}, LX/0RW8;->A02(LX/05jL;LX/0YCw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)LX/08ND;

    move-result-object v40

    if-eqz v48, :cond_32

    invoke-static/range {v48 .. v48}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_32

    const/16 v51, 0xfa0

    move/from16 v3, v21

    int-to-float v6, v3

    move/from16 v3, v22

    int-to-float v4, v3

    new-instance v3, Landroid/graphics/RectF;

    invoke-direct {v3, v14, v14, v6, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v32, -0x1

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    move-result v26

    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    move-result v27

    invoke-virtual {v3}, Landroid/graphics/RectF;->width()F

    move-result v28

    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    move-result v29

    new-instance v3, LX/03XG;

    move-object/from16 v23, v3

    move-object/from16 v24, v8

    move/from16 v30, v14

    move/from16 v31, v13

    move/from16 v33, v21

    move/from16 v34, v22

    move/from16 v35, v0

    invoke-direct/range {v23 .. v35}, LX/03XG;-><init>(Ljava/lang/Float;Ljava/lang/Float;FFFFFFIIII)V

    sget-object v4, LX/0008;->A00:Ljava/lang/Integer;

    int-to-long v6, v9

    if-ne v15, v4, :cond_33

    new-instance v4, LX/0B2G;

    move-object/from16 v23, v4

    move-object/from16 v24, v55

    move-object/from16 v25, v48

    move/from16 v26, v21

    move/from16 v27, v22

    move/from16 v28, v51

    move-wide/from16 v29, v6

    invoke-direct/range {v23 .. v30}, LX/0B2G;-><init>(Landroid/content/Context;Ljava/lang/String;IIIJ)V

    :goto_21
    check-cast v4, Landroid/graphics/drawable/Drawable;

    sget v6, LX/0FoY;->A0I:I

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/0FoY;

    invoke-direct {v6, v4, v7}, LX/0FoY;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    add-int v4, v9, v51

    invoke-virtual {v6, v9, v4}, LX/0FoY;->Hav(II)V

    new-instance v4, Landroid/util/Pair;

    invoke-direct {v4, v6, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/019I;->A0I(Ljava/lang/Object;)V

    iget-object v3, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v3}, LX/019I;->A0I(Ljava/lang/Object;)V

    new-instance v4, Ljava/util/TreeSet;

    invoke-direct {v4}, Ljava/util/TreeSet;-><init>()V

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, v18

    invoke-virtual {v3, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    new-instance v3, LX/022Q;

    move-object/from16 v35, v3

    move-object/from16 v36, v55

    move-object/from16 v37, v2

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v41, v8

    move-object/from16 v42, v20

    move-object/from16 v43, v18

    move/from16 v45, v0

    move/from16 v46, v19

    move/from16 v47, v0

    invoke-direct/range {v35 .. v47}, LX/022Q;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/07De;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/08ND;LX/05jL;LX/05iG;Ljava/util/Map;ZZZZ)V

    iget-object v9, v1, LX/0dpQ;->A03:LX/00gi;

    iget-object v7, v1, LX/0dpQ;->A05:LX/0Mar;

    iget-object v6, v1, LX/0dpQ;->A06:LX/00I0;

    iget-boolean v1, v1, LX/0dpQ;->A0D:Z

    move/from16 v0, v16

    invoke-static {v9, v0}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    new-instance v4, LX/0eCx;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v55

    iput-object v0, v4, LX/0eCx;->A00:Landroid/content/Context;

    iput-object v2, v4, LX/0eCx;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v4, LX/0eCx;->A01:LX/00gi;

    iput-object v7, v4, LX/0eCx;->A03:LX/0Mar;

    iput-object v6, v4, LX/0eCx;->A04:LX/00I0;

    move-object/from16 v0, v54

    iput-object v0, v4, LX/0eCx;->A05:LX/0XRP;

    iput-boolean v1, v4, LX/0eCx;->A06:Z

    sput v45, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x1e3

    invoke-static {v0}, LX/01qi;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/01sw;->A00:LX/01sw;

    const/16 v0, 0x1cc

    invoke-virtual {v1, v0, v5}, LX/07Bc;->A07(II)LX/01tr;

    move-result-object v1

    new-instance v0, LX/0RON;

    invoke-direct {v0, v1, v3, v4, v8}, LX/0RON;-><init>(LX/01tr;LX/022Q;LX/0qUa;LX/0NAF;)V

    invoke-static {v1, v0}, LX/02zn;->A08(LX/01tr;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_33
    new-instance v4, LX/0B2c;

    move-object/from16 v45, v4

    move-object/from16 v46, v55

    move/from16 v49, v21

    move/from16 v50, v22

    move-wide/from16 v52, v6

    invoke-direct/range {v45 .. v53}, LX/0B2c;-><init>(Landroid/content/Context;Ljava/lang/Integer;Ljava/lang/String;IIIJ)V

    goto/16 :goto_21

    :cond_34
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    goto/16 :goto_20

    :cond_35
    const/4 v7, 0x0

    goto/16 :goto_1f

    :cond_36
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_3
    move-exception v0

    throw v0

    :cond_37
    invoke-static {}, LX/000H;->A0T()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_a
    :cond_38
    invoke-static {v10}, LX/0225;->A1K(Ljava/io/File;)V

    iget-object v0, v1, LX/0dpQ;->A03:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/0gcQ;

    invoke-direct {v0, v1}, LX/0gcQ;-><init>(LX/0dpQ;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final onFailed(Ljava/io/IOException;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/019I;->A0b(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0dpQ;->A0E:Z

    iget-boolean v0, p0, LX/0dpQ;->A0A:Z

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, LX/0dpQ;->A09:Ljava/io/FileOutputStream;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V

    :cond_0
    iget-object v0, p0, LX/0dpQ;->A08:Ljava/io/File;

    invoke-static {v0}, LX/0225;->A1K(Ljava/io/File;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_1
    :goto_0
    iget-object v1, p0, LX/0dpQ;->A07:LX/0XRP;

    iget-object v0, v1, LX/0XRP;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, LX/0XRP;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onDownloadingProgressChanged"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v0, p0, LX/0dpQ;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0dpQ;->A03:LX/00gi;

    invoke-static {v0}, LX/0bBN;->A01(LX/00gi;)V

    invoke-static {}, LX/0020;->A05()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0gcQ;

    invoke-direct {v0, p0}, LX/0gcQ;-><init>(LX/0dpQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_3
    return-void
.end method

.method public final onNewData(Ljava/nio/ByteBuffer;)V
    .locals 10

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-boolean v9, p0, LX/0dpQ;->A0A:Z

    if-eqz v9, :cond_1

    iget-boolean v0, p0, LX/0dpQ;->A0E:Z

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v8

    iget-wide v6, p0, LX/0dpQ;->A01:J

    int-to-long v0, v8

    add-long/2addr v6, v0

    iput-wide v6, p0, LX/0dpQ;->A01:J

    iget-wide v4, p0, LX/0dpQ;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_2

    long-to-double v2, v6

    long-to-double v0, v4

    div-double/2addr v2, v0

    iget-object v0, p0, LX/0dpQ;->A07:LX/0XRP;

    invoke-virtual {v0, v2, v3}, LX/0XRP;->A00(D)V

    :cond_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->arrayOffset()I

    move-result v2

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v2, v0

    if-eqz v9, :cond_0

    :try_start_0
    iget-object v1, p0, LX/0dpQ;->A09:Ljava/io/FileOutputStream;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v0

    invoke-virtual {v1, v0, v2, v8}, Ljava/io/OutputStream;->write([BII)V

    return-void
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {p0, v0}, LX/0dpQ;->onFailed(Ljava/io/IOException;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    return-void
.end method

.method public final onResponseStarted(LX/06em;)V
    .locals 3

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    const-string v0, "Content-Length"

    invoke-virtual {p1, v0}, LX/06em;->A00(Ljava/lang/String;)LX/03dl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/03dl;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0dpQ;->A00:J

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v1, "DownloadingMediaProgressCallback"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v2, p0, LX/0dpQ;->A07:LX/0XRP;

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0XRP;->A00(D)V

    const/4 v1, 0x1

    iget-object v0, v2, LX/0XRP;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v2, LX/0XRP;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onDownloadingProgressChanged"

    invoke-static {v0}, LX/0821;->A14(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_1
    return-void
.end method
