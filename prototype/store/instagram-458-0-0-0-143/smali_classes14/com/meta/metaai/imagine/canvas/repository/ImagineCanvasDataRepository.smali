.class public final Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0UCU;

.field public final A01:LX/0dAN;

.field public final A02:LX/0Uv0;

.field public final A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

.field public final A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

.field public final A05:Ljava/lang/String;

.field public final A06:LX/1aA8;

.field public final A07:LX/021X;

.field public final A08:LX/021X;

.field public final A09:LX/1aYm;

.field public final A0A:LX/1aYm;

.field public final A0B:Z

.field public final A0C:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0dAN;Lcom/meta/metaai/imagine/model/ImageAspectRatio;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;LX/0UCU;Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/1aA8;)V
    .locals 11

    const/4 v10, 0x0

    const/4 v9, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A01:LX/0dAN;

    move-object/from16 v0, p10

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06:LX/1aA8;

    iput-object p3, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    move-object/from16 v0, p5

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0C:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    move-object/from16 v3, p6

    iput-object v3, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0E:Ljava/lang/String;

    move-object/from16 v0, p7

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0D:Ljava/lang/String;

    iput-object p2, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A03:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    move-object/from16 v0, p8

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A05:Ljava/lang/String;

    const v0, 0x340c7

    invoke-static {p1, v0}, LX/03lr;->A03(LX/0dAN;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Uv0;

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02:LX/0Uv0;

    invoke-static {p1}, LX/0XrO;->A0A(LX/0dAN;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0B:Z

    sget-object v0, LX/0ZyS;->A00:LX/0ZyS;

    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/021X;

    const/4 v6, 0x0

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A09:LX/1aYm;

    if-eqz p6, :cond_0

    if-eqz p9, :cond_0

    invoke-static/range {p9 .. p9}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Wyv;

    sget-object v8, LX/0008;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0XeR;

    move-object v7, v6

    invoke-direct/range {v4 .. v10}, LX/0XeR;-><init>(LX/0Wyv;LX/0WyQ;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    new-instance v0, LX/0Wry;

    invoke-direct {v0, v3, v2, v9}, LX/0Wry;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-static {v0}, LX/03wk;->A01(Ljava/lang/Object;)LX/01Bp;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/021X;

    invoke-static {v0}, LX/020p;->A1I(LX/1aYm;)LX/03xf;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0A:LX/1aYm;

    if-nez p4, :cond_2

    sget-object p4, LX/0UCU;->A04:LX/0UCU;

    :cond_2
    iput-object p4, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A00:LX/0UCU;

    return-void
.end method

.method public static final A00(LX/0UcW;LX/0Wry;)LX/0Wry;
    .locals 9

    instance-of v0, p0, LX/0TRM;

    if-eqz v0, :cond_0

    check-cast p0, LX/0TRM;

    iget-object v1, p0, LX/0TRM;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0355;->A0E(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0020;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wyv;

    iget-object v0, v4, LX/0Wyv;->A04:Ljava/lang/String;

    sget-object v7, LX/0008;->A01:Ljava/lang/Integer;

    const/4 v5, 0x0

    const/4 p0, 0x0

    const/4 v8, 0x1

    new-instance v3, LX/0XeR;

    move-object v6, v5

    invoke-direct/range {v3 .. v9}, LX/0XeR;-><init>(LX/0Wyv;LX/0WyQ;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v0, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    instance-of v0, p0, LX/0TRA;

    if-eqz v0, :cond_b

    const/4 v6, 0x1

    sget-object v5, LX/0008;->A0C:Ljava/lang/Integer;

    check-cast p0, LX/0TRA;

    iget-object v4, p0, LX/0TRA;->A00:Lcom/meta/metaai/imagine/service/model/ImagineError;

    const/4 v2, 0x0

    const/4 v7, 0x0

    new-instance v1, LX/0XeR;

    move-object v3, v2

    invoke-direct/range {v1 .. v7}, LX/0XeR;-><init>(LX/0Wyv;LX/0WyQ;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V

    const-string v0, "-1"

    invoke-static {v0, v1}, LX/0225;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/017L;

    move-result-object v0

    invoke-static {v0}, LX/01yv;->A05([LX/017L;)Ljava/util/LinkedHashMap;

    move-result-object v5

    goto :goto_1

    :cond_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5, v2}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    :goto_1
    iget-object v0, p1, LX/0Wry;->A01:Ljava/util/List;

    invoke-static {v0}, LX/09Nn;->A1S(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v3, 0x0

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_2

    invoke-static {}, LX/018B;->A0E()V

    invoke-static {}, LX/0003;->createAndThrow()LX/0003;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v0, LX/0XeR;

    iget-object v0, v0, LX/0XeR;->A00:LX/0Wyv;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0Wyv;->A04:Ljava/lang/String;

    :goto_3
    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move v3, v2

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/018B;->A0C(Ljava/util/Collection;)LX/02be;

    move-result-object v0

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/05QA;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/000H;->A04(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XeR;

    iget-object v1, v0, LX/0XeR;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/0225;->A06(Ljava/util/Iterator;)I

    move-result v2

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/09Nn;->A10(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v5}, LX/019Y;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_9
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v5}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    iget-object v2, p1, LX/0Wry;->A00:Ljava/lang/String;

    iget-boolean v1, p1, LX/0Wry;->A02:Z

    invoke-static {v4}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Wry;

    invoke-direct {v0, v2, v4, v1}, LX/0Wry;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_b
    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 14

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/021X;

    :cond_0
    invoke-interface {v4}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0Wry;

    const/4 v0, 0x0

    if-eqz v6, :cond_4

    iget-object v1, v6, LX/0Wry;->A01:Ljava/util/List;

    invoke-static {v1}, LX/000H;->A0s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XeR;

    iget-object v9, v2, LX/0XeR;->A00:LX/0Wyv;

    if-eqz v9, :cond_2

    iget-object v1, v9, LX/0Wyv;->A04:Ljava/lang/String;

    :goto_1
    move-object/from16 v8, p2

    invoke-static {v1, v8}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    move-object v12, p1

    :goto_2
    iget-object v11, v2, LX/0XeR;->A02:Lcom/meta/metaai/imagine/service/model/ImagineError;

    iget-boolean v13, v2, LX/0XeR;->A04:Z

    iget-object v10, v2, LX/0XeR;->A01:LX/0WyQ;

    iget-boolean p0, v2, LX/0XeR;->A05:Z

    new-instance v8, LX/0XeR;

    invoke-direct/range {v8 .. v14}, LX/0XeR;-><init>(LX/0Wyv;LX/0WyQ;Lcom/meta/metaai/imagine/service/model/ImagineError;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v12, v2, LX/0XeR;->A03:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    move-object v1, v0

    goto :goto_1

    :cond_3
    iget-object v2, v6, LX/0Wry;->A00:Ljava/lang/String;

    iget-boolean v1, v6, LX/0Wry;->A02:Z

    invoke-static {v3}, LX/019I;->A0Y(Ljava/lang/Object;)V

    new-instance v0, LX/0Wry;

    invoke-direct {v0, v2, v3, v1}, LX/0Wry;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    :cond_4
    invoke-interface {v4, v5, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A02(LX/0NAF;)Ljava/lang/Enum;
    .locals 6

    const/16 v3, 0x2d

    instance-of v0, p1, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0ahy;

    iget v0, v5, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0ahy;->A00:I

    :goto_0
    iget-object v1, v5, LX/0ahy;->A01:Ljava/lang/Object;

    sget-object v4, LX/02cp;->A02:LX/02cp;

    iget v3, v5, LX/0ahy;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ahy;

    invoke-direct {v5, p0, p1, v3}, LX/0ahy;-><init>(Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    iput v2, v5, LX/0ahy;->A00:I

    new-instance v1, Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/0dAN;

    invoke-virtual {v1, v0, v5}, Lcom/meta/metaai/imagine/memu/impl/FoaImagineMemuProfileChecker;->A00(LX/0dAN;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_5

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/000H;->A1K(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v4, LX/0UCU;->A02:LX/0UCU;

    return-object v4

    :cond_4
    sget-object v4, LX/0UCU;->A03:LX/0UCU;

    return-object v4

    :cond_5
    sget-object v4, LX/0UCU;->A04:LX/0UCU;

    return-object v4
.end method

.method public final A03(Landroid/graphics/Bitmap;LX/0XlR;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p2

    move-object/from16 v2, p3

    const/4 v1, 0x4

    move-object/from16 v15, p4

    instance-of v0, v15, LX/0ahw;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v13, v15

    check-cast v13, LX/0ahw;

    iget v0, v13, LX/0ahw;->$t:I

    if-ne v0, v1, :cond_0

    iget v4, v13, LX/0ahw;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v13, LX/0ahw;->A00:I

    :goto_0
    iget-object v8, v13, LX/0ahw;->A04:Ljava/lang/Object;

    sget-object v9, LX/02cp;->A02:LX/02cp;

    iget v3, v13, LX/0ahw;->A00:I

    const/4 v10, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v10, :cond_4

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v17, 0x2a

    new-instance v13, LX/0ahw;

    move/from16 v18, v17

    move/from16 v16, v1

    invoke-direct/range {v13 .. v18}, LX/0ahw;-><init>(Ljava/lang/Object;LX/0NAF;III)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v7, v14, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/021X;

    :cond_2
    invoke-interface {v7}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, LX/018G;->A00:LX/018G;

    const/4 v3, 0x0

    new-instance v0, LX/0Wry;

    invoke-direct {v0, v2, v4, v3}, LX/0Wry;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v7, v6, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-object v2, v13, LX/0ahw;->A01:Ljava/lang/Object;

    iput-object v5, v13, LX/0ahw;->A03:Ljava/lang/Object;

    iput v10, v13, LX/0ahw;->A00:I

    move-object/from16 v3, p1

    if-nez p1, :cond_3

    const/4 v8, 0x0

    :goto_1
    if-ne v8, v9, :cond_5

    return-object v9

    :cond_3
    iget-object v0, v14, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    invoke-virtual {v0, v3, v13}, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00(Landroid/graphics/Bitmap;LX/0NAF;)Ljava/lang/Object;

    move-result-object v8

    goto :goto_1

    :cond_4
    iget-object v5, v13, LX/0ahw;->A03:Ljava/lang/Object;

    check-cast v5, LX/0XlR;

    iget-object v2, v13, LX/0ahw;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_5
    const/4 v3, 0x0

    if-nez v8, :cond_6

    invoke-static {v5}, LX/0XlR;->A00(LX/0XlR;)V

    const-string v0, "image_upload_failed"

    invoke-static {v5, v0}, LX/0XlR;->A01(LX/0XlR;Ljava/lang/String;)V

    new-instance v0, LX/01uj;

    invoke-direct {v0, v3}, LX/01uj;-><init>(LX/01uh;)V

    return-object v0

    :cond_6
    invoke-static {v5}, LX/0XlR;->A00(LX/0XlR;)V

    const-string v4, "image_upload_success"

    const-string v0, "suggested"

    const/4 v6, 0x0

    invoke-static {v5, v4, v0, v6}, LX/0XlR;->A02(LX/0XlR;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v7, v14, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    sget-object v17, Lcom/meta/metaai/imagine/model/ImageAspectRatio;->A04:Lcom/meta/metaai/imagine/model/ImageAspectRatio;

    sget-object v0, LX/0TNy;->A00:LX/0TNy;

    invoke-static {}, LX/0066;->A0r()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v10}, LX/019I;->A0b(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00qj;

    const-string v0, "image_handle"

    invoke-static {v5, v8, v0}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v13

    const-string v0, "prompt"

    invoke-static {v13, v2, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x9af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "intent"

    invoke-static {v13, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "is_initial_request"

    invoke-static {v13, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, "num_images"

    invoke-static {v13, v3, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "orientation"

    invoke-static {v13, v3, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "prompt_id"

    invoke-static {v13, v3, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v13, v0, v9}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v17 .. v17}, LX/0Xrp;->A09(Lcom/meta/metaai/imagine/model/ImageAspectRatio;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v8}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, LX/0BSD;->A0H(Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)LX/06uq;

    move-result-object v11

    const-string v0, "INTENTS"

    const-string v12, "surface"

    invoke-virtual {v11, v12, v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A08:Z

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A02:LX/0dAN;

    invoke-static {v0}, LX/019I;->A0X(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    const-string v0, "IMAGE_MODELS_3P_ENABLED"

    :goto_2
    filled-new-array {v0, v3, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/017v;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v1, v3

    :cond_7
    const-string v0, "wa_client_capabilities"

    invoke-virtual {v11, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->put(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A04:Ljava/lang/String;

    invoke-static {v0, v6}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v12}, LX/020p;->A0E(LX/00qj;Ljava/lang/Object;Ljava/lang/String;)LX/00Yz;

    move-result-object v9

    iget-object v1, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A05:Ljava/lang/String;

    if-eqz v1, :cond_8

    const-string v0, "surface_string_override"

    invoke-static {v9, v1, v0}, LX/00Yz;->A00(LX/00Yz;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, LX/0Vqa;->A00()LX/0YTA;

    move-result-object v8

    iget-object v6, v8, LX/0YTA;->A02:LX/06ui;

    const-string v5, "params"

    iget-object v1, v6, LX/06ui;->A00:LX/06uq;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v13, v5}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v10, v8, LX/0YTA;->A00:Z

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()LX/00Yz;

    move-result-object v0

    invoke-virtual {v0, v9, v12}, LX/00Yz;->A0F(LX/00Tn;Ljava/lang/String;)V

    iput-boolean v10, v8, LX/0YTA;->A01:Z

    const-string v0, "entrypoint_params"

    invoke-virtual {v6, v11, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "gen_ai_prompt_submission_event_id"

    invoke-virtual {v6, v0, v4}, LX/06ui;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, LX/0YTA;->A00()Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v1

    iget v0, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A00:I

    invoke-virtual {v1, v0}, Lcom/facebook/pando/PandoGraphQLRequest;->setNetworkTimeoutSeconds(I)LX/01RQ;

    move-result-object v1

    iget-object v0, v7, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03:LX/0WiQ;

    iget-object v0, v0, LX/0WiQ;->A00:LX/0aHi;

    invoke-static {v0, v1}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v16

    const/16 v20, 0x2

    new-instance v15, LX/0aZd;

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    invoke-direct/range {v15 .. v20}, LX/0aZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/16 v1, 0x13

    new-instance v0, LX/0E3f;

    invoke-direct {v0, v14, v3, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v15}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, v14, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0

    :cond_9
    move-object v0, v3

    goto :goto_2
.end method

.method public final A04(LX/0UEk;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;
    .locals 12

    const/16 v3, 0x30

    move-object/from16 v4, p4

    instance-of v0, v4, LX/0ahy;

    if-eqz v0, :cond_0

    move-object v11, v4

    check-cast v11, LX/0ahy;

    iget v0, v11, LX/0ahy;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v11, LX/0ahy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v11, LX/0ahy;->A00:I

    :goto_0
    iget-object v1, v11, LX/0ahy;->A02:Ljava/lang/Object;

    sget-object v0, LX/02cp;->A02:LX/02cp;

    iget v3, v11, LX/0ahy;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/000H;->A0S()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0ahy;

    invoke-direct {v11, p0, v4, v3}, LX/0ahy;-><init>(Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;LX/0NAF;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0C:Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;

    if-eqz v3, :cond_8

    move-object v4, p2

    if-eqz p2, :cond_8

    move-object v5, p3

    if-eqz p3, :cond_8

    invoke-static {p1}, LX/0XDh;->A00(LX/0UEk;)Ljava/lang/String;

    move-result-object v6

    const/4 v9, 0x0

    iput v2, v11, LX/0ahy;->A00:I

    const-string v7, "IMAGINE"

    const-string v8, "FOA_INTENTS"

    move-object v10, v9

    invoke-virtual/range {v3 .. v11}, Lcom/meta/metaai/shared/feedback/data/MetaAIFeedbackNetworkService;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0NAF;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_3

    return-object v0

    :cond_2
    invoke-static {v1}, LX/02qp;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0LP1;

    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_6

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    check-cast v0, LX/0iUF;

    invoke-virtual {v0}, LX/0iUF;->A00()LX/0iTx;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06Sg;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x14c868fb

    invoke-interface {v1, v0}, LX/08lS;->BPL(I)Z

    move-result v0

    if-ne v0, v2, :cond_5

    :goto_1
    invoke-static {v2}, LX/020p;->A0m(Z)LX/03si;

    move-result-object v1

    :cond_4
    instance-of v0, v1, LX/03si;

    if-eqz v0, :cond_7

    check-cast v1, LX/03si;

    iget-object v0, v1, LX/03si;->A00:Ljava/lang/Object;

    return-object v0

    :cond_5
    const/4 v2, 0x0

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_4

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/04mB;

    if-nez v0, :cond_8

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/0033;->A0j()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;IZZ)LX/01uh;
    .locals 8

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/019I;->A0b(Ljava/lang/Object;I)V

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A08:LX/021X;

    :cond_0
    invoke-interface {v3}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/018G;->A00:LX/018G;

    new-instance v0, LX/0Wry;

    invoke-direct {v0, p1, v1, v4}, LX/0Wry;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-interface {v3, v2, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    new-instance v7, LX/0VLc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object p1, v7, LX/0VLc;->A01:Ljava/lang/String;

    iput v0, v7, LX/0VLc;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x1

    new-instance v5, LX/0akN;

    move-object p1, v6

    invoke-direct/range {v5 .. v12}, LX/0akN;-><init>(LX/0caG;LX/0VLc;Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;LX/0NAF;IZZ)V

    invoke-static {v5}, LX/04ci;->A01(LX/1aXn;)LX/01Bl;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0E3f;

    invoke-direct {v0, p0, v6, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v3

    new-instance v2, LX/0F5S;

    invoke-direct {v2, p0, v6, v4}, LX/0F5S;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    const/16 v0, 0xa

    new-instance v1, LX/09Lu;

    invoke-direct {v1, v3, v2, v0}, LX/09Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    return-object v0
.end method

.method public final A06()V
    .locals 6

    iget-object v5, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A02:LX/0Uv0;

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0A:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wry;

    iget-object v3, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0E:Ljava/lang/String;

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A00:LX/0UCU;

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A09:LX/1aYm;

    invoke-interface {v0}, LX/1aYm;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0caa;

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A0D:Ljava/lang/String;

    iput-object v4, v5, LX/0Uv0;->A02:LX/0Wry;

    iput-object v3, v5, LX/0Uv0;->A07:Ljava/lang/String;

    iput-object v2, v5, LX/0Uv0;->A06:LX/0UCU;

    iput-object v1, v5, LX/0Uv0;->A04:LX/0caa;

    iput-object v0, v5, LX/0Uv0;->A08:Ljava/lang/String;

    return-void
.end method

.method public final A07(Ljava/util/List;)V
    .locals 7

    iget-object v2, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A07:LX/021X;

    :cond_0
    invoke-interface {v2}, LX/021X;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ZyS;->A00:LX/0ZyS;

    invoke-interface {v2, v1, v0}, LX/021X;->AVO(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A04:Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;

    invoke-static {v4}, LX/0BSD;->A0H(Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)LX/06uq;

    move-result-object v2

    invoke-static {v2, v4}, LX/0BSD;->A10(Lcom/facebook/graphql/calls/GraphQlCallInput;Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;)V

    :try_start_0
    const-class v1, LX/0XB1;

    const-string v0, "create"

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0225;->A0a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.meta.metaai.imagine.graphql.model.GenAIImagineInspirationCanvasAPIQuery.BuilderForEntrypointParams"

    invoke-static {v6, v0}, LX/019I;->A0g(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0YNn;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v5, v6, LX/0YNn;->A02:LX/06ui;

    const-string v0, "entrypoint_params"

    invoke-virtual {v5, v2, v0}, LX/06ui;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const/4 v2, 0x1

    iput-boolean v2, v6, LX/0YNn;->A00:Z

    invoke-static {}, LX/0AtB;->A0w()Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x75

    invoke-static {v0}, LX/0S4T;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v1}, LX/06ui;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    iput-boolean v2, v6, LX/0YNn;->A01:Z

    const-string v0, "supported_suggestion_styles"

    invoke-virtual {v5, v0, p1}, LX/06ui;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6}, LX/0YNn;->build()LX/01RQ;

    move-result-object v2

    const-wide/16 v0, 0x1f4

    invoke-interface {v2, v0, v1}, LX/01RQ;->setFreshCacheAgeMs(J)LX/01RQ;

    const-wide/16 v0, 0xbb8

    invoke-interface {v2, v0, v1}, LX/01RQ;->setMaxToleratedCacheAgeMs(J)LX/01RQ;

    iget-object v0, v4, Lcom/meta/metaai/imagine/service/ImagineCanvasNetworkService;->A03:LX/0WiQ;

    iget-object v0, v0, LX/0WiQ;->A00:LX/0aHi;

    invoke-static {v0, v2}, LX/0Vw0;->A00(LX/0aHi;LX/01RQ;)LX/04cj;

    move-result-object v1

    const/16 v0, 0x9

    new-instance v2, LX/0aZP;

    invoke-direct {v2, v1, v4, v0}, LX/0aZP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0E3f;

    invoke-direct {v0, p0, v3, v1}, LX/0E3f;-><init>(Ljava/lang/Object;LX/0NAF;I)V

    invoke-static {v0, v2}, LX/020p;->A0R(LX/1aXn;LX/0q8D;)LX/09Lu;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/metaai/imagine/canvas/repository/ImagineCanvasDataRepository;->A06:LX/1aA8;

    invoke-static {v0, v1}, LX/04dp;->A03(LX/1aA8;LX/0q8D;)Lkotlinx/coroutines/StandaloneCoroutine;

    return-void

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_1

    throw v1

    :cond_1
    invoke-static {v1}, LX/0821;->A18(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
