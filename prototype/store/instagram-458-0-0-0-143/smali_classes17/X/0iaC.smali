.class public final LX/0iaC;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V
    .locals 1

    iput p7, p0, LX/0iaC;->$t:I

    iput-object p1, p0, LX/0iaC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0iaC;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0iaC;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0iaC;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0iaC;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0iaC;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v2, p0, LX/0iaC;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/0iaC;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0iaC;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0iaC;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaC;->A01:Ljava/lang/Object;

    const/4 v7, 0x4

    :goto_0
    new-instance v0, LX/0iaC;

    invoke-direct/range {v0 .. v7}, LX/0iaC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v4, p0, LX/0iaC;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0iaC;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iaC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaC;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/0iaC;->A04:Ljava/lang/Object;

    const/4 v7, 0x3

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0iaC;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/0iaC;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaC;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0iaC;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iaC;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0iaC;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/0iaC;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0iaC;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0iaC;->A01:Ljava/lang/Object;

    iget-object v4, p0, LX/0iaC;->A03:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0iaC;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0iaC;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/0iaC;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0iaC;->A00:Ljava/lang/Object;

    iget-object v5, p0, LX/0iaC;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0iaC;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0iaC;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v3, p0

    iget v1, v3, LX/0iaC;->$t:I

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_10

    const/4 v0, 0x3

    if-eq v1, v0, :cond_9

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0iaC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0i8M;

    iget-object v0, v0, LX/0i8M;->A04:Ljava/util/List;

    iget-object v9, v3, LX/0iaC;->A00:Ljava/lang/Object;

    check-cast v9, LX/0j0j;

    iget-object v8, v3, LX/0iaC;->A03:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0hzh;

    iget-boolean v7, v13, LX/0hzh;->A06:Z

    const/4 v11, 0x0

    if-eqz v7, :cond_4

    iget-object v0, v13, LX/0hzh;->A05:Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, LX/0C3B;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object v5, v0

    :goto_1
    iget v6, v13, LX/0hzh;->A01:I

    invoke-static {v9, v6}, LX/0blI;->A0G(LX/0j0j;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0C5H;->A0Q(Ljava/util/Iterator;)LX/0iTQ;

    move-result-object v0

    iget-object v1, v0, LX/0iTQ;->A01:LX/0tvl;

    instance-of v0, v1, LX/0elu;

    if-eqz v0, :cond_0

    check-cast v1, LX/0elu;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0elu;->A05:LX/0bNM;

    iget-object v0, v0, LX/0bNM;->A06:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v5, v8}, LX/0252;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v11, v1

    :cond_3
    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_4

    :try_start_1
    invoke-static {v11}, LX/0C3B;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/019I;->A0Z(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-object v15, v11

    :goto_3
    iget v5, v13, LX/0hzh;->A02:I

    iget v2, v13, LX/0hzh;->A00:I

    iget-boolean v1, v13, LX/0hzh;->A07:Z

    iget-object v0, v13, LX/0hzh;->A04:Ljava/lang/String;

    iget-object v14, v13, LX/0hzh;->A03:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    new-instance v13, LX/0hzh;

    move/from16 v19, v2

    move/from16 v20, v1

    move/from16 v21, v7

    move/from16 v17, v6

    move/from16 v18, v5

    move-object/from16 v16, v0

    invoke-direct/range {v13 .. v21}, LX/0hzh;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    :cond_4
    invoke-virtual {v4, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v3, v3, LX/0iaC;->A01:Ljava/lang/Object;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    return-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hzh;

    iget-object v1, v0, LX/0hzh;->A05:Ljava/lang/String;

    :try_start_2
    invoke-static {v1}, LX/0C3B;->A0l(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/019I;->A0Z(Ljava/lang/Object;)V

    move-object v1, v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    invoke-static {v1}, LX/021Q;->A0i(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v3}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    return-object v0

    :cond_9
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0iaC;->A03:Ljava/lang/Object;

    check-cast v7, LX/0bHf;

    iget-object v5, v7, LX/0bHf;->A03:Ljava/util/List;

    invoke-static {v5}, LX/09Nn;->A1F(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ae7;

    iget-object v1, v0, LX/0ae7;->A00:Landroid/graphics/PointF;

    iget v4, v1, Landroid/graphics/PointF;->x:F

    iget-object v2, v3, LX/0iaC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/021Q;->A03(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v4, v0

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-static {v2}, LX/021Q;->A02(Landroid/graphics/Bitmap;)F

    move-result v0

    mul-float/2addr v1, v0

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v1}, Landroid/graphics/PointF;-><init>(FF)V

    iget-object v1, v3, LX/0iaC;->A02:Ljava/lang/Object;

    check-cast v1, LX/0aXg;

    if-eqz v1, :cond_f

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0aXg;->A00(Landroid/graphics/Bitmap;Ljava/util/List;)[F

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_b

    invoke-static {v5, v0}, LX/09Nn;->A1m(Ljava/util/List;I)Ljava/util/List;

    move-result-object v4

    iget-wide v1, v7, LX/0bHf;->A01:J

    iget-object v0, v7, LX/0bHf;->A02:Ljava/lang/Integer;

    invoke-static {v0, v4, v1, v2}, LX/0bHf;->A00(Ljava/lang/Integer;Ljava/util/List;J)LX/0bHf;

    move-result-object v2

    iget-object v0, v3, LX/0iaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ae5;

    new-instance v1, LX/0af5;

    invoke-direct {v1, v0, v2}, LX/0af5;-><init>(LX/0ae5;LX/0bHf;)V

    iget-object v0, v3, LX/0iaC;->A04:Ljava/lang/Object;

    check-cast v0, LX/0beP;

    iget-object v0, v0, LX/0beP;->A05:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [F

    if-eqz v5, :cond_b

    array-length v4, v5

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v4, :cond_b

    aget v0, v5, v2

    const/high16 v1, 0x3f800000    # 1.0f

    cmpg-float v0, v0, v1

    if-nez v0, :cond_a

    aput v1, v6, v2

    :cond_a
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_b
    iget-object v0, v3, LX/0iaC;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ae5;

    new-instance v1, LX/0af5;

    invoke-direct {v1, v0, v7}, LX/0af5;-><init>(LX/0ae5;LX/0bHf;)V

    iget-object v0, v3, LX/0iaC;->A04:Ljava/lang/Object;

    check-cast v0, LX/0beP;

    iget-object v7, v0, LX/0beP;->A05:Ljava/util/Map;

    invoke-interface {v7, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x3

    if-gt v1, v0, :cond_d

    invoke-static {v7}, LX/0AqB;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    const-wide/16 v4, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [F

    array-length v0, v0

    int-to-long v2, v0

    const-wide/16 v0, 0x4

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    goto :goto_6

    :cond_c
    const-wide/32 v1, 0x3200000

    cmp-long v0, v4, v1

    if-lez v0, :cond_e

    :cond_d
    invoke-interface {v7}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v7, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    return-object v6

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :cond_10
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0iaC;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0033;->A1Z(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0iaC;->A03:Ljava/lang/Object;

    check-cast v0, LX/0RU1;

    invoke-static {v0}, LX/0RU1;->A03(LX/0RU1;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v3, LX/0iaC;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v3, LX/0iaC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0rdm;

    iget-object v0, v3, LX/0iaC;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03mO;

    iget-object v0, v0, LX/03mO;->A01:LX/00IE;

    iget-object v0, v0, LX/00IE;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0rdm;->Gfm(Ljava/lang/String;)V

    :cond_11
    iget-object v0, v3, LX/0iaC;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0020;->A0O(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_12
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0iaC;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/io/File;

    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-static {}, LX/0020;->A0P()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/021Q;->A0h(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    :try_start_3
    invoke-static {v5}, LX/0225;->A1J(Ljava/io/File;)V

    invoke-virtual {v5}, Ljava/io/File;->createNewFile()Z

    move-result v0

    if-eqz v0, :cond_14
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-static {}, LX/05gS;->A00()LX/05gX;

    move-result-object v4

    iget-object v2, v3, LX/0iaC;->A02:Ljava/lang/Object;

    check-cast v2, LX/06px;

    iget-object v1, v3, LX/0iaC;->A01:Ljava/lang/Object;

    check-cast v1, LX/03sA;

    iget-object v0, v3, LX/0iaC;->A03:Ljava/lang/Object;

    check-cast v0, LX/07Dc;

    invoke-virtual {v4, v1, v2, v0}, LX/05gS;->A02(LX/03sA;LX/06px;LX/07Dc;)LX/0kjZ;

    move-result-object v0

    check-cast v0, LX/05iC;

    iget-object v1, v0, LX/05iC;->A03:Ljava/io/InputStream;

    :try_start_4
    invoke-static {v5, v1}, LX/06BE;->A09(Ljava/io/File;Ljava/io/InputStream;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v5}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_13
    invoke-virtual {v5, v6}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    invoke-virtual {v6}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_5
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v2

    invoke-static {v1, v0}, LX/02IY;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2

    :cond_14
    :try_start_6
    const-string v0, "Failed to create new file"

    invoke-static {v0}, LX/021Q;->A0l(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "ODR_NetworkDownloader"

    const-string v0, "Failed to create cache file"

    invoke-static {v1, v0, v2}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_15
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0iaC;->A01:Ljava/lang/Object;

    check-cast v6, LX/0oYO;

    iget-object v0, v3, LX/0iaC;->A02:Ljava/lang/Object;

    check-cast v0, LX/0YOv;

    iget-object v5, v0, LX/0YOv;->A07:Landroid/net/Uri;

    iget-object v4, v0, LX/0YOv;->A08:Ljava/lang/String;

    iget-object v0, v3, LX/0iaC;->A03:Ljava/lang/Object;

    check-cast v0, LX/1aRl;

    check-cast v0, LX/0dSg;

    iget-wide v0, v0, LX/0dSg;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    new-instance v1, Landroid/util/Size;

    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    iget-object v0, v3, LX/0iaC;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/CancellationSignal;

    invoke-virtual {v6, v5, v0, v1, v4}, LX/0oYO;->A00(Landroid/net/Uri;Landroid/os/CancellationSignal;Landroid/util/Size;Ljava/lang/String;)LX/0LP1;

    move-result-object v1

    invoke-virtual {v0}, Landroid/os/CancellationSignal;->isCanceled()Z

    move-result v0

    if-nez v0, :cond_16

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_17

    iget-object v2, v3, LX/0iaC;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    check-cast v1, LX/03si;

    iget-object v1, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    new-instance v0, Landroidx/compose/ui/graphics/AndroidImageBitmap;

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/AndroidImageBitmap;-><init>(Landroid/graphics/Bitmap;)V

    :goto_7
    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->HcZ(Ljava/lang/Object;)V

    :cond_16
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_17
    instance-of v0, v1, LX/04mB;

    if-eqz v0, :cond_18

    iget-object v2, v3, LX/0iaC;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x0

    goto :goto_7

    :cond_18
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method
