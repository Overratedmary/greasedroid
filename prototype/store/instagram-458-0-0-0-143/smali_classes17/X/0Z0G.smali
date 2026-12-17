.class public abstract LX/0Z0G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 22

    move-object/from16 v5, p0

    invoke-static {v5}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/019I;->A0P(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v4, p1

    invoke-static {v5, v4}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v2

    const/16 v1, 0x62

    new-instance v0, LX/0S89;

    invoke-direct {v0, v4, v1}, LX/0S89;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/017N;->A00(Lkotlin/jvm/functions/Function0;)LX/017N;

    move-result-object v15

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08NB;

    invoke-static {v0}, LX/0RqS;->A0B(LX/08NB;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v14}, LX/0252;->A0q(Ljava/util/Iterator;)LX/08NB;

    move-result-object v1

    iget-boolean v0, v1, LX/08NB;->A1i:Z

    if-nez v0, :cond_2

    iget-boolean v0, v1, LX/08NB;->A1c:Z

    if-nez v0, :cond_2

    invoke-virtual {v1}, LX/08NB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_d

    :cond_2
    invoke-static {v5, v4}, LX/03MD;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0QVa;

    move-result-object v8

    iget-object v7, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v0, v7, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_c

    const-string v6, "photo_import_"

    :goto_2
    const-string v0, ".mp4"

    move-object/from16 v9, p2

    invoke-static {v8, v9, v0, v6}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A01(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    iget-object v10, v7, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v10}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/08NB;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v0, v0, LX/08Ls;->A0U:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_6

    :cond_3
    iget-object v8, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v11, v8, LX/08Ls;->A0U:Ljava/lang/String;

    iget-boolean v0, v8, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_a

    if-eqz v11, :cond_a

    invoke-static {v11}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget v12, v0, LX/08Ls;->A08:I

    iget v10, v0, LX/08Ls;->A05:I

    iget v7, v0, LX/08Ls;->A07:I

    sget-object v6, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-static {v11}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v17

    iget-object v0, v8, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v0, :cond_4

    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    :cond_4
    const/16 p1, 0x1

    new-instance v9, LX/0Cvy;

    move/from16 v20, v12

    move/from16 v21, v10

    move/from16 p0, v7

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v11

    invoke-direct/range {v16 .. v23}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIZ)V

    :goto_3
    iget-object v6, v9, LX/0Cvy;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v6, :cond_5

    iget-object v0, v8, LX/08Ls;->A0E:LX/08Lp;

    iput-object v0, v6, Lcom/instagram/common/gallery/Medium;->A0K:LX/08Lp;

    :cond_5
    iget-object v6, v8, LX/08Ls;->A0G:LX/08Ln;

    iget v0, v8, LX/08Ls;->A04:I

    invoke-static {v6, v9, v0, v0}, LX/0RtI;->A00(LX/08Ln;LX/0Cvy;II)LX/08Ls;

    move-result-object v6

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0RTX;->A04(LX/08Ls;)V

    :goto_4
    invoke-virtual {v0}, LX/0RTX;->A03()LX/08NB;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_6
    iget-boolean v0, v1, LX/08NB;->A1i:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/08NB;->A1c:Z

    if-nez v0, :cond_3

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/32 v6, 0x9600000

    cmp-long v0, v12, v6

    if-gez v0, :cond_3

    invoke-virtual {v11}, Ljava/io/File;->getUsableSpace()J

    move-result-wide v12

    invoke-virtual {v10}, Ljava/io/File;->length()J

    move-result-wide v6

    sub-long/2addr v12, v6

    const-wide/32 v6, 0x3200000

    cmp-long v0, v12, v6

    if-lez v0, :cond_3

    invoke-static {v10, v11}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    iget-object v8, v1, LX/08NB;->A0r:LX/08Ls;

    iget-object v10, v8, LX/08Ls;->A0U:Ljava/lang/String;

    iget-boolean v0, v8, LX/08Ls;->A0W:Z

    if-eqz v0, :cond_9

    if-eqz v10, :cond_9

    invoke-static {v10}, LX/01rl;->A0m(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v10}, LX/0C4C;->A1Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v10}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/019I;->A0Z(Ljava/lang/Object;)V

    const-string v6, "."

    invoke-virtual {v7, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v6, v7}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_7
    const-string v0, "photo_import_"

    invoke-static {v2, v9, v7, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/common/ClipsFileUtil;->A01(LX/0QVa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object v9

    invoke-static {v10}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v9}, Lcom/google/common/io/Files;->A01(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget v10, v0, LX/08Ls;->A08:I

    iget v7, v0, LX/08Ls;->A05:I

    iget v6, v0, LX/08Ls;->A07:I

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v11}, LX/0KDQ;->A04(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v17

    invoke-virtual {v9}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v8, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v0, :cond_8

    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    :cond_8
    const/16 p1, 0x1

    new-instance v9, LX/0Cvy;

    move/from16 v20, v10

    move/from16 v21, v7

    move/from16 p0, v6

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v23}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIZ)V

    goto/16 :goto_3

    :cond_9
    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget v7, v0, LX/08Ls;->A08:I

    iget v6, v0, LX/08Ls;->A05:I

    iget v12, v0, LX/08Ls;->A07:I

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v11}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v17

    goto :goto_5

    :cond_a
    iget-object v0, v1, LX/08NB;->A0r:LX/08Ls;

    iget v7, v0, LX/08Ls;->A08:I

    iget v6, v0, LX/08Ls;->A05:I

    iget v12, v0, LX/08Ls;->A07:I

    sget-object v0, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    invoke-virtual {v0, v10}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v17

    :goto_5
    iget-object v0, v8, LX/08Ls;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v0, :cond_b

    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    :cond_b
    new-instance v9, LX/0Cvy;

    move/from16 v20, v6

    move/from16 v21, v12

    move-object/from16 v16, v9

    move-object/from16 v18, v0

    move/from16 v19, v7

    invoke-direct/range {v16 .. v21}, LX/0Cvy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;III)V

    goto/16 :goto_3

    :cond_c
    const-string v6, "copy_for_drafts"

    goto/16 :goto_2

    :cond_d
    iget-object v7, v1, LX/08NB;->A0r:LX/08Ls;

    iget-boolean v6, v7, LX/08Ls;->A0W:Z

    iget-object v0, v7, LX/08Ls;->A0C:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    if-eqz v6, :cond_e

    if-eqz v0, :cond_2

    iget-object v0, v7, LX/08Ls;->A0B:Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;

    :cond_e
    if-eqz v0, :cond_2

    iget-object v0, v7, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v15}, LX/017N;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0RTX;->A00(LX/08NB;)LX/0RTX;

    move-result-object v0

    goto/16 :goto_4

    :cond_f
    return-object v3
.end method
