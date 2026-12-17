.class public final LX/0RZ3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0kgL;


# instance fields
.field public A00:LX/0LWP;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public static final A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0T2a;)V
    .locals 3

    const/16 v1, 0x69

    iget-object v0, p1, LX/0T2a;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {p0, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    iget-object v2, p1, LX/034O;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    invoke-virtual {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->getFilterName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "normal"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x6a

    if-eqz v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {p0, v2, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0T2a;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    iget-boolean v0, p0, LX/0RZ3;->A05:Z

    if-eqz v0, :cond_18

    if-eqz p1, :cond_4

    iget-object v1, p1, LX/0T2a;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {p2, p4}, LX/0RXC;->A0A(Ljava/lang/String;)LX/0kfd;

    move-result-object v3

    instance-of v0, v3, LX/0Ccc;

    const/4 v4, 0x0

    if-eqz v0, :cond_4

    check-cast v3, LX/0Ccc;

    if-eqz v3, :cond_4

    invoke-virtual {p2, v1}, LX/0RXC;->A08(Ljava/lang/String;)LX/0Ccc;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v2, p1, LX/0T2a;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    if-eqz v2, :cond_4

    invoke-virtual {p2, p3}, LX/0RXC;->A0D(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, LX/0RXC;->A0C(Ljava/lang/String;)V

    const-string v1, "mask"

    invoke-virtual {v0}, LX/0Ccc;->A00()Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;->A0B(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/String;)V

    invoke-virtual {v3, p3}, LX/0Ccc;->BwA(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_0

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-nez v2, :cond_1

    :cond_0
    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    :cond_1
    const/16 v0, 0x68

    invoke-virtual {v2, v4, v0}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    invoke-static {v2, p1}, LX/0RZ3;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0T2a;)V

    iget-object v0, p1, LX/034O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_17

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_3
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto/16 :goto_4

    :cond_4
    iget-boolean v0, p0, LX/0RZ3;->A04:Z

    if-eqz v0, :cond_e

    invoke-virtual {p2, p4}, LX/0RXC;->A0A(Ljava/lang/String;)LX/0kfd;

    move-result-object v5

    if-eqz v5, :cond_18

    instance-of v0, v5, LX/0Ccc;

    if-eqz v0, :cond_18

    if-nez p1, :cond_5

    check-cast v5, LX/0Ccc;

    invoke-virtual {v5, p4}, LX/0Ccc;->A07(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, LX/0Ccc;->Gvx(Ljava/lang/String;)Z

    invoke-virtual {p2, p3}, LX/0RXC;->A0D(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_5
    const/4 v0, 0x0

    invoke-virtual {p2, p4, v0}, LX/0RXC;->A04(Ljava/lang/String;I)I

    move-result v2

    move-object v4, v5

    check-cast v4, LX/0Ccc;

    invoke-virtual {v4, p3}, LX/0Ccc;->BwA(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v3

    invoke-virtual {p2, p3}, LX/0RXC;->A05(Ljava/lang/String;)LX/0RuI;

    move-result-object v0

    const/4 v9, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kfO;

    :goto_0
    instance-of v0, v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_7

    instance-of v0, v1, LX/0cfs;

    if-eqz v0, :cond_7

    check-cast v1, LX/0cfs;

    iget-object v1, v1, LX/0cfs;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0T2a;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/019I;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    check-cast v3, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v3, p1}, LX/0RZ3;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0T2a;)V

    return-void

    :cond_6
    move-object v1, v9

    goto :goto_0

    :cond_7
    invoke-virtual {p2, p3}, LX/0RXC;->A0D(Ljava/lang/String;)V

    sget-object v3, LX/0008;->A00:Ljava/lang/Integer;

    invoke-virtual {p2, v3, p3, p4, v2}, LX/0RXC;->A07(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)LX/0Ccc;

    move-result-object v10

    const-string v2, "back"

    const/4 v1, 0x0

    new-instance v0, LX/0Ccd;

    invoke-direct {v0, v1, v1, p3, v2}, LX/0Ccd;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/0Ccc;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, LX/0Ccc;->A08:LX/0Ccd;

    iget-boolean v0, p0, LX/0RZ3;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/0RZ3;->A00:LX/0LWP;

    iget-object v1, p1, LX/0T2a;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0LWP;->A02:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kiM;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0kiM;->BsE()Landroid/os/Handler;

    move-result-object v9

    :cond_8
    :goto_1
    invoke-virtual {p2, p3}, LX/0RXC;->A05(Ljava/lang/String;)LX/0RuI;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v7, p1, LX/0T2a;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0RZ3;->A00:LX/0LWP;

    iget-object v2, p0, LX/0RZ3;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0RZ3;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/019I;->A0R(Ljava/lang/Object;)V

    invoke-static {v2}, LX/019I;->A0T(Ljava/lang/Object;)V

    invoke-static {v0}, LX/019I;->A0U(Ljava/lang/Object;)V

    new-instance v1, LX/0cfs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0cfs;->A02:LX/0RXC;

    iput-object v10, v1, LX/0cfs;->A05:LX/0Ccc;

    iput-object p3, v1, LX/0cfs;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0cfs;->A07:Ljava/lang/String;

    iput-object v6, v1, LX/0cfs;->A01:LX/0LWP;

    iput-object v9, v1, LX/0cfs;->A00:Landroid/os/Handler;

    iput-object v2, v1, LX/0cfs;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0cfs;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/0RuI;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    invoke-static {v2, p1}, LX/0RZ3;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0T2a;)V

    iget-object v0, p1, LX/034O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_a
    const/4 v9, 0x0

    goto :goto_1

    :cond_b
    sget-object v3, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_c
    sget-object v3, LX/0008;->A0Y:Ljava/lang/Integer;

    :cond_d
    :goto_2
    invoke-virtual {v4, p3}, LX/0Ccc;->A07(Ljava/lang/String;)V

    invoke-interface {v5, v2, v3, p3}, LX/0kfd;->HHA(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    invoke-virtual {p2, p4}, LX/0RXC;->A0A(Ljava/lang/String;)LX/0kfd;

    move-result-object v3

    if-eqz v3, :cond_18

    if-nez p1, :cond_f

    invoke-interface {v3, p3}, LX/0kfd;->Gvx(Ljava/lang/String;)Z

    goto :goto_5

    :cond_f
    invoke-interface {v3, p3}, LX/0kfd;->BwA(Ljava/lang/String;)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v2

    instance-of v0, v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-eqz v0, :cond_10

    check-cast v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    if-nez v2, :cond_11

    :cond_10
    new-instance v2, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-direct {v2}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;-><init>()V

    :cond_11
    const/16 v4, 0x68

    invoke-virtual {v2, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A00(I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    iget-object v1, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0T2a;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    iget-object v1, p1, LX/0T2a;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;

    invoke-direct {v0, v1}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/ExternalRenderFilterModel;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v4}, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;->A02(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;I)V

    :cond_13
    invoke-static {v2, p1}, LX/0RZ3;->A00(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0T2a;)V

    iget-object v0, p1, LX/034O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    if-eqz v1, :cond_15

    const/4 v0, 0x1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    invoke-static {}, LX/0020;->A0j()Lkotlin/NoWhenBranchMatchedException;

    move-result-object v0

    throw v0

    :cond_14
    sget-object v0, LX/0008;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_15
    sget-object v0, LX/0008;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_16
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_3
    invoke-interface {v3, v2, v0, p3}, LX/0kfd;->HHA(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_5

    :cond_17
    sget-object v0, LX/0008;->A0Y:Ljava/lang/Integer;

    :goto_4
    invoke-virtual {v3, v2, v0, p3}, LX/0Ccc;->HHA(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {p2}, LX/0RXC;->A0B()V

    return-void

    :cond_18
    return-void
.end method

.method public final AAv(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p1, p4, p5}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T2a;

    if-eqz v0, :cond_0

    check-cast p1, LX/0T2a;

    invoke-virtual {p0, p1, p2, p4, p5}, LX/0RZ3;->A01(LX/0T2a;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge EgN(LX/0LWO;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge G1c()V
    .locals 0

    return-void
.end method

.method public final bridge Gtt(LX/0LWO;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final Gvp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p2, p1, p3, p4}, LX/0ArC;->A1R(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T2a;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p2, p3, p4}, LX/0RZ3;->A01(LX/0T2a;LX/0RXC;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final bridge HwA(LX/0RXC;LX/0QNj;Ljava/lang/Long;IIIIZZ)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final isEffectSupported(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;)Z
    .locals 1

    invoke-static {p1}, LX/019I;->A0X(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0T2a;

    return v0
.end method
