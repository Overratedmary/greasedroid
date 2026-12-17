.class public final LX/0jCK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0hra;

.field public final A01:LX/0NaO;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x7

    .line 268435457
    const/4 v0, 0x0

    .line 268435458
    invoke-direct {p0, v1, v0}, LX/0jCK;-><init>(IZ)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 3

    new-instance v2, LX/0hra;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/01sw;->A00:LX/01sw;

    invoke-virtual {v0}, LX/07Bc;->A02()LX/01tr;

    move-result-object v1

    and-int/lit8 v0, p1, 0x4

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0jCK;->A00:LX/0hra;

    iput-object v1, p0, LX/0jCK;->A01:LX/0NaO;

    iput-boolean p2, p0, LX/0jCK;->A02:Z

    return-void
.end method

.method public static final A00(Lcom/instagram/creation/base/session/MediaSession;LX/0jCK;LX/0NAF;F)Ljava/lang/Object;
    .locals 13

    move-object v5, p0

    move/from16 v4, p3

    const/4 v3, 0x2

    move-object v6, p2

    instance-of v0, p2, LX/0oSG;

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, LX/0oSG;

    iget v0, v10, LX/0oSG;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0oSG;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0oSG;->A01:I

    :goto_0
    iget-object v6, v10, LX/0oSG;->A04:Ljava/lang/Object;

    sget-object v8, LX/02cp;->A02:LX/02cp;

    iget v1, v10, LX/0oSG;->A01:I

    const/4 v11, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0oSG;

    invoke-direct {v10, p1, p2, v3}, LX/0oSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v7

    iget-object v2, p1, LX/0jCK;->A01:LX/0NaO;

    const/16 v1, 0x17

    new-instance v0, LX/0V7C;

    invoke-direct {v0, p1, v7, v11, v1}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v10, LX/0oSG;->A02:Ljava/lang/Object;

    iput-object v7, v10, LX/0oSG;->A03:Ljava/lang/Object;

    iput v4, v10, LX/0oSG;->A00:F

    iput v3, v10, LX/0oSG;->A01:I

    invoke-static {v10, v2, v0}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_3

    return-object v8

    :cond_2
    iget v4, v10, LX/0oSG;->A00:F

    iget-object v7, v10, LX/0oSG;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v5, v10, LX/0oSG;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v6}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, LX/0fG6;

    if-nez v6, :cond_4

    invoke-interface {v5}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-boolean v0, p1, LX/0jCK;->A02:Z

    if-eqz v0, :cond_9

    iget v8, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A01:I

    iget v2, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A00:I

    const-string v1, "image/jpeg"

    invoke-static {}, LX/0Rv3;->A0p()Ljava/lang/Integer;

    move-result-object v0

    new-instance v6, LX/0fG6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v8, v6, LX/0fG6;->A01:I

    iput v2, v6, LX/0fG6;->A00:I

    iput-object v1, v6, LX/0fG6;->A04:Ljava/lang/String;

    iput-object v11, v6, LX/0fG6;->A03:Ljava/lang/Long;

    iput-object v0, v6, LX/0fG6;->A02:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-interface {v5}, Lcom/instagram/creation/base/session/MediaSession;->BY2()Lcom/instagram/creation/base/cropinfo/CropInfo;

    move-result-object v1

    if-nez v1, :cond_5

    iget v9, v6, LX/0fG6;->A01:I

    iget v8, v6, LX/0fG6;->A00:I

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v10

    sub-int v0, v9, v10

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, LX/0C37;->A04(FF)I

    move-result v2

    sub-int v0, v8, v10

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/0C37;->A04(FF)I

    move-result v1

    add-int v0, v2, v10

    add-int/2addr v10, v1

    invoke-static {v2, v1, v0, v10}, LX/0Rv3;->A0S(IIII)Landroid/graphics/Rect;

    move-result-object v0

    new-instance v1, Lcom/instagram/creation/base/cropinfo/CropInfo;

    invoke-direct {v1, v0, v9, v8}, Lcom/instagram/creation/base/cropinfo/CropInfo;-><init>(Landroid/graphics/Rect;II)V

    sget-object v0, LX/0iKZ;->A02:LX/0iLg;

    invoke-static {v0, v5, v1}, LX/0iKZ;->A00(LX/0iLg;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    iget-object v2, v1, Lcom/instagram/creation/base/cropinfo/CropInfo;->A02:Landroid/graphics/Rect;

    invoke-static {v5}, Lcom/instagram/creation/base/session/MediaSession;->A00(Lcom/instagram/creation/base/session/MediaSession;)I

    move-result v0

    rem-int/lit16 v0, v0, 0xb4

    invoke-static {v0}, LX/0020;->A1O(I)Z

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    if-lez v0, :cond_6

    if-eqz v1, :cond_8

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v0

    :goto_1
    int-to-float v2, v1

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v4, v2}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v4

    cmpg-float v0, v1, v0

    if-lez v0, :cond_6

    invoke-static {v2}, LX/0bf2;->A00(F)F

    move-result v4

    :cond_6
    sget-object v9, LX/0Vrd;->A03:LX/0Vrd;

    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object p0

    iget p2, v6, LX/0fG6;->A01:I

    iget v0, v6, LX/0fG6;->A00:I

    iget-object p1, v6, LX/0fG6;->A04:Ljava/lang/String;

    sget-object v10, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v8, LX/0bNM;

    move/from16 p3, v0

    invoke-direct/range {v8 .. v16}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    instance-of v0, v5, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v0, :cond_7

    move-object v0, v5

    check-cast v0, Lcom/instagram/creation/base/session/PhotoSession;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lcom/instagram/creation/base/session/PhotoSession;->A0G:Z

    if-ne v0, v3, :cond_7

    :goto_2
    sget-object v0, LX/0iNd;->A00:LX/0iNd;

    invoke-virtual {v0, v5, v4}, LX/0iNd;->A00(Lcom/instagram/creation/base/session/MediaSession;F)LX/0bNL;

    move-result-object v0

    new-instance v1, LX/0eNC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0eNC;->A02:LX/0bNM;

    iput v4, v1, LX/0eNC;->A00:F

    iput-object v0, v1, LX/0eNC;->A01:LX/0bNL;

    iput-boolean v3, v1, LX/0eNC;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    const/4 v3, 0x0

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    move-result v0

    goto :goto_1

    :cond_9
    return-object v11
.end method

.method public static final A01(Lcom/instagram/creation/base/session/MediaSession;LX/0jCK;LX/0NAF;F)Ljava/lang/Object;
    .locals 14

    move/from16 v3, p3

    const/4 v4, 0x3

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0oSG;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0oSG;

    iget v0, v8, LX/0oSG;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v8, LX/0oSG;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0oSG;->A01:I

    :goto_0
    iget-object v1, v8, LX/0oSG;->A04:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v4, v8, LX/0oSG;->A01:I

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0oSG;

    invoke-direct {v8, p1, v5, v4}, LX/0oSG;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface {p0}, Lcom/instagram/creation/base/session/MediaSession;->Bvw()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    iget-object v5, p1, LX/0jCK;->A01:LX/0NaO;

    const/16 v4, 0x18

    new-instance v1, LX/0V7C;

    invoke-direct {v1, p1, v0, v2, v4}, LX/0V7C;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    iput-object p0, v8, LX/0oSG;->A02:Ljava/lang/Object;

    iput-object v0, v8, LX/0oSG;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0oSG;->A00:F

    iput v6, v8, LX/0oSG;->A01:I

    invoke-static {v8, v5, v1}, LX/02bz;->A00(LX/0NAF;LX/0NaO;LX/1aXn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_3

    return-object v7

    :cond_2
    iget v3, v8, LX/0oSG;->A00:F

    iget-object v0, v8, LX/0oSG;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object p0, v8, LX/0oSG;->A02:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/creation/base/session/MediaSession;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0fG6;

    if-nez v1, :cond_4

    return-object v2

    :cond_4
    sget-object v6, LX/0Vrd;->A04:LX/0Vrd;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/019I;->A0J(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0C37;->A13(Ljava/io/File;)Ljava/lang/String;

    move-result-object v10

    iget v12, v1, LX/0fG6;->A01:I

    iget v13, v1, LX/0fG6;->A00:I

    iget-object v8, v1, LX/0fG6;->A03:Ljava/lang/Long;

    iget-object v11, v1, LX/0fG6;->A04:Ljava/lang/String;

    sget-object v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0B:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v5, LX/0bNM;

    invoke-direct/range {v5 .. v13}, LX/0bNM;-><init>(LX/0Vrd;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    instance-of v0, p0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_5

    check-cast p0, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz p0, :cond_5

    iget v0, p0, Lcom/instagram/creation/base/session/VideoSession;->A00:F

    invoke-static {v0}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-gtz v0, :cond_6

    :cond_5
    move v4, v3

    :cond_6
    invoke-static {v3, v4}, LX/021Q;->A00(FF)F

    move-result v1

    const v0, 0x3c23d70a    # 0.01f

    mul-float/2addr v0, v3

    cmpg-float v0, v1, v0

    if-lez v0, :cond_7

    invoke-static {v4}, LX/0bf2;->A00(F)F

    move-result v3

    :cond_7
    const/4 v0, 0x0

    new-instance v1, LX/0eNC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0eNC;->A02:LX/0bNM;

    iput v3, v1, LX/0eNC;->A00:F

    iput-object v2, v1, LX/0eNC;->A01:LX/0bNL;

    iput-boolean v0, v1, LX/0eNC;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A02(Ljava/util/List;LX/0NAF;F)Ljava/lang/Object;
    .locals 27

    move/from16 v10, p3

    const/4 v1, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/0oSH;

    move-object/from16 v9, p0

    if-eqz v0, :cond_0

    move-object v8, v4

    check-cast v8, LX/0oSH;

    iget v0, v8, LX/0oSH;->$t:I

    if-ne v0, v1, :cond_0

    iget v3, v8, LX/0oSH;->A01:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_0

    sub-int/2addr v3, v2

    iput v3, v8, LX/0oSH;->A01:I

    :goto_0
    iget-object v2, v8, LX/0oSH;->A03:Ljava/lang/Object;

    sget-object v7, LX/02cp;->A02:LX/02cp;

    iget v3, v8, LX/0oSH;->A01:I

    const/4 v6, 0x2

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    if-eq v3, v1, :cond_2

    if-eq v3, v6, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0oSH;

    invoke-direct {v8, v9, v4, v1}, LX/0oSH;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static/range {p1 .. p1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    goto :goto_2

    :cond_2
    iget v10, v8, LX/0oSH;->A00:F

    iget-object v5, v8, LX/0oSH;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v4, v8, LX/0oSH;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v0, v8, LX/0oSH;->A04:Ljava/lang/Object;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v2}, LX/02qp;->A01(Ljava/lang/Object;)V

    :goto_1
    if-eqz v2, :cond_a

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v5, v0

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/creation/base/session/MediaSession;

    invoke-interface {v3}, Lcom/instagram/creation/base/session/MediaSession;->DK8()Ljava/lang/Integer;

    move-result-object v2

    sget-object v0, LX/0008;->A01:Ljava/lang/Integer;

    iput-object v5, v8, LX/0oSH;->A04:Ljava/lang/Object;

    iput-object v4, v8, LX/0oSH;->A05:Ljava/lang/Object;

    iput-object v5, v8, LX/0oSH;->A06:Ljava/lang/Object;

    iput v10, v8, LX/0oSH;->A00:F

    if-ne v2, v0, :cond_4

    iput v1, v8, LX/0oSH;->A01:I

    invoke-static {v3, v9, v8, v10}, LX/0jCK;->A01(Lcom/instagram/creation/base/session/MediaSession;LX/0jCK;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v2

    :goto_3
    if-ne v2, v7, :cond_3

    return-object v7

    :cond_3
    move-object v0, v5

    goto :goto_1

    :cond_4
    iput v6, v8, LX/0oSH;->A01:I

    invoke-static {v3, v9, v8, v10}, LX/0jCK;->A00(Lcom/instagram/creation/base/session/MediaSession;LX/0jCK;LX/0NAF;F)Ljava/lang/Object;

    move-result-object v2

    goto :goto_3

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eNC;

    iget v2, v0, LX/0eNC;->A00:F

    new-instance v0, LX/0aeD;

    invoke-direct {v0, v1, v2}, LX/0aeD;-><init>(ZF)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    new-instance v0, LX/0bf2;

    invoke-direct {v0, v4}, LX/0bf2;-><init>(Ljava/util/List;)V

    invoke-static {v5}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v5, 0x1

    if-gez v5, :cond_7

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v4, LX/0eNC;

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v23

    invoke-static {v0, v5}, LX/0bf2;->A01(LX/0bf2;I)LX/0myZ;

    move-result-object v3

    iget-boolean v5, v4, LX/0eNC;->A03:Z

    iget v13, v3, LX/0myZ;->A03:F

    iget v14, v3, LX/0myZ;->A02:F

    iget v15, v3, LX/0myZ;->A00:F

    const/high16 v16, 0x3f000000    # 0.5f

    iget v3, v3, LX/0myZ;->A04:F

    new-instance v20, LX/0myZ;

    move-object/from16 v12, v20

    move/from16 v17, v3

    move/from16 v18, v5

    invoke-direct/range {v12 .. v18}, LX/0myZ;-><init>(FFFFFZ)V

    const/high16 v24, 0x3f800000    # 1.0f

    invoke-static/range {v24 .. v24}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static/range {v24 .. v24}, LX/020p;->A0s(F)Ljava/lang/Float;

    move-result-object v22

    iget-object v3, v4, LX/0eNC;->A02:LX/0bNM;

    iget-object v14, v4, LX/0eNC;->A01:LX/0bNL;

    sget-object v19, LX/018H;->A00:LX/018H;

    new-instance v10, LX/0elu;

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v16, v3

    invoke-direct/range {v10 .. v19}, LX/0elu;-><init>(LX/0u0g;LX/0bNE;LX/0fF3;LX/0bNL;LX/0u03;LX/0bNM;LX/0bNM;LX/0bMJ;Ljava/util/Set;)V

    const/16 v26, 0x0

    new-instance v3, LX/0iTQ;

    move-object/from16 v18, v3

    move-object/from16 v19, v10

    move/from16 v25, v1

    invoke-direct/range {v18 .. v26}, LX/0iTQ;-><init>(LX/0tvl;LX/0myZ;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;FZZ)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v6

    goto :goto_5

    :cond_8
    sget-object v1, LX/018H;->A00:LX/018H;

    new-instance v4, LX/0j0j;

    invoke-direct {v4, v11, v0, v2, v1}, LX/0j0j;-><init>(LX/0j2O;LX/0bf2;Ljava/util/List;Ljava/util/Set;)V

    invoke-static {v2}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0iTQ;

    iget-object v0, v0, LX/0iTQ;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, LX/0blI;->A05(LX/0j0j;Ljava/util/List;F)LX/0j0j;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v11
.end method
