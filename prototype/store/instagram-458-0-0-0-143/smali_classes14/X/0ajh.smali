.class public final LX/0ajh;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:I

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V
    .locals 1

    iput p7, p0, LX/0ajh;->$t:I

    iput p6, p0, LX/0ajh;->A04:I

    iput-object p3, p0, LX/0ajh;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0ajh;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/0ajh;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0ajh;->A08:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 8

    iget v1, p0, LX/0ajh;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2}, LX/018p;->create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_0
    iget v6, p0, LX/0ajh;->A04:I

    iget-object v3, p0, LX/0ajh;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajh;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0ajh;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajh;->A08:Ljava/lang/String;

    const/4 v7, 0x0

    goto :goto_0

    :cond_1
    iget v6, p0, LX/0ajh;->A04:I

    iget-object v3, p0, LX/0ajh;->A06:Ljava/lang/Object;

    iget-object v1, p0, LX/0ajh;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0ajh;->A07:Ljava/lang/Object;

    iget-object v4, p0, LX/0ajh;->A08:Ljava/lang/String;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/0ajh;

    invoke-direct/range {v0 .. v7}, LX/0ajh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    iput-object p1, v0, LX/0ajh;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0ajh;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ajh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ajh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v3, v0, LX/0ajh;->$t:I

    if-eqz v3, :cond_5

    const/4 v2, 0x1

    if-eq v3, v2, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v5, v0, LX/0ajh;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ajh;->A01:I

    const/4 v8, 0x1

    if-eqz v2, :cond_4

    iget v4, v0, LX/0ajh;->A00:I

    iget-object v3, v0, LX/0ajh;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_2

    iget-object v2, v0, LX/0ajh;->A07:Ljava/lang/Object;

    check-cast v2, LX/0GSE;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v9}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v32

    iget-object v9, v0, LX/0ajh;->A08:Ljava/lang/String;

    sget-object v12, LX/0UDz;->A04:LX/0UDz;

    sget-object v13, LX/0ULa;->A03:LX/0ULa;

    iget-object v7, v2, LX/0GSE;->A05:Lcom/meta/metaai/imagine/model/ImagineEditParams;

    iget-object v7, v7, Lcom/meta/metaai/imagine/model/ImagineEditParams;->A05:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v7, :cond_3

    iget-object v7, v7, Lcom/meta/metaai/imagine/model/MediaEditParams;->A09:Ljava/lang/String;

    :goto_0
    const/4 v14, 0x0

    const-string v19, ""

    const/16 v33, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v11, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move/from16 v34, v33

    move-object/from16 v18, v3

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v34}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/0UDz;LX/0ULa;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/017L;ZZ)V

    iget-object v10, v2, LX/0GSE;->A04:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v18

    new-instance v13, LX/0XeS;

    move-object v15, v11

    move-object/from16 v17, v9

    move/from16 v19, v33

    invoke-direct/range {v13 .. v19}, LX/0XeS;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v13, v7}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B(LX/0XeS;Ljava/lang/Integer;)V

    const/4 v15, 0x3

    new-instance v7, LX/0ajP;

    move-object v9, v7

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v14

    move v14, v4

    invoke-direct/range {v9 .. v15}, LX/0ajP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v7, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    iget-object v1, v2, LX/0GSE;->A08:Ljava/util/Map;

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    :goto_1
    iget v1, v0, LX/0ajh;->A04:I

    if-ge v4, v1, :cond_a

    iget-object v1, v0, LX/0ajh;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, LX/0ajh;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v1

    iput-object v5, v0, LX/0ajh;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0ajh;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0ajh;->A00:I

    iput v8, v0, LX/0ajh;->A01:I

    invoke-static {v7, v3, v1, v2, v0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_1

    return-object v6

    :cond_3
    const/4 v7, 0x0

    goto/16 :goto_0

    :cond_4
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_1

    :cond_5
    iget-object v5, v0, LX/0ajh;->A02:Ljava/lang/Object;

    check-cast v5, LX/1aA8;

    sget-object v6, LX/02cp;->A02:LX/02cp;

    iget v2, v0, LX/0ajh;->A01:I

    const/4 v8, 0x1

    if-eqz v2, :cond_9

    iget v4, v0, LX/0ajh;->A00:I

    iget-object v3, v0, LX/0ajh;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_7

    iget-object v2, v0, LX/0ajh;->A07:Ljava/lang/Object;

    check-cast v2, LX/0GT7;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-eqz v7, :cond_7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7, v9}, LX/0129;->A0C(Ljava/lang/Object;I)LX/017L;

    move-result-object v32

    iget-object v9, v0, LX/0ajh;->A08:Ljava/lang/String;

    sget-object v12, LX/0UDz;->A04:LX/0UDz;

    sget-object v13, LX/0ULa;->A03:LX/0ULa;

    iget-object v7, v2, LX/0GT7;->A06:Lcom/meta/metaai/imagine/model/MediaEditParams;

    if-eqz v7, :cond_8

    iget-object v7, v7, Lcom/meta/metaai/imagine/model/MediaEditParams;->A09:Ljava/lang/String;

    :goto_2
    const/4 v14, 0x0

    const-string v19, ""

    const/16 v33, 0x0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v31

    new-instance v11, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v7

    move-object/from16 v30, v14

    move/from16 v34, v33

    move-object/from16 v18, v3

    move-object/from16 v20, v9

    invoke-direct/range {v11 .. v34}, Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;-><init>(LX/0UDz;LX/0ULa;Lcom/meta/metaai/imagine/creation/model/PromptSummaryData;Lcom/meta/metaai/imagine/model/MediaEditE2eeParams;Lcom/meta/metaai/imagine/service/model/SuggestionsPromptMetadata;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/017L;ZZ)V

    iget-object v10, v2, LX/0GT7;->A03:Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;

    invoke-static {v4}, LX/0020;->A1O(I)Z

    move-result v18

    new-instance v13, LX/0XeS;

    move-object v15, v11

    move-object/from16 v17, v9

    move/from16 v19, v33

    invoke-direct/range {v13 .. v19}, LX/0XeS;-><init>(Lcom/meta/metaai/imagine/service/model/ImagineError;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Ljava/lang/String;ZZ)V

    invoke-static {v4}, LX/020p;->A0u(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v10, v13, v7}, Lcom/meta/metaai/imagine/creation/impl/data/ImagineEditRepository;->A0B(LX/0XeS;Ljava/lang/Integer;)V

    new-instance v7, LX/0ajP;

    move-object v9, v7

    move-object v10, v1

    move-object v11, v2

    move-object v12, v3

    move-object v13, v14

    move v14, v4

    move v15, v8

    invoke-direct/range {v9 .. v15}, LX/0ajP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;II)V

    sget-object v1, LX/01tu;->A00:LX/01tu;

    invoke-static {v1, v7, v5}, LX/02bz;->A01(LX/0NaO;LX/1aXn;LX/1aA8;)LX/02cj;

    move-result-object v7

    iget-object v1, v2, LX/0GT7;->A09:Ljava/util/Map;

    invoke-interface {v1, v3, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    add-int/lit8 v4, v4, 0x1

    :goto_3
    iget v1, v0, LX/0ajh;->A04:I

    if-ge v4, v1, :cond_a

    iget-object v1, v0, LX/0ajh;->A06:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v7, v0, LX/0ajh;->A05:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    invoke-static {}, LX/0821;->A0L()J

    move-result-wide v1

    iput-object v5, v0, LX/0ajh;->A02:Ljava/lang/Object;

    iput-object v3, v0, LX/0ajh;->A03:Ljava/lang/Object;

    iput v4, v0, LX/0ajh;->A00:I

    iput v8, v0, LX/0ajh;->A01:I

    invoke-static {v7, v3, v1, v2, v0}, LX/0BRb;->A11(Landroid/content/Context;Ljava/lang/String;JLX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_6

    return-object v6

    :cond_8
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x0

    goto :goto_3

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
