.class public final LX/0cLn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jrM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0cLn;->$t:I

    iput-object p1, p0, LX/0cLn;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHd(Ljava/lang/Exception;Ljava/util/List;)V
    .locals 5

    iget v0, p0, LX/0cLn;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0B41;

    sget-object v1, LX/0bZi;->A0I:Ljava/util/HashMap;

    iget-object v0, v2, LX/0B41;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    iget-object v0, v2, LX/0B41;->A01:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v1

    sget-object v0, LX/0bZi;->A0I:Ljava/util/HashMap;

    invoke-static {v0}, LX/081P;->A0q(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->containsAll(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bZi;

    iput-object v4, v0, LX/0bZi;->A0E:Ljava/util/HashMap;

    return-void

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iH1;

    invoke-static {p2, v2}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0iH1;->A01:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0iH1;->A03:LX/0WTP;

    if-nez v0, :cond_2

    :try_start_0
    iget-object v0, v1, LX/0iH1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZOQ;->A00(Ljava/lang/String;)LX/0WTP;

    move-result-object v0

    iput-object v0, v1, LX/0iH1;->A03:LX/0WTP;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    iget-object v0, v1, LX/0iH1;->A02:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void

    :pswitch_1
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SN3;

    invoke-static {p2, v2}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SN3;->A05:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0SN3;->A07:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0ByS;

    iget-object v0, v1, LX/0SN3;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A12(Ljava/lang/String;)Lorg/pytorch/executorch/Module;

    move-result-object v0

    invoke-static {v1, v0}, LX/0SN3;->A00(LX/0SN3;Lorg/pytorch/executorch/Module;)V

    return-void
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_2
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SM9;

    invoke-static {p2, v2}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SM9;->A01:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0SM9;->A02:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_2
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0ByS;

    iget-object v0, v1, LX/0SM9;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A12(Ljava/lang/String;)Lorg/pytorch/executorch/Module;

    move-result-object v0

    iput-object v0, v1, LX/0SM9;->A02:Lorg/pytorch/executorch/Module;

    return-void
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_3
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SN7;

    invoke-static {p2, v2}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SN7;->A02:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v1, LX/0SN7;->A03:Lorg/pytorch/executorch/Module;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_3
    sget-object v0, Lorg/pytorch/executorch/Module;->Companion:LX/0ByS;

    iget-object v0, v1, LX/0SN7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0C3B;->A12(Ljava/lang/String;)Lorg/pytorch/executorch/Module;

    move-result-object v0

    iput-object v0, v1, LX/0SN7;->A03:Lorg/pytorch/executorch/Module;

    return-void
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :pswitch_4
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-static {p2, v2}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A02:Ljava/lang/String;

    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    iget-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A03:LX/0WTP;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_4
    iget-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0ZOQ;->A00(Ljava/lang/String;)LX/0WTP;

    move-result-object v0

    iput-object v0, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A03:LX/0WTP;

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_5
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-static {p2, v1}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A01:Ljava/lang/String;

    iget-object v0, v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A02:LX/0WTP;

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0ZOQ;->A00(Ljava/lang/String;)LX/0WTP;

    move-result-object v0

    iput-object v0, v2, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A02:LX/0WTP;

    return-void

    :pswitch_6
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SLU;

    invoke-static {p2, v1}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SLU;->A02:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B41;

    iget-object v1, v0, LX/0B41;->A04:Ljava/util/Map;

    const-string v0, "llama2_tokenizer"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SLU;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0SLU;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0SLU;->A0B()Z

    return-void

    :pswitch_7
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0SLr;

    invoke-static {p2, v1}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SLr;->A02:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B41;

    iget-object v1, v0, LX/0B41;->A04:Ljava/util/Map;

    const-string v0, "llama2_tokenizer"

    invoke-static {v0, v1}, LX/021Q;->A0y(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0SLr;->A03:Ljava/lang/String;

    invoke-virtual {v2}, LX/0SLr;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, LX/0SLr;->A0B()Z

    return-void

    :pswitch_8
    const/4 v2, 0x0

    invoke-static {v2, p2}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SN2;

    invoke-static {p2, v2}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0SN2;->A01:Ljava/lang/String;

    iget-object v0, v1, LX/0SN2;->A02:LX/0WTP;

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/0SN2;->isReady()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_5
    iget-object v0, v1, LX/0SN2;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0ZOQ;->A00(Ljava/lang/String;)LX/0WTP;

    move-result-object v0

    iput-object v0, v1, LX/0SN2;->A02:LX/0WTP;

    return-void
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :pswitch_9
    const/4 v1, 0x0

    invoke-static {v1, p2}, LX/0C3B;->A1V(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v3, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SMW;

    invoke-static {p2, v1}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SMW;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {p2, v1}, LX/0C3B;->A0o(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0SMW;->A05:Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B41;

    iget-object v0, v0, LX/0B41;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x233c

    if-ge v1, v0, :cond_4

    :catch_0
    :catchall_0
    :cond_3
    return-void

    :cond_4
    invoke-virtual {v3}, LX/0R69;->A0A()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/0SMW;->A04:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0cLu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cLu;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0cLu;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0cLu;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0cLu;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->A00:LX/0khU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0SMW;->A02:Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;

    invoke-virtual {v1}, Lcom/aiplatform/processors/smartcrop/SaliencyDetectionProcessor;->Ege()V

    :cond_5
    iget-object v0, v3, LX/0SMW;->A05:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/02jc;->A00:LX/02jc;

    new-instance v2, LX/0cLu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0cLu;->A01:Ljava/util/List;

    iput-object v0, v2, LX/0cLu;->A02:Ljava/util/Map;

    invoke-static {}, LX/000H;->A0r()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0cLu;->A00:Ljava/util/List;

    invoke-static {}, LX/000H;->A0u()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0cLu;->A03:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->A00:LX/0khU;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0SMW;->A01:Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;

    invoke-virtual {v1}, Lcom/aiplatform/processors/segmentanything/SegmentAnythingOnDeviceProcessorV2;->Ege()V

    return-void

    :pswitch_a
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    if-eqz v0, :cond_7

    :cond_6
    new-instance v1, LX/0SIU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SIU;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v2, v1}, LX/0NAF;->resumeWith(Ljava/lang/Object;)V

    return-void

    :pswitch_b
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NAF;

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    if-eqz p1, :cond_6

    :cond_7
    new-instance v1, LX/0SIX;

    invoke-direct {v1, p1}, LX/0SIX;-><init>(Ljava/lang/Exception;)V

    goto :goto_1

    :pswitch_c
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SN5;

    invoke-static {v0, p2}, LX/0SN5;->A01(LX/0SN5;Ljava/util/List;)Z

    return-void

    :pswitch_d
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bvr;

    invoke-static {v0, p2}, LX/0Bvr;->A02(LX/0Bvr;Ljava/util/List;)Z

    return-void

    :pswitch_e
    invoke-static {p2}, LX/019I;->A0X(Ljava/lang/Object;)V

    invoke-static {p2}, LX/09Nn;->A1C(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B41;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0cLn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cMM;

    iget-object v0, v0, LX/0B41;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0cMM;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0cMM;->Egf(Z)V

    return-void

    :cond_8
    const-string v1, "Failed to load person segmentation model"

    const-string v0, "CutoutAiProcessor"

    invoke-static {v0, v1, p1}, LX/01oo;->A0E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_c
        :pswitch_d
        :pswitch_3
        :pswitch_9
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_e
    .end packed-switch
.end method
