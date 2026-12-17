.class public final LX/0XOf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0VUU;

.field public A03:LX/0VUU;


# virtual methods
.method public final A00(Ljava/util/List;LX/0NAF;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    instance-of v0, v3, LX/0huN;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v12, v3

    check-cast v12, LX/0huN;

    iget v2, v12, LX/0huN;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0huN;->A03:I

    :goto_0
    iget-object v2, v12, LX/0huN;->A09:Ljava/lang/Object;

    sget-object v13, LX/02cp;->A02:LX/02cp;

    iget v1, v12, LX/0huN;->A03:I

    const/high16 v17, 0x3f800000    # 1.0f

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0huN;

    invoke-direct {v12, v15, v3}, LX/0huN;-><init>(LX/0XOf;LX/0NAF;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/0020;->A0g()Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    if-lez v6, :cond_5

    int-to-float v0, v6

    div-float v10, v17, v0

    :goto_1
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v11, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v5, LX/08NB;

    iget-object v1, v5, LX/08NB;->A0r:LX/08Ls;

    invoke-static {}, LX/0252;->A0x()Ljava/lang/String;

    move-result-object v4

    sget-object v3, Lcom/instagram/common/gallery/Medium;->A0s:LX/0KDQ;

    iget-object v0, v1, LX/08Ls;->A0I:Ljava/io/File;

    invoke-virtual {v3, v0}, LX/0KDQ;->A05(Ljava/io/File;)Lcom/instagram/common/gallery/Medium;

    move-result-object v3

    iget v0, v1, LX/08Ls;->A08:I

    iput v0, v3, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v1, LX/08Ls;->A05:I

    iput v0, v3, Lcom/instagram/common/gallery/Medium;->A05:I

    iget v1, v1, LX/08Ls;->A04:I

    iput v1, v3, Lcom/instagram/common/gallery/Medium;->A04:I

    int-to-float v14, v2

    mul-float/2addr v14, v10

    iget-object v0, v15, LX/0XOf;->A02:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;

    int-to-long v0, v1

    move-wide/from16 v20, v0

    iget-object v0, v15, LX/0XOf;->A03:LX/0VUU;

    invoke-interface {v0}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0F9X;

    const/16 v1, 0xf

    new-instance v16, LX/1Lme;

    move-object/from16 v0, v16

    invoke-direct {v0, v7, v14, v10, v1}, LX/1Lme;-><init>(Ljava/lang/Object;FFI)V

    const/4 v1, 0x0

    iput-object v7, v12, LX/0huN;->A04:Ljava/lang/Object;

    iput-object v8, v12, LX/0huN;->A05:Ljava/lang/Object;

    iput-object v9, v12, LX/0huN;->A06:Ljava/lang/Object;

    iput-object v5, v12, LX/0huN;->A07:Ljava/lang/Object;

    iput-object v4, v12, LX/0huN;->A08:Ljava/lang/Object;

    iput v6, v12, LX/0huN;->A01:I

    iput v10, v12, LX/0huN;->A00:F

    iput v11, v12, LX/0huN;->A02:I

    const/4 v0, 0x1

    iput v0, v12, LX/0huN;->A03:I

    const-wide/16 v24, 0x0

    iget-object v0, v2, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A01:LX/0ad5;

    invoke-virtual {v0, v4, v1}, LX/0ad5;->A02(Ljava/lang/String;Ljava/lang/Integer;)V

    move-object/from16 v22, v12

    move-object/from16 v23, v16

    move-wide/from16 v26, v20

    move-object/from16 v18, v2

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    invoke-static/range {v18 .. v27}, Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;->A00(Lcom/aiplatform/tools/videoupload/ig/IgVideoUploader;LX/0F9X;Lcom/instagram/common/gallery/Medium;Ljava/lang/String;LX/0NAF;Lkotlin/jvm/functions/Function1;JJ)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v13, :cond_4

    return-object v13

    :cond_3
    iget v11, v12, LX/0huN;->A02:I

    iget v10, v12, LX/0huN;->A00:F

    iget v6, v12, LX/0huN;->A01:I

    iget-object v4, v12, LX/0huN;->A08:Ljava/lang/Object;

    iget-object v5, v12, LX/0huN;->A07:Ljava/lang/Object;

    check-cast v5, LX/08NB;

    iget-object v9, v12, LX/0huN;->A06:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v8, v12, LX/0huN;->A05:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v7, v12, LX/0huN;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/0LP1;

    instance-of v0, v2, LX/03si;

    if-eqz v0, :cond_6

    iget-object v0, v5, LX/08NB;->A1J:Ljava/lang/String;

    invoke-interface {v8, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v2, v11

    goto/16 :goto_2

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_6
    instance-of v0, v2, LX/04mB;

    if-eqz v0, :cond_7

    iget-object v1, v5, LX/08NB;->A1J:Ljava/lang/String;

    const-string v0, "Failed to upload segment "

    invoke-static {v0, v1}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    check-cast v2, LX/04mB;

    iget-object v2, v2, LX/04mB;->A00:Ljava/lang/Object;

    move-object v1, v2

    check-cast v1, Ljava/lang/Throwable;

    const-string v0, "AutoCutUploadDataSource"

    invoke-static {v0, v3, v1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v2}, LX/020p;->A0j(Ljava/lang/Object;)LX/04mB;

    move-result-object v0

    return-object v0

    :cond_7
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static/range {v17 .. v17}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v8}, LX/020p;->A0l(Ljava/lang/Object;)LX/03si;

    move-result-object v0

    return-object v0
.end method
