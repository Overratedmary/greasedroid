.class public final LX/0ids;
.super LX/018r;
.source ""

# interfaces
.implements LX/1aXn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V
    .locals 1

    iput p5, p0, LX/0ids;->$t:I

    iput-object p3, p0, LX/0ids;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0ids;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ids;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/018r;-><init>(ILX/0NAF;)V

    return-void
.end method

.method public static A00(Ljava/util/List;)LX/0SIY;
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x1

    const/4 v6, 0x2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v7

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v6

    new-instance v5, LX/0apE;

    invoke-direct {v5, v2, v1, v0}, LX/0apE;-><init>(III)V

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v3

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v7

    invoke-interface {p0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v0, v0, v6

    new-instance v4, LX/0apE;

    invoke-direct {v4, v2, v1, v0}, LX/0apE;-><init>(III)V

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v3, v0, v3

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v2, v0, v7

    invoke-interface {p0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    aget v1, v0, v6

    new-instance v0, LX/0apE;

    invoke-direct {v0, v3, v2, v1}, LX/0apE;-><init>(III)V

    filled-new-array {v5, v4, v0}, [LX/0apE;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v0, "Colors"

    new-instance v1, LX/0SIY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SIY;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0SIY;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01([FII)Ljava/util/List;
    .locals 2

    const/4 v0, 0x1

    mul-int/lit16 v1, p1, 0x100

    sub-int/2addr v1, v0

    new-instance v0, LX/02be;

    invoke-direct {v0, p2, v1}, LX/02be;-><init>(II)V

    invoke-static {v0, p0}, LX/017v;->A0P(LX/02be;[F)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0NAF;)LX/0NAF;
    .locals 6

    iget v0, p0, LX/0ids;->$t:I

    move-object v4, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ids;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/0ids;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ids;->A00:Ljava/lang/Object;

    const/4 v5, 0x1

    :goto_0
    new-instance v0, LX/0ids;

    invoke-direct/range {v0 .. v5}, LX/0ids;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0NAF;I)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0ids;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0ids;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0ids;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0066;->A12(Ljava/lang/Object;Ljava/lang/Object;LX/018p;)LX/0NAF;

    move-result-object v1

    check-cast v1, LX/0ids;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0ids;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p0

    iget v0, v4, LX/0ids;->$t:I

    if-eqz v0, :cond_3

    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0ids;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;

    iget-object v0, v1, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->token:Ljava/lang/String;

    iget-object v8, v4, LX/0ids;->A02:Ljava/lang/String;

    iget-object v0, v4, LX/0ids;->A00:Ljava/lang/Object;

    check-cast v0, LX/05iG;

    if-eqz v0, :cond_2

    iget-object v4, v0, LX/05iG;->A12:Lcom/instagram/model/mediatype/MediaType;

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/05iG;->DKp()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v5

    iget-object v3, v0, LX/05iG;->A0W:LX/07dm;

    :goto_1
    sget-object v6, LX/0008;->A00:Ljava/lang/Integer;

    const/4 v9, -0x1

    const/4 v10, 0x0

    new-instance v2, LX/0G69;

    invoke-direct/range {v2 .. v10}, LX/0G69;-><init>(LX/07dm;Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZ)V

    iget-object v3, v1, Lcom/instagram/pendingmedia/service/impl/UploadQueueManager;->A0A:LX/0VUU;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08af;

    iget-object v2, v2, LX/0G69;->A05:Ljava/lang/String;

    const/16 v0, 0x83a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    invoke-interface {v3}, LX/0VUU;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08af;

    const/16 v0, 0x839

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/000H;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08af;->A08(Ljava/lang/String;)LX/08sg;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v5, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0f:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v3, 0x0

    goto :goto_1

    :cond_2
    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0X:Lcom/instagram/model/mediatype/MediaType;

    goto :goto_0

    :cond_3
    invoke-static/range {p1 .. p1}, LX/02qp;->A01(Ljava/lang/Object;)V

    iget-object v6, v4, LX/0ids;->A02:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/019I;->A0b(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    sget-object v1, LX/0ZOe;->A00:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_4
    new-instance v0, LX/0RTP;

    invoke-direct {v0, v6}, LX/0RTP;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v1, v4, LX/0ids;->A01:Ljava/lang/Object;

    check-cast v1, LX/0aJC;

    iget-boolean v0, v1, LX/0aJC;->A02:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    iget-object v1, v1, LX/0aJC;->A00:LX/0SLU;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SLU;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0SLU;->A02:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0SLU;->A0C()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0SLU;->A0B()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v12, v1, LX/0SLU;->A01:LX/0YQC;

    if-eqz v12, :cond_12

    iget-object v11, v1, LX/0SLU;->A04:Lorg/pytorch/executorch/Module;

    if-eqz v11, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_5
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YUP;

    instance-of v0, v1, LX/0RTP;

    if-eqz v0, :cond_5

    check-cast v1, LX/0RTP;

    iget-object v1, v1, LX/0RTP;->A00:Ljava/lang/String;

    const/4 v13, 0x2

    invoke-virtual {v12, v1}, LX/0YQC;->A03(Ljava/lang/String;)[J

    move-result-object v9

    const/16 v2, 0x200

    const-string v0, "Convert text "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to input tensor of size "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Text2FilterExecuTorchProcessor"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lorg/pytorch/executorch/Tensor;->Companion:LX/0CCZ;

    const-wide/16 v6, 0x200

    invoke-static {v13}, LX/0C3B;->A1b(I)[J

    move-result-object v1

    const/4 v0, 0x1

    aput-wide v6, v1, v0

    invoke-virtual {v3, v9, v1}, LX/0CCZ;->A08([J[J)LX/0jdy;

    move-result-object v1

    :try_start_0
    sget-object v0, Lorg/pytorch/executorch/EValue;->Companion:LX/0CCp;

    invoke-virtual {v0, v1}, LX/0CCp;->from(Lorg/pytorch/executorch/Tensor;)Lorg/pytorch/executorch/EValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/executorch/EValue;

    move-result-object v1

    const-string v0, "Text2Filter"

    invoke-static {v0, v11, v1}, LX/0CCx;->A00(Ljava/lang/String;Lorg/pytorch/executorch/Module;[Lorg/pytorch/executorch/EValue;)[Lorg/pytorch/executorch/EValue;

    move-result-object v1
    :try_end_0
    .catch Lcom/facebook/jni/CppException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    array-length v0, v1

    if-eqz v0, :cond_16

    invoke-static {v1, v5}, LX/0C4C;->A1a([Lorg/pytorch/executorch/EValue;I)[F

    move-result-object v13

    array-length v1, v13

    const/16 v0, 0x900

    if-lt v1, v0, :cond_f

    const/4 v9, 0x3

    new-array v7, v9, [I

    new-array v6, v9, [I

    new-array v3, v9, [I

    const/4 v2, 0x0

    :cond_6
    mul-int/lit16 v0, v2, 0x100

    add-int/lit8 v1, v2, 0x1

    invoke-static {v13, v1, v0}, LX/0ids;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0SLU;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v14, 0xff

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    aput v0, v7, v2

    add-int/lit8 v0, v2, 0x3

    mul-int/lit16 v15, v0, 0x100

    add-int/lit8 v0, v2, 0x4

    invoke-static {v13, v0, v15}, LX/0ids;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0SLU;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v14}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    aput v0, v6, v2

    add-int/lit8 v0, v2, 0x6

    mul-int/lit16 v14, v0, 0x100

    add-int/lit8 v0, v2, 0x7

    invoke-static {v13, v0, v14}, LX/0ids;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0SLU;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    aput v0, v3, v2

    move v2, v1

    if-lt v1, v9, :cond_6

    filled-new-array {v7, v6, v3}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ids;->A00(Ljava/util/List;)LX/0SIY;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_7
    const/16 v0, 0xff

    goto :goto_4

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/000H;->A0j(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0BSC;->A17(Ljava/lang/String;)LX/019u;

    move-result-object v1

    invoke-virtual {v6, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/019u;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    iget-object v0, v4, LX/0ids;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zu9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Zu9;->A00:LX/0ICG;

    goto/16 :goto_c

    :cond_b
    iget-object v1, v1, LX/0aJC;->A01:LX/0SLr;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0SLr;->A03:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-object v0, v1, LX/0SLr;->A02:Ljava/lang/String;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v1}, LX/0SLr;->A0C()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v1}, LX/0SLr;->A0B()Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v9, v1, LX/0SLr;->A01:LX/0YQC;

    if-eqz v9, :cond_12

    iget-object v7, v1, LX/0SLr;->A04:LX/0WTP;

    if-eqz v7, :cond_11

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_c
    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YUP;

    instance-of v0, v1, LX/0RTP;

    if-eqz v0, :cond_c

    check-cast v1, LX/0RTP;

    iget-object v1, v1, LX/0RTP;->A00:Ljava/lang/String;

    const/4 v6, 0x2

    invoke-virtual {v9, v1}, LX/0YQC;->A03(Ljava/lang/String;)[J

    move-result-object v3

    const/16 v2, 0x200

    const-string v0, "Convert text "

    invoke-static {v0, v1}, LX/000H;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to input tensor of size "

    invoke-static {v0, v1, v2}, LX/0020;->A0V(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "Text2FilterTorchScriptProcessor"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v11, 0x200

    invoke-static {v6}, LX/0C3B;->A1b(I)[J

    move-result-object v1

    const/4 v0, 0x1

    aput-wide v11, v1, v0

    invoke-static {v3, v1}, Lorg/pytorch/Tensor;->fromBlob([J[J)Lorg/pytorch/Tensor;

    move-result-object v0

    :try_start_1
    invoke-static {v0}, Lorg/pytorch/IValue;->from(Lorg/pytorch/Tensor;)Lorg/pytorch/IValue;

    move-result-object v0

    filled-new-array {v0}, [Lorg/pytorch/IValue;

    move-result-object v1

    const-string v0, "Text2FilterTorchScript"

    invoke-static {v0, v7, v1}, LX/0b0c;->A00(Ljava/lang/String;LX/0WTP;[Lorg/pytorch/IValue;)Lorg/pytorch/IValue;

    move-result-object v0
    :try_end_1
    .catch Lcom/facebook/jni/CppException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual {v0}, Lorg/pytorch/IValue;->toTensor()Lorg/pytorch/Tensor;

    move-result-object v0

    invoke-virtual {v0}, Lorg/pytorch/Tensor;->getDataAsFloatArray()[F

    move-result-object v13

    array-length v1, v13

    const-string v0, "Obtain generated color logits in size of "

    invoke-static {v0, v1}, LX/000H;->A0d(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_16

    const/16 v0, 0x900

    if-lt v1, v0, :cond_f

    const/4 v12, 0x3

    new-array v11, v12, [I

    new-array v6, v12, [I

    new-array v3, v12, [I

    const/4 v2, 0x0

    :cond_d
    mul-int/lit16 v0, v2, 0x100

    add-int/lit8 v1, v2, 0x1

    invoke-static {v13, v1, v0}, LX/0ids;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0SLr;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    const/16 v14, 0xff

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    aput v0, v11, v2

    add-int/lit8 v0, v2, 0x3

    mul-int/lit16 v15, v0, 0x100

    add-int/lit8 v0, v2, 0x4

    invoke-static {v13, v0, v15}, LX/0ids;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0SLr;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v14}, LX/0C3B;->A06(Ljava/lang/Number;I)I

    move-result v0

    aput v0, v6, v2

    add-int/lit8 v0, v2, 0x6

    mul-int/lit16 v14, v0, 0x100

    add-int/lit8 v0, v2, 0x7

    invoke-static {v13, v0, v14}, LX/0ids;->A01([FII)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0SLr;->A00(Ljava/lang/Iterable;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0033;->A0D(Ljava/lang/Number;)I

    move-result v0

    aput v0, v3, v2

    move v2, v1

    if-lt v1, v12, :cond_d

    filled-new-array {v11, v6, v3}, [[I

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0ids;->A00(Ljava/util/List;)LX/0SIY;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_e
    const/16 v0, 0xff

    goto :goto_6

    :cond_f
    const-string v0, "Invalid logits"

    goto :goto_8

    :catch_0
    move-exception v1

    const-string v0, "Text2Filter prediction java error: "

    goto :goto_7

    :catch_1
    move-exception v1

    const-string v0, "Text2Filter prediction native error: "

    :goto_7
    invoke-static {v1, v0, v2}, LX/0C5H;->A1O(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/0021;->A03(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_8

    :cond_10
    new-instance v1, LX/0CDJ;

    invoke-direct {v1, v10}, LX/0CDJ;-><init>(Ljava/util/List;)V

    goto :goto_9

    :cond_11
    const-string v0, "Empty color model"

    goto :goto_8

    :cond_12
    const-string v0, "Empty tokenizer model"

    goto :goto_8

    :cond_13
    const-string v0, "Fail to load color model"

    goto :goto_8

    :cond_14
    const-string v0, "Fail to load spm tokenizer"

    goto :goto_8

    :cond_15
    const-string v0, "Text2Filter is not ready"

    goto :goto_8

    :cond_16
    const-string v0, "Text2Filter prediction output is empty"

    invoke-static {v2, v0}, LX/01oo;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    :goto_8
    invoke-static {v0}, LX/0YUQ;->A00(Ljava/lang/String;)LX/0Z6J;

    move-result-object v1

    :goto_9
    instance-of v0, v1, LX/0CDJ;

    if-eqz v0, :cond_18

    check-cast v1, LX/0CDJ;

    iget-object v1, v1, LX/0CDJ;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0SIY;

    if-eqz v0, :cond_18

    invoke-static {v1, v5}, LX/09Nn;->A1J(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0SIY;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0SIY;

    if-eqz v1, :cond_1a

    iget-object v8, v1, LX/0SIY;->A01:Ljava/util/List;

    if-eqz v8, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v0

    const/4 v6, 0x3

    if-ne v0, v6, :cond_1a

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0apE;

    iget v0, v1, LX/0apE;->A02:I

    iget v3, v1, LX/0apE;->A01:I

    invoke-static {v0, v3}, LX/0C37;->A06(II)I

    move-result v2

    iget v1, v1, LX/0apE;->A00:I

    invoke-static {v0, v1}, LX/0C37;->A06(II)I

    move-result v0

    add-int/2addr v2, v0

    invoke-static {v3, v1}, LX/0C37;->A06(II)I

    move-result v0

    add-int/2addr v2, v0

    const/16 v0, 0x1e

    if-gt v2, v0, :cond_17

    add-int/lit8 v5, v5, 0x1

    goto :goto_a

    :cond_18
    iget-object v0, v4, LX/0ids;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zu9;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0Zu9;->A00:LX/0ICG;

    iget-object v1, v2, LX/0ICG;->A0B:Landroid/app/Activity;

    const v0, 0x7f1392d1

    goto :goto_d

    :cond_19
    invoke-static {v8}, LX/09Nn;->A1E(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0apE;

    if-eqz v2, :cond_1a

    iget v1, v2, LX/0apE;->A02:I

    iget v0, v2, LX/0apE;->A01:I

    add-int/2addr v1, v0

    iget v0, v2, LX/0apE;->A00:I

    add-int/2addr v1, v0

    div-int/2addr v1, v6

    add-int/lit16 v1, v1, -0xba

    const/4 v0, 0x2

    if-lt v5, v0, :cond_1e

    const/16 v0, -0x66

    if-lt v1, v0, :cond_1e

    const/16 v0, 0x19

    if-gt v1, v0, :cond_1e

    :cond_1a
    const/4 v0, 0x0

    :goto_b
    iget-object v1, v4, LX/0ids;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Zu9;

    if-nez v0, :cond_1b

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Zu9;->A00:LX/0ICG;

    :goto_c
    iget-object v1, v2, LX/0ICG;->A0B:Landroid/app/Activity;

    const v0, 0x7f1392d0

    :goto_d
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0gpL;

    invoke-direct {v0, v2, v1}, LX/0gpL;-><init>(LX/0ICG;Ljava/lang/String;)V

    :goto_e
    invoke-static {v0}, LX/01vh;->A01(Ljava/lang/Runnable;)V

    goto/16 :goto_2

    :cond_1b
    if-eqz v1, :cond_0

    if-eqz v8, :cond_1d

    iget-object v5, v1, LX/0Zu9;->A00:LX/0ICG;

    iget-object v0, v5, LX/0ICG;->A0e:LX/0IFi;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, LX/0IFi;->A01()V

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0apE;

    iget v2, v0, LX/0apE;->A02:I

    iget v1, v0, LX/0apE;->A01:I

    iget v0, v0, LX/0apE;->A00:I

    invoke-static {v4, v2}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {v4, v1}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    invoke-static {v4, v0}, LX/0033;->A1O(Ljava/util/AbstractCollection;I)V

    goto :goto_f

    :cond_1c
    iget-object v0, v5, LX/0ICG;->A0f:LX/0IFp;

    invoke-virtual {v0, v4}, LX/0IFp;->A00(Ljava/util/List;)V

    invoke-virtual {v0}, LX/0IFp;->G1u()V

    iget-object v0, v5, LX/0ICG;->A0X:LX/0IDi;

    invoke-virtual {v0}, LX/0IDi;->A02()V

    new-instance v0, LX/0gcY;

    invoke-direct {v0, v5}, LX/0gcY;-><init>(LX/0ICG;)V

    goto :goto_10

    :cond_1d
    iget-object v1, v1, LX/0Zu9;->A00:LX/0ICG;

    new-instance v0, LX/0gcX;

    invoke-direct {v0, v1}, LX/0gcX;-><init>(LX/0ICG;)V

    :goto_10
    check-cast v0, Ljava/lang/Runnable;

    goto :goto_e

    :cond_1e
    const/4 v0, 0x1

    goto :goto_b
.end method
