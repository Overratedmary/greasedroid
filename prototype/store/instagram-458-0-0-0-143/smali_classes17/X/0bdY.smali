.class public final LX/0bdY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0bdY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0bdY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0bdY;->A00:LX/0bdY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0ajc;)Ljava/util/ArrayList;
    .locals 30

    move-object/from16 v2, p1

    iget-object v0, v2, LX/0ajc;->A0H:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0ajc;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v6, v2, LX/0ajc;->A0C:Ljava/lang/String;

    iget-object v7, v2, LX/0ajc;->A09:Ljava/lang/String;

    const/4 v5, 0x0

    new-instance v3, LX/0feb;

    move-object v8, v5

    invoke-direct/range {v3 .. v8}, LX/0feb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-static {v0}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0feb;

    iget-object v15, v3, LX/0feb;->A02:Ljava/lang/String;

    move-object/from16 v16, v15

    const-string v19, ""

    if-nez v15, :cond_1

    iget-object v1, v2, LX/0ajc;->A00:LX/06bU;

    sget-object v0, LX/06bU;->A06:LX/06bU;

    if-ne v1, v0, :cond_e

    move-object/from16 v15, v19

    :cond_1
    :goto_1
    iget-object v6, v2, LX/0ajc;->A00:LX/06bU;

    iget-object v14, v2, LX/0ajc;->A03:Ljava/lang/String;

    if-nez v14, :cond_2

    move-object/from16 v14, v19

    :cond_2
    if-nez v16, :cond_3

    move-object/from16 v16, v19

    :cond_3
    iget-object v9, v3, LX/0feb;->A01:Ljava/lang/String;

    if-nez v9, :cond_4

    move-object/from16 v9, v19

    :cond_4
    iget-object v8, v3, LX/0feb;->A00:Ljava/lang/String;

    if-nez v8, :cond_5

    iget-object v8, v3, LX/0feb;->A03:Ljava/lang/String;

    :cond_5
    iget-object v5, v2, LX/0ajc;->A0E:Ljava/lang/String;

    if-nez v5, :cond_6

    move-object/from16 v5, v19

    :cond_6
    iget-object v4, v2, LX/0ajc;->A04:Ljava/lang/String;

    if-nez v4, :cond_7

    move-object/from16 v4, v19

    :cond_7
    iget-object v3, v2, LX/0ajc;->A05:Ljava/lang/String;

    if-nez v3, :cond_8

    move-object/from16 v3, v19

    :cond_8
    iget-object v1, v2, LX/0ajc;->A0G:Ljava/lang/String;

    if-nez v1, :cond_9

    move-object/from16 v1, v19

    :cond_9
    iget-object v0, v2, LX/0ajc;->A0F:Ljava/lang/String;

    if-nez v0, :cond_a

    sget-object v10, LX/0gRo;->A00:LX/0gRo;

    iget-object v0, v2, LX/0ajc;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A02:Ljava/lang/String;

    :goto_2
    invoke-virtual {v10, v6, v0}, LX/0gRo;->A02(LX/06bU;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v22, v19

    if-eqz v0, :cond_b

    :cond_a
    move-object/from16 v22, v0

    :cond_b
    iget-object v0, v2, LX/0ajc;->A07:Ljava/lang/String;

    if-nez v0, :cond_c

    move-object/from16 v0, v19

    :cond_c
    const/4 v13, 0x0

    new-instance v12, LX/0bQr;

    move-object/from16 v20, v19

    move-object/from16 v23, v4

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v26, v8

    move-object/from16 v27, v19

    move-object/from16 v28, v19

    move-object/from16 v29, v13

    move-object/from16 v21, v1

    move-object/from16 v18, v5

    move-object/from16 v17, v9

    invoke-direct/range {v12 .. v29}, LX/0bQr;-><init>(LX/0b8x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-boolean v1, v2, LX/0ajc;->A0K:Z

    new-instance v0, LX/0ejv;

    invoke-direct {v0, v6, v12, v13, v1}, LX/0ejv;-><init>(LX/06bU;LX/0bQr;Ljava/lang/String;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    iget-object v15, v3, LX/0feb;->A03:Ljava/lang/String;

    goto :goto_1

    :cond_f
    invoke-static {v7}, LX/0020;->A0f(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static/range {p0 .. p0}, LX/0BR1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v3, LX/06bU;->A0z:LX/06bU;

    const/16 v2, 0xe

    const/4 v1, 0x0

    new-instance v0, LX/0ejv;

    invoke-direct {v0, v3, v1, v2}, LX/0ejv;-><init>(LX/06bU;Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    return-object v4
.end method

.method public static final A01(LX/0ajc;LX/0KLd;Ljava/util/List;)V
    .locals 3

    iput-object p2, p1, LX/0KLd;->A0w:Ljava/util/List;

    iget-object v0, p0, LX/0ajc;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/0KLd;->A0i:Ljava/lang/String;

    iget-object v0, p0, LX/0ajc;->A04:Ljava/lang/String;

    iput-object v0, p1, LX/0KLd;->A0k:Ljava/lang/String;

    iget-object v0, p0, LX/0ajc;->A05:Ljava/lang/String;

    iput-object v0, p1, LX/0KLd;->A0l:Ljava/lang/String;

    iget-object v2, p0, LX/0ajc;->A01:Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A00:Ljava/lang/String;

    :goto_0
    iput-object v1, p1, LX/0KLd;->A0q:Ljava/lang/String;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;->A01:Ljava/lang/String;

    :cond_0
    iput-object v0, p1, LX/0KLd;->A0r:Ljava/lang/String;

    iget-object v0, p0, LX/0ajc;->A06:Ljava/lang/String;

    iput-object v0, p1, LX/0KLd;->A0n:Ljava/lang/String;

    iget-object v0, p0, LX/0ajc;->A0D:Ljava/lang/String;

    iput-object v0, p1, LX/0KLd;->A0j:Ljava/lang/String;

    iget-boolean v0, p0, LX/0ajc;->A0I:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0LMO;->A06:LX/0LMO;

    iget-object v1, p1, LX/0KLd;->A10:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void

    :cond_2
    move-object v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ejr;)LX/0KLd;
    .locals 12

    const/4 v10, 0x0

    move-object v2, p1

    move-object v5, p2

    invoke-static {v10, p3, p2, p1}, LX/000H;->A14(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p3, LX/0ejr;->A00:Landroid/graphics/Bitmap;

    sget-object v1, LX/0LJD;->A00:LX/0LJD;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    const/4 v4, 0x0

    invoke-static {}, LX/0C3B;->A0X()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v6

    move-object v7, v4

    move v11, v10

    invoke-virtual/range {v1 .. v11}, LX/0LJD;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0LIq;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;[BIIZZ)LX/0KLd;

    move-result-object v2

    iget-object v1, p3, LX/0ejr;->A01:LX/0ajc;

    invoke-static {p2, v1}, LX/0bdY;->A00(Lcom/instagram/common/session/UserSession;LX/0ajc;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/0bdY;->A01(LX/0ajc;LX/0KLd;Ljava/util/List;)V

    sget-object v1, LX/0008;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0LKT;->A00:Landroid/graphics/Matrix;

    invoke-static {v3}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0LKT;->A00(Landroid/graphics/Bitmap;Ljava/lang/Integer;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Dxj;->A01(Lcom/instagram/common/util/gradient/BackgroundGradientColors;I)LX/08Lt;

    move-result-object v0

    iput-object v0, v2, LX/0KLd;->A0J:LX/08Lt;

    return-object v2
.end method
